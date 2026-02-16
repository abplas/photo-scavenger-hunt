//
//  PhotoViewController.swift
//  lab-task-squirrel
//
//  Created by Abel Plascencia on 1/30/26.
//

import UIKit

class PhotoViewController: UIViewController {
        
    @IBOutlet weak var photoView: UIImageView!
    var task: Task!
    
    override func viewDidLoad() {
        super.viewDidLoad()
        photoView.image = task.image
    }
}
