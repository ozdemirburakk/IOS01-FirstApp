//
//  ViewController.swift
//  FirstApp
//
//  Created by Burak Özdemir on 6.10.2025.
//

import UIKit

class ViewController: UIViewController {
    
    
    @IBOutlet weak var bureactImage: UIImageView!
    
    

    override func viewDidLoad() {
        super.viewDidLoad()
        // Do any additional setup after loading the view.
    }

    
    @IBAction func changeClicked(_ sender: Any) {
        bureactImage.image = UIImage(named:"Ksk2")
        
        print("test test")
    }
    

}

