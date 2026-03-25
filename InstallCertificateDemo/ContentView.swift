//
//  ContentView.swift
//  InstallCertificateDemo
//
//  Created by Victor Yuji Maehira on 25/03/26.
//

import SwiftUI

struct ContentView: View {
    var body: some View {
        VStack {
            Image(systemName: "key")
                .imageScale(.large)
                .foregroundStyle(.tint)
            Text("Install Cert Demo")
            Button("Instalar certificado") {
                CertificateInstaller.installCertificate()
            }
        }
        .padding()
    }
}

#Preview {
    ContentView()
}
