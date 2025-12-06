//
//  CoinData.swift
//  ByteCoin
//
//  Created by Musab Mondal on 2025-12-06.
//  Copyright © 2025 The App Brewery. All rights reserved.
//

struct CoinData : Decodable {
    let asset_id_base : String
    let asset_id_quote: String
    let rate: Double
}
