return {
    "MagicDuck/grug-far.nvim",
    -- 禁用 LazyVim 默认引入的跨文件搜索替换插件；删除此声明会恢复插件。
    -- 同时移除 <leader>sr（普通/可视模式）及 :GrugFar、:GrugFarWithin。
    -- 项目内容搜索使用 <leader>/，当前文件替换使用原生 :s 或 :%s。
    enabled = false,
}
