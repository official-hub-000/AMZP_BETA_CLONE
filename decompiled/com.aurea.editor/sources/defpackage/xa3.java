package defpackage;

import java.io.IOException;
import java.net.InetAddress;
import java.net.Socket;
import javax.net.ssl.SSLSocketFactory;

/* JADX INFO: loaded from: classes.dex */
public final class xa3 extends SSLSocketFactory {
    public final SSLSocketFactory a;
    public final p b;

    public xa3(SSLSocketFactory sSLSocketFactory, p pVar) {
        this.a = sSLSocketFactory;
        this.b = pVar;
    }

    public final void a(Socket socket) throws ya3 {
        InetAddress inetAddress = socket.getInetAddress();
        if (inetAddress == null || !((Boolean) this.b.invoke(inetAddress)).booleanValue()) {
            try {
                socket.close();
            } catch (Throwable unused) {
            }
            throw new ya3("the host resolved to a private or local address");
        }
    }

    @Override // javax.net.ssl.SSLSocketFactory
    public final Socket createSocket(Socket socket, String str, int i, boolean z) throws IOException {
        socket.getClass();
        a(socket);
        Socket socketCreateSocket = this.a.createSocket(socket, str, i, z);
        socketCreateSocket.getClass();
        return socketCreateSocket;
    }

    @Override // javax.net.ssl.SSLSocketFactory
    public final String[] getDefaultCipherSuites() {
        String[] defaultCipherSuites = this.a.getDefaultCipherSuites();
        defaultCipherSuites.getClass();
        return defaultCipherSuites;
    }

    @Override // javax.net.ssl.SSLSocketFactory
    public final String[] getSupportedCipherSuites() {
        String[] supportedCipherSuites = this.a.getSupportedCipherSuites();
        supportedCipherSuites.getClass();
        return supportedCipherSuites;
    }

    @Override // javax.net.SocketFactory
    public final Socket createSocket(String str, int i) throws IOException {
        Socket socketCreateSocket = this.a.createSocket(str, i);
        socketCreateSocket.getClass();
        a(socketCreateSocket);
        return socketCreateSocket;
    }

    @Override // javax.net.SocketFactory
    public final Socket createSocket(String str, int i, InetAddress inetAddress, int i2) throws IOException {
        Socket socketCreateSocket = this.a.createSocket(str, i, inetAddress, i2);
        socketCreateSocket.getClass();
        a(socketCreateSocket);
        return socketCreateSocket;
    }

    @Override // javax.net.SocketFactory
    public final Socket createSocket(InetAddress inetAddress, int i) throws IOException {
        Socket socketCreateSocket = this.a.createSocket(inetAddress, i);
        socketCreateSocket.getClass();
        a(socketCreateSocket);
        return socketCreateSocket;
    }

    @Override // javax.net.SocketFactory
    public final Socket createSocket(InetAddress inetAddress, int i, InetAddress inetAddress2, int i2) throws IOException {
        Socket socketCreateSocket = this.a.createSocket(inetAddress, i, inetAddress2, i2);
        socketCreateSocket.getClass();
        a(socketCreateSocket);
        return socketCreateSocket;
    }
}
