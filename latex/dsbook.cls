\NeedsTeXFormat{LaTeX2e}[2022-06-01]
\ProvidesClass{dsbook}[2026/12/24 Data Structures in C, third edition]
\LoadClass[UTF8,fontset=none,scheme=plain,zihao=-4,twoside,openany]{ctexbook}
\RequirePackage{iftex}
\ifXeTeX\else\ClassError{dsbook}{This class requires XeLaTeX}{}\fi
\xeCJKDeclareCharClass{CJK}{"2208,"2080->"209C,"2460->"2473,"2605,"27A2}
\xeCJKDeclareSubCJKBlock{DSRare}{"2208,"2080->"209C,"2460->"2473,"2605,"27A2}
\IfFontExistsTF{Segoe UI Symbol}{\def\DSRareFont{Segoe UI Symbol}}{\IfFontExistsTF{DejaVu Sans}{\def\DSRareFont{DejaVu Sans}}{\def\DSRareFont{FreeSerif}}}
\IfFontExistsTF{SimSun}{\setCJKmainfont[DSRare=\DSRareFont,AutoFakeBold=2]{SimSun}\setCJKsansfont[DSRare=\DSRareFont,AutoFakeBold=1.4]{SimHei}\setCJKmonofont[DSRare=\DSRareFont,AutoFakeBold=1.2]{FangSong}}{\setCJKmainfont[DSRare=\DSRareFont,BoldFont=FandolSong-Bold]{FandolSong-Regular}\setCJKsansfont[DSRare=\DSRareFont]{FandolHei-Regular}\setCJKmonofont[DSRare=\DSRareFont]{FandolFang-Regular}}
\IfFontExistsTF{Times New Roman}{\setmainfont{Times New Roman}}{\setmainfont{TeX Gyre Termes}}
\IfFontExistsTF{Arial}{\setsansfont{Arial}}{\setsansfont{TeX Gyre Heros}}
\IfFontExistsTF{Courier New}{\setmonofont{Courier New}}{\setmonofont{TeX Gyre Cursor}}
\RequirePackage[paperwidth=185mm,paperheight=260mm,inner=20mm,outer=25mm,top=24mm,bottom=16mm,noheadfoot]{geometry}
\RequirePackage{dsbook-style}
\raggedbottom
\pagestyle{empty}
\AtBeginDocument{\fontsize{9.68bp}{15.25bp}\selectfont\setlength\parindent{2em}\setlength\parskip{0pt}\abovedisplayskip=2bp plus1bp minus1bp\belowdisplayskip=2bp plus1bp minus1bp\abovedisplayshortskip=0bp\belowdisplayshortskip=1.5bp\jot=2bp}
\endinput