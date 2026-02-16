" VIM configuration
" -----------------------------------------------------------------------------
set nocompatible
syntax enable
filetype plugin indent on

set cursorline
set cursorcolumn
set shiftwidth=4
set tabstop=4
set expandtab
set nobackup
set autoindent
set scrolloff=10
set nowrap
set incsearch
set smartcase
set showcmd
set showmode
set showmatch
set hlsearch
set wildmenu
set wildmode=list:longest
set wildignore=*.docx,*.jpg,*.png,*.gif,*.pdf,*.pyc,*.exe,*.flv,*.img,*.xlsx

set encoding=utf-8
set backspace=indent,eol,start
set number
set ruler
:let &colorcolumn="80,120"

" Showing EOL, tabs, trailing whitespaces, extends and precedes
set listchars=eol:$,tab:>-,trail:~,extends:>,precedes:<
set list
" Enabling foding
set foldmethod=indent
set foldlevel=99

" Google theme settings
set t_Co=256
set background=dark
" colorscheme primary, no need to add it because it is done via the native vim plugin manager
" MAPPINGS
" -----------------------------------------------------------------------------
" Enabling folding with the spacebar
nnoremap <space> za

call plug#begin()
Plug 'prabirshrestha/vim-lsp'
Plug 'mattn/vim-lsp-settings'
Plug 'prabirshrestha/asyncomplete.vim'
Plug 'prabirshrestha/asyncomplete-lsp.vim'
call plug#end()
