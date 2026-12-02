return {
  "petertriho/nvim-scrollbar",
  opts = {
    scrollbar = {
      -- preset = "navigate",
      floats = {
        snacks = true,
        telescope = true,
        when = require("scrollbar.recipes").when.filetypes { "lazy" },
      },
    },
    minimap = {
      enabled = true,
      preset = "compact",
    },
  },
}
