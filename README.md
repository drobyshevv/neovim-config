# Neovim Configuration

Personal Neovim configuration for Go development.

## Features

- **Plugin manager:** lazy.nvim
- **File explorer:** neo-tree.nvim
- **Fuzzy finder:** telescope.nvim
- **Bufferline:** bufferline.nvim
- **LSP:** gopls
- **Completion:** built-in Neovim LSP completion
- **Syntax highlighting:** nvim-treesitter
- **Git integration:** gitsigns.nvim
- **Diagnostics:** built-in Neovim diagnostics
- **Formatting:** gofmt via gopls
- **Terminal:** built-in Neovim terminal

## Requirements

- Neovim 0.11+
- Git
- Go
- gopls
- ripgrep
- tree-sitter CLI

## Installation

### macOS

Install dependencies using Homebrew:

```bash
brew install neovim git go ripgrep tree-sitter-cli
go install golang.org/x/tools/gopls@latest
```

### Linux (Ubuntu/Debian)

Install system packages:

```bash
sudo apt update
sudo apt install git ripgrep curl build-essential
```

Install Go and Neovim using their official installation instructions.

Install gopls:

```bash
go install golang.org/x/tools/gopls@latest
```

Install tree-sitter CLI:

```bash
cargo install tree-sitter-cli
```

Make sure Go's bin directory is in your `PATH`:

```bash
export PATH="$PATH:$(go env GOPATH)/bin"
```

## Configuration

Clone the repository:

```bash
git clone https://github.com/drobyshevv/nvim-config.git ~/.config/nvim
```

Start Neovim:

```bash
nvim
```

Install plugins:

```vim
:Lazy sync
```

Treesitter parsers can be installed with:

```vim
:TSInstall go
```

## Keymaps

Leader key: `Space`

| Keymap | Action |
|---|---|
| `Space + ff` | Find files |
| `Space + fg` | Search text |
| `Space + e` | File explorer |
| `Space + t` | Open terminal |
| `Shift + H` | Previous buffer |
| `Shift + L` | Next buffer |
| `Ctrl + S` | Save file |
| `gd` | Go to definition |
| `gr` | Find references |
| `K` | Hover documentation |
| `Space + d` | Show diagnostics |
| `[d` / `]d` | Previous / next diagnostic |

