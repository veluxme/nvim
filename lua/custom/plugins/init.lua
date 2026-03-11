-- You can add your own plugins here or in other files in this directory!
--  I promise not to create any merge conflicts in this directory :)
--
-- See the kickstart.nvim README for more information
return {
  {
    'nvim-tree/nvim-tree.lua',
    config = function()
      local nvimtree = require 'nvim-tree'

      nvimtree.setup()
    end,
  },

  {
    'akinsho/toggleterm.nvim',
    version = '*',
    config = function()
      require('toggleterm').setup {
        direction = 'horizontal',
        size = 15,
        shell = 'powershell',
      }
      vim.keymap.set('n', '<C-j>', '<cmd>ToggleTerm<cr>') -- Atalho Ctrl+j igual ao VS Code
    end,
  },

  {
    'xiyaowong/transparent.nvim',
    lazy = false, -- Importante para garantir que a transparência seja aplicada no início
  },
}
