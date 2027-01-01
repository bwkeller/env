export ZSH="$HOME/.oh-my-zsh"
ZSH_THEME="af-magic"
ZSH_CUSTOM=~/env/zsh
COMPLETION_WAITING_DOTS=true
ENABLE_CORRECTION=true

plugins=(git pip python virtualenv colored-man-pages direnv pass ssh-agent tailscale tmux profiles)

source $ZSH/oh-my-zsh.sh

alias ncdu='ncdu --color dark'
