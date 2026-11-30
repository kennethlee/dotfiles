if [ -x /opt/homebrew/bin/brew ]; then
    brew_env="$(/opt/homebrew/bin/brew shellenv)"
    eval "${brew_env}"
fi

if [ -f "${HOME}/.bashrc" ]; then
    . "${HOME}/.bashrc"
fi
