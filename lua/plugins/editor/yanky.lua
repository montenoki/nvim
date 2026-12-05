return {
    "gbprod/yanky.nvim",
    keys = {
        { "<leader>p", false, mode = { "n", "x" } }, -- 复制历史迁到 leader hy。
        {
            "<leader>hy",
            "<cmd>YankyRingHistory<cr>",
            mode = { "n", "x" },
            desc = "复制历史",
        },
        -- 交换可视模式的 p/P：p 保留复制内容，P 收取被替换的文字。
        -- 两者均接入 Yanky 粘贴高亮和历史切换；普通模式保持默认行为。
        {
            "p",
            "<Plug>(YankyPutBefore)",
            mode = "x",
            desc = "替换选区（保留复制内容）",
        },
        {
            "P",
            "<Plug>(YankyPutAfter)",
            mode = "x",
            desc = "替换选区（收取被替换内容）",
        },
    },
}
