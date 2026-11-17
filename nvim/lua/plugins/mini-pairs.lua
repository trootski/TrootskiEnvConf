return {
  {
    "nvim-mini/mini.pairs",
    opts = {
      -- Keep Markdown fences literal instead of expanding them on insert.
      markdown = false,
      -- Backticks should always be inserted exactly as typed.
      mappings = {
        ["`"] = false,
      },
    },
  },
}
