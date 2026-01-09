//
//  ContentView.swift
//  LeoRestaurant-ch6
//
//  Created by Leo Miranda on 1/8/26.
//

import SwiftUI

struct ContentView: View {
    var body: some View {
        VStack {
            Image(systemName: "iphone")//view
                .font(.system(size:50))//size
                .foregroundColor(.green)//color
            
            Text("Hello, world 2.0!")//view
                .font(.title2) // font style
                .padding()//space
            
        }
        .padding()
    }
}

#Preview {
    ContentView()
}
