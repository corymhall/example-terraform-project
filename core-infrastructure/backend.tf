terraform { 
  cloud { 
    
    organization = "mnebot" 

    workspaces { 
      name = "test" 
    } 
  } 
}
