set -Ux fish_key_bindings fish_vi_key_bindings
set -Ux fish_tmux_autostarted true
set -Ux fish_tmux_unicode true
set -Ux fish_bind_mode insert
set -Ux autols_command eza -laB --git --group-directories-first
set -Ux VIRUTAL_ENV_DISABLE_PROMPT true
set -Ux LS_COLORS "di=1"

status is-interactive; and begin
    tmux-workspaces -a
end

# opencode
fish_add_path --append /home/foxy/.opencode/bin

zoxide init fish | source
