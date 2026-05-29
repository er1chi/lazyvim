-- Keymaps are automatically loaded on the VeryLazy event
-- Default keymaps that are always set: https://github.com/LazyVim/LazyVim/blob/main/lua/lazyvim/config/keymaps.lua
-- Add any additional keymaps here
vim.keymap.set("n", "<leader>tf", ":Telescope live_grep<CR>", { desc = "Telescope live grep" })
-- vim.keymap.set("n", "<leader>gp", ":GpChatNew vsplit<CR>", { desc = "Open GP window" })
