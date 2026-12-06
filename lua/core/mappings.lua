local nmap = function(map, callback)
	vim.keymap.set('n', map, callback) 
end

nmap("<C-n>", "<cmd>Dired<cr>")

nmap("<C-t>", function()
	vim.cmd('below term') 
	vim.cmd('resize 5')
end)

nmap("<C-M-l>", function()
	vim.cmd('!clang-format -i %') 
end)

vim.keymap.set('t', '<esc>', "<C-\\><C-n>")

vim.cmd.cnoreabbrev('Ex Dired')
vim.cmd.cnoreabbrev('W  w')
vim.cmd.cnoreabbrev('Q  q')
vim.cmd.cnoreabbrev('W!  w!')
vim.cmd.cnoreabbrev('Q!  q!')
vim.cmd.cnoreabbrev('Wq  wq')
vim.cmd.cnoreabbrev('WQ  wq')
vim.cmd.cnoreabbrev('qW  wq')
vim.cmd.cnoreabbrev('qW!  wq!')
vim.cmd.cnoreabbrev('Wq!  wq!')
vim.cmd.cnoreabbrev('WQ!  wq!')
vim.cmd.cnoreabbrev('wQ!  wq!')

