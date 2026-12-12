# Custom
source $HOME/.config/fish/talios.load
source $HOME/.config/fish/openapi.load

# opam configuration
source /Users/amrk/.opam/opam-init/init.fish >/dev/null 2>/dev/null; or true
set -g fish_user_paths /usr/local/sbin $fish_user_paths
export RUBY_CONFIGURE_OPTS="--with-openssl-dir=(brew --prefix openssl@1.1)"

# Added by OrbStack: command-line tools and integration
# This won't be added again if you remove it.
source ~/.orbstack/shell/init.fish 2>/dev/null || :

# uv
fish_add_path "/Users/amrk/.local/bin"

# Added by LM Studio CLI (lms)
set -gx PATH $PATH /Users/amrk/.lmstudio/bin
# End of LM Studio CLI section


# uv
fish_add_path "/Users/markderricutt/.local/bin"

# Added by Radicle.
export PATH="$PATH:/Users/amrk/.radicle/bin"

# >>> minimal >>>
if test -f "/Users/amrk/.local/share/minimal/shell-init/fish.fish"; source "/Users/amrk/.local/share/minimal/shell-init/fish.fish"; end
# <<< minimal <<<

# >>> Magnitude CLI PATH >>>
fish_add_path --path --move --prepend "$HOME/.magnitude/bin"
# <<< Magnitude CLI PATH <<<
