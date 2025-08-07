return {
  "folke/snacks.nvim",
  opts = {
    explorer = {
      replace_netrw = true, -- Optional: replaces netrw with Snacks Explorer
      -- Add other explorer-specific settings here
    },
    picker = {
      sources = {
        explorer = {
          -- Optional: configure the explorer picker
        },
      },
    },
  },
}
