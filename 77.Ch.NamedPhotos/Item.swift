//
//  Item.swift
//  77.Ch.NamedPhotos
//
//  Created by Валентин on 02.09.2025.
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
