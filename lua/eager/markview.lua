local presets = require("markview.presets")

require("markview").setup({
    preview = {
        enable = false,
        icon_provider = "devicons",
    },
    markdown = {
        headings = presets.headings.numbered,
        tables = presets.tables.single,
    },
})

vim.keymap.set("n", "<leader>mp", "<cmd>Markview toggle<cr>", { desc = "Markview: toggle preview" })
vim.keymap.set("n", "<leader>ms", "<cmd>Markview splitToggle<cr>", { desc = "Markview: split preview" })
