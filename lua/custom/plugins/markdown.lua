vim.pack.add { { src = gh 'meanderingprogrammer/render-markdown.nvim' } }

require('render-markdown').setup {
  completions = { lsp = { enabled = true } },
  anti_conceal = { enabled = false },
}
