-- Emerald Ash — Bioluminescent Turquoise-Emerald Aura & Obsidian Squircle Chrome

local active_border_color = {
  colors = { "rgba(5ce0d0ee)", "rgba(2a877dee)", "rgba(0e2424ee)" },
  angle = 45,
}
local inactive_border_color = "rgba(1b2a2bbb)"
local active_shadow_color = "rgba(4cc7b844)"
local inactive_shadow_color = "rgba(020404aa)"

hl.config({
  general = {
    border_size = 2,
    col = {
      active_border = active_border_color,
      inactive_border = inactive_border_color,
    },
  },

  group = {
    col = {
      border_active = active_border_color,
      border_inactive = inactive_border_color,
    },
  },

  decoration = {
    rounding = 6,
    rounding_power = 3,
    shadow = {
      enabled = true,
      range = 18,
      render_power = 4,
      color = active_shadow_color,
      color_inactive = inactive_shadow_color,
    },
    blur = {
      enabled = true,
      size = 6,
      passes = 3,
      vibrancy = 0.22,
      new_optimizations = true,
    },
  },
})
