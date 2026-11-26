:If COUNT>0

:EndIf


:Hold ⎕CS''          ⍝ Hold child space     
	...              ⍝ Update child space
	:Hold ##.⎕CS''   ⍝ Hold parent space 
		...          ⍝ Update Parent space
	:EndHold
	...
:EndHold

:Hold ⍕¨to fm
	:If >/vec[fm to]
		vec[fm to]←vec[to fm]
	:End
:End
