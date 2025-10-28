local wezterm = require("wezterm")

config = wezterm.config_builder()

config = {
    -- 自动加载配置文件
    automatically_reload_config = true,
    -- 禁用标签栏
    enable_tab_bar = false,
    -- 禁用窗口关闭确认
    window_close_confirmation = "NeverPrompt",
    -- 禁用窗口修饰
    window_decorations = "RESIZE",
    -- 默认光标样式
    default_cursor_style = "BlinkingBar",
    -- 配色方案
    color_scheme = "Nord (Gogh)",
    -- 字体
    font = wezterm.font("0xProto Nerd Font Propo", {
        weight = "Bold"
    }),
    -- 字体大小
    font_size = 12.5,
    -- 背景
    background = {{
        source = {
            File = "/Users/hz-mb-0234/Documents/FujiMountain.png"
        },
        hsb = {
            hue = 1.0,
            saturation = 1.02,
            brightness = 0.25
        },
        width = "100%",
        height = "100%"
    }, {
        source = {
            Color = "#282c35"
        },
        width = "100%",
        height = "100%",
        opacity = 0.55
    }},
    -- 窗口边距
    window_padding = {
        left = 10,
        right = 10,
        top = 10,
        bottom = 10
    }
}

return config
