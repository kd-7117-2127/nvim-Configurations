return {
    "nvim-neo-tree/neo-tree.nvim",

    branch = "v3.x",

    dependencies = {
        "nvim-lua/plenary.nvim",
        "nvim-tree/nvim-web-devicons",
        "MunifTanjim/nui.nvim",
    },

    cmd = "Neotree",

    keys = {
        {
            "<leader>f",
            "<cmd>Neotree toggle<CR>",
            desc = "Explorer",
        },
    },

    opts = {},
}
