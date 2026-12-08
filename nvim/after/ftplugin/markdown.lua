-- Keep Markdown delimiters visible even when the cursor is on another line.
vim.opt_local.conceallevel = 0
vim.b.undo_ftplugin = (vim.b.undo_ftplugin or "") .. " | setlocal conceallevel<"
