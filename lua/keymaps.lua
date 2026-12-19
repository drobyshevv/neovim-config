local map = vim.keymap.set

-- Find files
map("n", "<leader>ff", "<cmd>Telescope find_files<CR>")

-- Search text
map("n", "<leader>fg", "<cmd>Telescope live_grep<CR>")

-- Switch between windows
map("n", "<C-h>", "<C-w>h")
map("n", "<C-j>", "<C-w>j")
map("n", "<C-k>", "<C-w>k")
map("n", "<C-l>", "<C-w>l")

-- Save file
map("n", "<C-s>", "<cmd>w<CR>")

-- LSP navigation
map("n", "gd", vim.lsp.buf.definition)
map("n", "gr", vim.lsp.buf.references)
map("n", "K", vim.lsp.buf.hover)

-- LSP navigation
map("n", "gd", vim.lsp.buf.definition)
map("n", "gr", vim.lsp.buf.references)
map("n", "K", vim.lsp.buf.hover)

-- LSP diagnostics
map("n", "<leader>d", vim.diagnostic.open_float)
map("n", "[d", vim.diagnostic.goto_prev)
map("n", "]d", vim.diagnostic.goto_next)

-- Git (Gitsigns)
map("n", "<leader>gp", "<cmd>Gitsigns preview_hunk<CR>")
map("n", "<leader>gb", "<cmd>Gitsigns blame_line<CR>")
map("n", "<leader>gr", "<cmd>Gitsigns reset_hunk<CR>")
map("n", "<leader>gd", "<cmd>Gitsigns diffthis<CR>")

-- Buffer navigation
map("n", "<S-l>", "<cmd>BufferLineCycleNext<CR>")
map("n", "<S-h>", "<cmd>BufferLineCyclePrev<CR>")

-- Terminal
map("n", "<leader>t", "<cmd>terminal<CR>")
