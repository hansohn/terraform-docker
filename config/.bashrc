# ~/.bashrc: executed by bash(1) for non-login shells.

# Stop here if the shell is not interactive.
case $- in
  *i*) ;;
  *) return ;;
esac

# Coloured prompt from Debian's /etc/skel/.bashrc: green user@host,
# blue working directory.
PS1='${debian_chroot:+($debian_chroot)}\[\033[01;32m\]\u@\h\[\033[00m\]:\[\033[01;34m\]\w\[\033[00m\]\$ '

# Coloured ls output.
export LS_OPTIONS='--color=auto'
eval "$(dircolors -b)"
alias ls='ls $LS_OPTIONS'
alias ll='ls $LS_OPTIONS -l'
alias l='ls $LS_OPTIONS -lA'
