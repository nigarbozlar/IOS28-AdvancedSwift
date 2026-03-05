//
//  MusicianStruct.swift
//  AdvancedSwiftProject
//
//  Created by Nigar Bozbaş on 5.03.2026.
//

import Foundation

struct MusicianStruct {
    
    var name : String
    var age : Int
    var instrument : String
    
    mutating func happyBirthday(){
        self.age += 1
    }
    
}


