syntax enable
set number
set expandtab shiftwidth=2 tabstop=2
set ruler
set autoindent 
set nocompatible
set belloff=all
set ignorecase smartcase
set hlsearch

nnoremap <silent> <C-l> :nohlsearch<CR><C-l>
inoremap <silent> jj <ESC>

highlight Visual ctermbg=60 ctermfg=231
highlight Search    ctermbg=24  ctermfg=NONE
silent! highlight CurSearch ctermbg=226 ctermfg=16 cterm=bold

highlight Comment ctermfg=green

let &t_BE = "\e[?2004h"
let &t_BD = "\e[?2004l"
exec "set t_PS=\e[200~"
exec "set t_PE=\e[201~"
