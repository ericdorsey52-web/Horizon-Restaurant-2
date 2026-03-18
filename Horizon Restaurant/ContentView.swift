//
//  ContentView.swift
//  Horizon Restaurant
//
//  Created by Eric on 3/17/26.
//

import SwiftUI

struct ContentView: View {
    var body: some View {
        VStack {
            HStack{
                Image(systemName: "sun.min.fill")
                    .imageScale(.large)
                    .foregroundStyle(.red)
                Text("Hello, Cohort 8!")
            }
            
            HStack{
                Image(systemName: "cloud.rain.fill")
                    .imageScale(.large)
                    .foregroundStyle(.blue)
                Text("We look forward to your work")
            }
        }
            
        .padding()
    }
}

    
#Preview{
        ContentView()
}
