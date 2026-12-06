vim.cmd("hi clear")
if vim.fn.exists("syntax_on") then
  vim.cmd("syntax reset")
end

vim.g.colors_name = "noctalia"

local hl = function(group, opts)
  vim.api.nvim_set_hl(0, group, opts)
end

hl("Normal",       { fg = "#e1e2e5", bg = "#111416" })
hl("NormalFloat",  { fg = "#e1e2e5", bg = "#111416" })
hl("Cursor",       { fg = "#111416", bg = "#7cd0ff" })

hl("CursorLine",   { bg = "#282a2c" })
hl("LineNr",       { fg = "#8b9297" })
hl("CursorLineNr", { fg = "#7cd0ff", bold = true })

hl("Comment",      { fg = "#8b9297", italic = true })
hl("Keyword",      { fg = "#7cd0ff", bold = true })
hl("Function",     { fg = "#7cd0ff" })
hl("String",       { fg = "#e1e2e5" })
hl("Identifier",   { fg = "#e1e2e5" })
hl("Constant",     { fg = "#b5c9d7" })

hl("DiagnosticError", { fg = "#ffb4ab" })
hl("DiagnosticWarn",  { fg = "#cac1e9" })
hl("DiagnosticInfo",  { fg = "#7cd0ff" })
hl("DiagnosticHint",  { fg = "#e1e2e5" })

hl("WinSeparator", { fg = "#7cd0ff" })
hl("Pmenu",        { fg = "#e1e2e5", bg = "#1d2022" })
hl("PmenuSel",     { fg = "#111416", bg = "#7cd0ff" })
