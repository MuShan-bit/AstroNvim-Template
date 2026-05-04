---@type LazySpec
return {
  "folke/snacks.nvim",
  opts = {
    dashboard = {
      sections = {
        {
          section = "terminal",
          cmd = "clear; cat ~/.config/nvim/static/header.txt;",
          height = 20,
          width = 60,
          padding = 1,
        },
        {
          pane = 5,
          { section = "keys", gap = 1, padding = 1 },
          { section = "startup" },
        },
      },
    },
  },
}
