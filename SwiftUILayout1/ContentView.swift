//
//  ContentView.swift
//  SwiftUILayout1
//
//  Created by Lena Hunanian on 08.08.25.
//

import SwiftUI

struct ContentView: View {
    var body: some View {
        VStack(spacing: 20){
            Text("SwiftUI Layout Modifiers")
                .padding(.all, 16)
                .background(Color.blue)
                .cornerRadius(8)
                
            Text("SwiftUI Layout Modifiers")
                .padding(.top, 16)
                .background(Color.yellow)
                .cornerRadius(8)
            
            Text("SwiftUI Layout Modifiers")
                .padding(.leading, 16)
                .background(Color.green)
                .cornerRadius(8)
            
            Text("SwiftUI Layout Modifiers")
                .padding(.trailing, 16)
                .background(Color.red)
                .cornerRadius(8)
            
            Text("SwiftUI Layout Modifiers")
                .padding(.bottom, 16)
                .background(Color.purple)
                .cornerRadius(8)
        }
        .padding()
    }
}

#Preview {
    ContentView()
}
