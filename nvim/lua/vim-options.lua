vim.cmd("set expandtab")
vim.cmd("set tabstop=2")
vim.cmd("set softtabstop=2")
vim.cmd("set shiftwidth=2")
vim.cmd("set number")
vim.cmd("set relativenumber")
vim.opt.splitbelow = true
vim.opt.splitright = true
vim.g.mapleader = " "

-- Add this to your init.lua
vim.api.nvim_create_autocmd("ColorScheme", {
  pattern = "*",
  callback = function()
    -- Yellow for 'class name/type' keyword
    vim.api.nvim_set_hl(0, "@type", { fg = "#dc8a78", bold = true })

  end,
})

