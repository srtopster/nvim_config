return {
  {
    "folke/snacks.nvim",
    opts = {
      picker = {
        sources = {
          explorer = {
            layout = {
              preset = "sidebar",
              layout = {
                width = 25, -- columns
                min_width = 25,
              },
            },
          },
        },
      },
    },
  },
}
