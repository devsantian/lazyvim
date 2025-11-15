return {
  "Pocco81/auto-save.nvim",
  lazy = false,
  opts = {
    debounce_delay = 500, -- 500 milliseconds
    execution_message = {
      message = function()
        return ""
      end,
    },
  },
}
