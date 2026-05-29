return {
  -- { "ellisonleao/gruvbox.nvim" },
  -- { "folke/tokyonight.nvim" },

  { "mason-org/mason-lspconfig.nvim", opts = {
    ensure_installed = { "rust_analyzer" },
  } },

  -- Configure Deno lsp || Vtsls --
  {
    "neovim/nvim-lspconfig",
    opts = {
      servers = {
        -- Use the upstream nvim-lspconfig root_dir logic for denols/vtsls.
        -- Current denols/vtsls configs are Deno-aware and mutually exclude each
        -- other where appropriate, while still allowing vtsls to attach to TS/JS
        -- projects without a package.json.
        denols = {},
        vtsls = {},
        eslint = {
          settings = {
            workingDirectories = { mode = "auto" },
          },
        },
      },
    },
  },

  -- add more treesitter parsers
  {
    "nvim-treesitter/nvim-treesitter",
    opts = {
      ensure_installed = {
        "bash",
        "sql",
        "html",
        "javascript",
        "json",
        "lua",
        "markdown",
        "python",
        "rust",
        "ron",
        "go",
        "gomod",
        "gosum",
        "gowork",
        "query",
        "regex",
        "tsx",
        "typescript",
        "vim",
        "yaml",
        "nginx",
      },
    },
  },
}
