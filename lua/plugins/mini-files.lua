return { 
  "nvim-mini/mini.files", 
  version = false ,
  config = function()
    require("mini.files").setup()
    vim.keymap.set('n', '<leader>fm', MiniFiles.open)
  end
}
