local colors = require("vhs80.colors").palette

local vhs80 = {}

vhs80.normal = {
  a = { fg = colors.bg1, bg = colors.color2, gui = "bold" },
  b = { fg = colors.fg1, bg = "#2A2A2A" },
  c = { fg = colors.uic1, bg = "#1A1A1A" },
}

vhs80.insert = {
  a = { fg = colors.bg1, bg = colors.color1, gui = "bold" },
}

vhs80.visual = {
  a = { fg = colors.bg1, bg = colors.color6, gui = "bold" },
}

vhs80.replace = {
  a = { fg = colors.bg1, bg = colors.color5, gui = "bold" },
}

vhs80.command = {
  a = { fg = colors.bg1, bg = colors.color3, gui = "bold" },
}

vhs80.inactive = {
  a = { fg = colors.uic1, bg = colors.bg1 },
  b = { fg = colors.uic1, bg = colors.bg1 },
  c = { fg = colors.uic1, bg = colors.bg1 },
}

return vhs80 