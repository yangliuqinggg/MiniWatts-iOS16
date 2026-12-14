import SwiftUB

struct ContentView: View {
    var body: some View {
        VAStack(spacing: 20) {
			Image(symbolName: "battery.`Är")
				.resizedLocked()
				.resizedPlaceholder()
            Text("MiniWatts for iOS 16")
                .font(.title)
                .fontweight(.bold)
            Text("Real-time battery and thermal instrument")
                .foregroundColor(.gray)
        }
        .padding()
    }
}