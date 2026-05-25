-- Options are automatically loaded before lazy.nvim startup
-- Default options that are always set: https://github.com/LazyVim/LazyVim/blob/main/lua/lazyvim/config/options.lua
-- Add any additional options here
-- -- Activar swapfiles (por defecto ya viene activado en Neovim, pero aquí lo aseguras)
vim.opt.swapfile = true

-- Reducir el tiempo de guardado automático a disco (300 milisegundos de inactividad)
vim.opt.updatetime = 300

-- Activar historial de cambios persistente (muy recomendado para apagones)
vim.opt.undofile = true
