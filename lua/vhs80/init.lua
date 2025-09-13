local M = {}

function M.colorscheme()
  -- Load the main colors
  require("vhs80.colors").apply()
end

function M.lualine()
  return require("vhs80.lualine")
end

function M.snacks()
  require("vhs80.snacks").apply()
end

function M.treesitter()
  require("nvim-treesitter.configs").setup({
    highlight = { enable = true },
  })
end

return M