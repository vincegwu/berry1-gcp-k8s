terraform { 
  cloud { 
    
    organization = "Berry-Excel" 

    workspaces { 
      name = "berry-gcp-k8s" 
    } 
  } 
}