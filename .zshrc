# Homebrew
eval "$(/opt/homebrew/bin/brew shellenv)"
# Starship
eval "$(starship init zsh)"
# zsh plug 安装zsh插件
source $(brew --prefix)/share/zsh-syntax-highlighting/zsh-syntax-highlighting.zsh
source $(brew --prefix)/share/zsh-autosuggestions/zsh-autosuggestions.zsh