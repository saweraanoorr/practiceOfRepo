
import SwiftUI

struct Mohsin: View {
    var body: some View {
        VStack {
            Text("Welcome Mohsin")
            Image(systemName: "heart.fill")
        }
        .frame(width: 200, height: 200)
        .background(Color.cyan)
        .cornerRadius(30)
 
    }
}

#Preview {
    Mohsin()
}
