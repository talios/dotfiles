return {
    profile = "lake",
    profiles = {
        default = {
            hiddenBar = {
                enabled = false,
            },
            theme = "wallpaper",
        },
        matrix = {
            hiddenBar = {
                enabled = true,
            },
            theme = "rose-pine",
        },
        nocturne = {
            hiddenBar = {
                enabled = true,
            },
        },
        wayline = {
            workspaceBar = {
                fullWidth = false,
                reserveLayoutSpace = true,
                windowLevel = "status",
            },
        },
        lake = {
            workspaceBar = {
                position = "belowMenuBar",
                windowLevel = "popup",
                reserveLayoutSpace = true,
                fullWidthNotchMode = "splitAroundNotch",
            },
        },
    },
}
