" source default vimrc (see `:help defaults.vim`)
unlet! skip_defaults_vim
source $VIMRUNTIME/defaults.vim

" display
set number
set relativenumber

" search
set hlsearch
set ignorecase
set smartcase

" system
"" copy to system clip board, X11 uses unnamedplus while mac os only supports
"" unnamed
if has('unnamedplus')
  set clipboard=unnamedplus
elseif has('clipboard')
  set clipboard=unnamed
endif

set mouse=a
