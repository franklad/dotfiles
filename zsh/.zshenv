
export PATH="$HOME/.local/bin:$HOME/.foundry/bin:$HOME/.nanocodex/bin:$HOME/.nanocode/bin:$PATH"

# Added by tempoup installer
[ -f "$HOME/.tempo/env" ] && . "$HOME/.tempo/env"

# Shared OpenTofu / Terraform provider cache
export TF_PLUGIN_CACHE_DIR="$HOME/.cache/opentofu-plugins"
