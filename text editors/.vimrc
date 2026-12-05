set nocompatible
set number
set encoding=UTF-8
set foldmethod=syntax
set nowrap

set shiftwidth=4
set tabstop=4
set noexpandtab

set autoindent
set smartindent
set smarttab

set noerrorbells
set visualbell

au BufReadCmd *.epub call zip#Browse(expand("<amatch>"))

let g:airline_powerline_fonts=1
