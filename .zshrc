export ZSH="$HOME/.oh-my-zsh"

export JAVA_HOME="/usr/local/opt/openjdk/libexec/openjdk.jdk/Contents/Home"
export PATH="$JAVA_HOME/bin:$PATH"
export PATH="/usr/local/opt/ruby/bin:$PATH"
export PATH="$HOME/.gem/bin:$PATH"

export http_proxy=http://127.0.0.1:7890
export https_proxy=http://127.0.0.1:7890
export all_proxy=socks5://127.0.0.1:7890

ZSH_THEME="robbyrussell"

plugins=(
  git
  z
  zsh-autosuggestions
  zsh-completions
  zsh-syntax-highlighting
)

source $ZSH/oh-my-zsh.sh

export NVM_DIR="$([ -z "${XDG_CONFIG_HOME-}" ] && printf %s "${HOME}/.nvm" || printf %s "${XDG_CONFIG_HOME}/nvm")"
[ -s "$NVM_DIR/nvm.sh" ] && \. "$NVM_DIR/nvm.sh"

alias zshconfig="vim ~/.zshrc"
alias gs="git status"
alias gc="git checkout"
alias gcm="git add -A; git commit -am"
alias gpusho="git push origin"
alias gpullo="git pull origin"
alias pn="pnpm"

## [Completion]
## Completion scripts setup. Remove the following line to uninstall
[[ -f /Users/roger/.dart-cli-completion/zsh-config.zsh ]] && . /Users/roger/.dart-cli-completion/zsh-config.zsh || true
## [/Completion]


# Added by Windsurf
export PATH="/Users/roger/.codeium/windsurf/bin:$PATH"

[[ "$TERM_PROGRAM" == "kiro" ]] && . "$(kiro --locate-shell-integration-path zsh)"
export PATH="$HOME/.local/bin:$PATH"
