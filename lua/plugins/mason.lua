return {
  "mason-org/mason.nvim",
  opts = function(_, opts)
    opts.registries = {
      -- NOTE: This custom registry is currently the only reason this file exists
      "lua:fix-omnisharp-registry",
      "github:mason-org/mason-registry",
    }
  end,
}
