import SwiftUI

struct ContentView: View {
    var body: some View {
        VStack {
            Image(systemName: "pills.fill")
                .imageScale(.large)
                .foregroundStyle(.blue)
            Text("What Pill?")
                .font(.largeTitle)
                .bold()
            Text("Identify supplements instantly")
                .foregroundStyle(.secondary)
        }
        .padding()
    }
}

#Preview {
    ContentView()
}
