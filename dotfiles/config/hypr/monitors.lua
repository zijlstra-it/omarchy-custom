-- See https://wiki.hypr.land/Configuring/Basics/Monitors/
-- List current monitors and supported resolutions with: hyprctl monitors all

local omarchy_monitor_scale = "auto"

hl.monitor({ output = "", mode = "preferred", position = "auto", scale = omarchy_monitor_scale })
-- DP-3 stays at scale 1 (native 2560x1440, no app scaling). Font sharpness on the 108 PPI panel is handled via fontconfig subpixel RGB: ~/.config/fontconfig/conf.d/10-sub-pixel-rgb.conf
hl.monitor({ output = "DP-3", mode = "preferred", position = "auto", scale = 1 })
hl.monitor({ output = "eDP-1", mode = "preferred", position = "auto", scale = 1 })

-- Configure a specific monitor.
-- hl.monitor({ output = "DP-2", mode = "2560x1440@144", position = "0x0", scale = 1 })

-- Portrait/rotated secondary monitor (transform: 1 = 90°, 3 = 270°).
-- hl.monitor({ output = "DP-2", mode = "preferred", position = "auto", scale = 1, transform = 1 })
