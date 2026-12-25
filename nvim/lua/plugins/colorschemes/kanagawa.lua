return {
  "rebelot/kanagawa.nvim",
  enabled = true,
  opts = {
    transparent = false,
    statementStyle = { bold = false },
    colors = {
      theme = {
        all = {
          ui = {
            bg_gutter = "none",
          },
        },
      },
    },
  },
  config = function(opts)
    require("kanagawa").setup(opts)
    vim.cmd.colorscheme("kanagawa-dragon")
  end,
}
