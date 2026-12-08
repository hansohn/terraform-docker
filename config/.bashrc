# ~/.bashrc: executed by bash(1) for non-login shells.

# Stop here if the shell is not interactive.
case $- in
  *i*) ;;
  *) return ;;
esac

# Coloured prompt: green user@host, blue working directory.
PS1='\[\e[1;32m\]\u@\h\[\e[0m\]:\[\e[1;34m\]\w\[\e[0m\]\$ '

# Coloured ls output.
export LS_OPTIONS='--color=auto'
eval "$(dircolors -b)"
alias ls='ls $LS_OPTIONS'
alias ll='ls $LS_OPTIONS -l'
alias l='ls $LS_OPTIONS -lA'
