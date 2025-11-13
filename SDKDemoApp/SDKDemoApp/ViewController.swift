//
//  ViewController.swift
//  SDKDemoApp
//
//  Created by MacBook  on 03/11/25.
//

import UIKit
import MyFirstSDK


class ViewController: UIViewController {

    override func viewDidLoad() {
        super.viewDidLoad()
        
        let button = UIButton(type: .system)
             button.setTitle("Open SDK UI", for: .normal)
             button.addTarget(self, action: #selector(openSDK), for: .touchUpInside)
             button.center = view.center
             button.frame.size = CGSize(width: 200, height: 50)
             view.addSubview(button)
        
    }
    
    @objc func openSDK() {
           let sdkVC = MySDKViewController()
           present(sdkVC, animated: true)
       }


}

