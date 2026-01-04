//
//  ViewController.swift
//  Merch
//
//  Created by Nitish Grover on 2026-01-01.
//

import UIKit

class ViewController: UIViewController {

   
    @IBOutlet weak var tShirtImageView1: UIImageView!
    override func viewDidLoad() {
        super.viewDidLoad()
        // Do any additional setup after loading the view.
        tShirtImageView1.image = #imageLiteral(resourceName: "2")
    }

    @IBAction func buyNowButtonPressed(_ sender: UIButton) {
        print("Button got presssed")
    }
    
}

