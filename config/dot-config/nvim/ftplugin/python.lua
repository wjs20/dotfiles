-- local python_indent = {}
-- python_indent.open_paren = 'shiftwidth()'
-- python_indent.closed_paren_align_last_line = 'v:false'
-- vim.g.python_indent = python_indent
--
vim.bo.formatprg='autopep8 -'
vim.cmd('compiler mypy')
