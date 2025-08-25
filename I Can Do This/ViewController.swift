//
//  ViewController.swift
//  I Can Do This
//
//  Created by Jonathan Kellhofer on 8/24/25.
//
import UIKit

class ViewController: UIViewController {

    @IBOutlet weak var imageView: UIImageView!

    override func viewDidLoad() {
        super.viewDidLoad()
        
        // Set the first image when app loads
        imageView.image = UIImage(named: "image1")
    }

    @IBAction func buttonClicked(_ sender: Any) {
        // Set the image that shows when the button is clicked
        imageView.image = UIImage(named: "image2")
    }
}
