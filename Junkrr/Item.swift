//
//  Item.swift
//  Junkrr
//
//  Created by Sukhman Singh on 7/10/26.
//

import Foundation
import SwiftData

@Model
final class Item {
    var timestamp: Date
    
    init(timestamp: Date) {
        self.timestamp = timestamp
    }
}
