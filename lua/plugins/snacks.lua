return {
  {
    "folke/snacks.nvim",
    opts = {
      picker = {
        sources = {
          explorer = {
            hidden = true,
            ignored = false,
          },
          files = {
            hidden = true, -- show dotfiles in fuzzy finder
            ignored = false, -- optional: show gitignored files
          },
        },
      },
    },
  },
}
