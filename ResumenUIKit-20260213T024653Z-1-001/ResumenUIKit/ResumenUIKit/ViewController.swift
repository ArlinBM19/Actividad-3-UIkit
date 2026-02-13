//
//  ViewController.swift
//  ResumenUIKit
//
//  Created by Alumno on 4/2/26.
//

import UIKit

class ViewController: UIViewController {

    @IBOutlet weak var messageButon: UILabel!
    @IBOutlet weak var name: UILabel!
    
    override func viewDidLoad() {
        super.viewDidLoad()
        print("View controller code")
        
        name.text = "Arlin Briones"
    }

    @IBAction func modifyMessageButon(_ sender: UIButton) {
        print("Buton tapped")
        messageButon.text = """
            -Programacion de videojuegos
            -Desarrollo de apps Moviles
            -BigData
            """
    }
    
}

