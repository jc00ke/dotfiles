vim.pack.add({
  { src = "https://github.com/catppuccin/nvim", name = "catppuccin" },
})


require("catppuccin").setup({
  custom_highlights = function(colors)
    return {
      NormalNC = { bg = colors.mantle },
      MiniStatuscolumnDim = { fg = colors.surface1 },
      WinSeparator = { fg = colors.lavender, bg = colors.base },
    }
  end,
})

vim.cmd.colorscheme("catppuccin-latte")
