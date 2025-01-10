terraform { 
  cloud { 
    
    organization = "Berry-Excel" 

    workspaces { 
      name = "gcp-terraform-gke" 
    } 
  } 
}