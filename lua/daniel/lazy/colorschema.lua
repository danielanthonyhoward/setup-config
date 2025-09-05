return {
  {
    "catppuccin/nvim",
    name = "catppuccin",
    lazy = false,         -- load at startup (it's your main colorscheme)
    priority = 1000,      -- load before other start plugins
    config = function()
      -- optional: tweak flavour & integrations first
      -- require("catppuccin").setup({ flavour = "mocha" })

      vim.cmd.colorscheme("catppuccin-mocha")  -- or "catppuccin-mocha"
    end,
  },
}

