-----------------------
---- LOOK AND FEEL ----
-----------------------

-- Refer to https://wiki.hypr.land/configuring/core/config-options/
colors = require("modules/theme")

hl.config({
    general = {
        gaps_in  = 0,
        gaps_out = 0,

        border_size = 2,

        col = {
            active_border   = { colors = {"rgba(cba6f7ee)", "rgba(f5c2e7ee)"}, angle = 45 },
            inactive_border = "rgba(313244aa)",
        },

        -- Set to true to enable resizing windows by clicking and dragging on borders and gaps
        resize_on_border = true,

        -- Please see https://wiki.hypr.land/configuring/extra/tearing/ before you turn this on
        allow_tearing = false,

        layout = "scrolling",
    },

    decoration = {
        rounding       = 5,
        rounding_power = 2,

        -- Change transparency of focused and unfocused windows
        active_opacity   = 1.0,
        inactive_opacity = 1.0,

        shadow = {
            enabled      = false,
            range        = 4,
            render_power = 3,
            color        = 0xee1a1a1a,
        },

        blur = {
            enabled   = false,
            size      = 3,
            passes    = 1,
            vibrancy  = 0.1696,
        },
    },

    animations = {
        enabled = false,
    },
})

-- Configuration for scrolling
hl.config({
    scrolling = {
        fullscreen_on_one_column = true, 
        column_width = 0.8,              
        focus_fit_method = 1,            
        follow_focus = 0,                
        follow_min_visible = 0.4,        
        explicit_column_widths = "0.3, 0.6, 0.8, 1.0",
        wrap_focus = true,
        wrap_swapcol = true,
        direction = "left",
    }
})
