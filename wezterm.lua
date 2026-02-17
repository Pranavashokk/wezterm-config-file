local wezterm = require 'wezterm'
local config = wezterm.config_builder()

config.window_background_opacity = 0.8
config.macos_window_background_blur = 20
config.win32_system_backdrop = 'Acrylic'

config.colors = {
  background = '#000000',
  foreground = '#ffffff',

  ansi = {
    '#000000',
    '#cc241d',
    '#af52ff',
    '#d79921',
    '#458588',
    '#b16286',
    '#689d6a',
    '#a89984',
  },
  brights = {
    '#928374',
    '#fb4934',
    '#d6b4fc',
    '#fabd2f',
    '#83a598',
    '#d3869b',
    '#8ec07c',
    '#ebdbb2',
  },

  tab_bar = {
    background = 'rgba(26, 11, 46, 0.8)',
    active_tab = {
      bg_color = '#4b0082',
      fg_color = '#ffffff',
    },
  },
}

config.window_frame = {
  active_titlebar_bg = '#1a0b2e',
}

return config
