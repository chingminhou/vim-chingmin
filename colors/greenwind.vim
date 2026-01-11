" local syntax file - set colors on a per-machine basis:
" vim: tw=0 ts=4 sw=4
" Vim color file
" Maintainer:	Chingmin Hou <chingmin@mail2000.com.tw>
" Last Change:	2020 Jan 1

" for vim in terminal
highlight Normal ctermfg=gray ctermbg=black

set background=dark
"hi clear
if exists("syntax_on")
"  syntax reset
endif
let g:colors_name = "greenwind"
hi Normal		guifg=#77dd00	guibg=#003000			ctermfg=darkgreen
hi NonText		guifg=brown		guibg=#003000	        ctermfg=brown
hi comment		guifg=#22cc99   guibg=#003000           ctermfg=darkcyan
hi constant		guifg=gray	    guibg=#003000 gui=none  ctermfg=gray
hi String	    guifg=gray      guibg=#003000			ctermfg=black ctermbg=white 
hi Character	guifg=#77dd00   guibg=#003000			ctermfg=black ctermbg=white 
hi Number	    guifg=gray	    guibg=#003000 gui=none  ctermfg=gray
hi Float		guifg=#77dd00   guibg=#003000			ctermfg=black ctermbg=white 
hi identifier	guifg=cyan	    guibg=#003000 gui=NONE  ctermfg=cyan
hi Function	    guifg=cyan	    guibg=#003000 gui=NONE  ctermfg=cyan
hi statement	guifg=lightblue	guibg=#003000 gui=bold  ctermfg=white
hi Conditional	guifg=lightblue	guibg=#003000 gui=bold  ctermfg=white
hi Repeat	    guifg=lightblue	guibg=#003000 gui=bold  ctermfg=white
hi preproc		guifg=Pink2     guibg=#003000			ctermfg=DarkMagenta
hi type			guifg=seagreen	guibg=#003000 gui=bold                
hi special		guifg=yellow    guibg=#003000           ctermfg=brown
hi SpecialComment guifg=yellow    guibg=#003000           ctermfg=brown
hi ErrorMsg		guifg=Black	    guibg=Red               ctermfg=black ctermbg=red
hi WarningMsg	guifg=Black	    guibg=Green             ctermfg=black ctermbg=green
hi Error		guifg=yellow    guibg=Red               ctermfg=yellow ctermbg=red
hi Todo			guifg=white	    guibg=red
hi Cursor		guibg=orange    guifg=black                 
hi Search		guibg=lightslateblue					ctermfg=blue ctermbg=cyan
hi IncSearch	guifg=Green	    guibg=Black             ctermfg=green ctermbg=black
hi LineNr		guifg=darkgrey  guibg=#003000
hi title		guifg=darkgrey  guibg=#003000
hi StatusLineNC	gui=NONE guifg=lightblue guibg=darkblue ctermfg=blue ctermbg=black
hi StatusLine	gui=bold guifg=cyan	     guibg=blue     ctermfg=cyan ctermbg=black
hi label		guifg=lightblue	gui=bold guibg=#003000  ctermfg=white
hi operator		guifg=orange guibg=#003000							ctermfg=brown
hi clear Visual
hi Visual		term=reverse cterm=reverse gui=reverse
hi DiffChange   guibg=darkgreen							ctermfg=blue ctermbg=darkgreen
hi DiffText		guibg=olivedrab							ctermfg=black ctermbg=brown
hi DiffAdd		guibg=slateblue							ctermfg=black ctermbg=cyan
hi DiffDelete   guibg=coral								ctermfg=black ctermbg=magenta
hi Folded		guibg=gray30
hi FoldColumn	guibg=gray30 guifg=white
hi cIf0			guifg=gray
