//
//  Item.swift
//  questions_for_screen_time
//
//  Created by Nick Mangerian on 2/18/26.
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
