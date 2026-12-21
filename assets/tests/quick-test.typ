#import "../../src/export.typ": * 

#set page(paper: "presentation-16-9")
#set text(size: 25pt)

#slide[
  #jump((rel: 1, to: <c>))
  After \<c> 

  #meanwhile
  First 

  #pause 
  Second and \<c> #marker(<c>)

  // #pause 
]

// TODO: 
// Decide whether to let the markers an be resolved before hand 
// but this will break for update: true, as it can have cyclic dependency
// Faster function access