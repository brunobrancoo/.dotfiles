#Add psql to path
#Add Go to path
#Add Mono to path

export NVM_DIR="$HOME/.nvm"
[ -s "$NVM_DIR/nvm.sh" ] && \. "$NVM_DIR/nvm.sh"  # This loads nvm
[ -s "$NVM_DIR/bash_completion" ] && \. "$NVM_DIR/bash_completion"  # This loads nvm bash_completion

# Generated for envman. Do not edit.
[ -s "$HOME/.config/envman/load.sh" ] && source "$HOME/.config/envman/load.sh"
. "$HOME/.deno/env"

# Use neovim as the default editor.
export EDITOR=nvim
export VISUAL=nvim

#Man pages
export MANPAGER='nvim +Man!'

#Aliases
alias zed="open -a zed ."
alias vim="nvim"
alias tach="tmux attach"
alias getdir="echo $PWD | pbcopy && echo $PWD"
#I don't even use ghosty anymore
#alias ghostyconfig='cd "Library/Application Support/com.mitchellh.ghostty"'
alias sonic="clear && source ~/.zshrc"
alias runest="npm run start:dev"
alias runext="npm run dev"
alias vimz="vim ~/.zshrc"
alias vimc="cd ~/.config/nvim/ && vim ."
alias cleandisk="ncdu /Users"
# Example project aliases: cd into project path and open tmux
alias fy="cd into fyhold's project folder and open tmux"



# Updates PATH for the Google Cloud SDK.
if [ -f "$HOME/google-cloud-sdk/path.zsh.inc" ]; then . "$HOME/google-cloud-sdk/path.zsh.inc"; fi

# Enables shell command completion for gcloud.
if [ -f "$HOME/google-cloud-sdk/completion.zsh.inc" ]; then . "$HOME/google-cloud-sdk/completion.zsh.inc"; fi

# Path to your Oh My Zsh installation.
export ZSH="$HOME/.oh-my-zsh"

# Set name of the theme to load
ZSH_THEME="robbyrussell"

# # just remind me to update when it's time
# zstyle ':omz:update' mode reminder

# Which plugins would you like to load?
plugins=(git)

source $ZSH/oh-my-zsh.sh
