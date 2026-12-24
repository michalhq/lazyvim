return {
  {
    "rebelot/kanagawa.nvim",
    lazy = false,
    priority = 1000,
    opts = {
      theme = "dragon",
      colors = {
        theme = {
          all = {
            ui = {
              bg_gutter = "none",
            },
          },
        },
      },

      background = {
        dark = "dragon",
        light = "lotus",
      },

      overrides = function(colors)
        return {
          FloatBorder = {
            fg = colors.palette.dragonBlack5,
            bg = "NONE",
          },
          NormalFloat = {
            bg = "NONE",
          },
          FloatTitle = {
            fg = colors.palette.dragonWhite,
            bg = "NONE",
          },
        }
      end,
    },
  },

  {
    "LazyVim/LazyVim",
    opts = {
      colorscheme = "kanagawa-dragon",
    },
  },
}
