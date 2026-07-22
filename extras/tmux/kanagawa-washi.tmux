# Kanagawa Washi colors for Tmux
# Solarized-light paper x Flexoki-light ink (light theme)
# Palette used here:
#   bg #ede8d9   bg2 #dae6e8   fg #575653   accent #205ea6
#   on-accent #fef9ea   inactive #7a786e   prefix #bc5215

set -g mode-style "fg=#205ea6,bg=#dae6e8"

set -g message-style "fg=#205ea6,bg=#dae6e8"
set -g message-command-style "fg=#205ea6,bg=#dae6e8"

set -g pane-border-style "fg=#868479"
set -g pane-active-border-style "fg=#205ea6"

set -g status "on"
set -g status-justify "left"

set -g status-style "fg=#575653,bg=#ede8d9"

set -g status-left-length "100"
set -g status-right-length "100"

set -g status-left-style NONE
set -g status-right-style NONE

set -g status-left "#[fg=#fef9ea,bg=#205ea6,bold] #S #[fg=#205ea6,bg=#ede8d9,nobold,nounderscore,noitalics]"
set -g status-right "#[fg=#ede8d9,bg=#ede8d9,nobold,nounderscore,noitalics]#[fg=#575653,bg=#ede8d9] #{prefix_highlight} #[fg=#dae6e8,bg=#ede8d9,nobold,nounderscore,noitalics]#[fg=#205ea6,bg=#dae6e8] %Y-%m-%d  %H:%M #[fg=#205ea6,bg=#dae6e8,nobold,nounderscore,noitalics]#[fg=#fef9ea,bg=#205ea6,bold] #h "

setw -g window-status-activity-style "underscore,fg=#7a786e,bg=#ede8d9"
setw -g window-status-separator ""
setw -g window-status-style "NONE,fg=#7a786e,bg=#ede8d9"
setw -g window-status-format "#[fg=#ede8d9,bg=#ede8d9,nobold,nounderscore,noitalics]#[default] #I  #W #F #[fg=#ede8d9,bg=#ede8d9,nobold,nounderscore,noitalics]"
setw -g window-status-current-format "#[fg=#ede8d9,bg=#dae6e8,nobold,nounderscore,noitalics]#[fg=#205ea6,bg=#dae6e8,bold] #I  #W #F #[fg=#dae6e8,bg=#ede8d9,nobold,nounderscore,noitalics]"

# tmux-plugins/tmux-prefix-highlight support
set -g @prefix_highlight_output_prefix "#[fg=#bc5215]#[bg=#ede8d9]#[fg=#ede8d9]#[bg=#bc5215]"
set -g @prefix_highlight_output_suffix ""
