package myobfuscated.Rl0;

import java.io.IOException;
import java.net.Socket;
import java.net.SocketTimeoutException;
import java.util.logging.Level;
import myobfuscated.Ql0.C3823c;

/* JADX INFO: loaded from: classes3.dex */
public final class i extends C3823c {
    public final Socket n;

    public i(Socket socket) {
        myobfuscated.Rk0.j.j(socket, "socket");
        this.n = socket;
    }

    @Override // myobfuscated.Ql0.C3823c
    public final IOException j(IOException iOException) {
        SocketTimeoutException socketTimeoutException = new SocketTimeoutException("timeout");
        if (iOException != null) {
            socketTimeoutException.initCause(iOException);
        }
        return socketTimeoutException;
    }

    @Override // myobfuscated.Ql0.C3823c
    public final void k() {
        Socket socket = this.n;
        try {
            socket.close();
        } catch (AssertionError e) {
            if (!m.a(e)) {
                throw e;
            }
            m.a.log(Level.WARNING, "Failed to close timed out socket " + socket, (Throwable) e);
        } catch (Exception e2) {
            m.a.log(Level.WARNING, "Failed to close timed out socket " + socket, (Throwable) e2);
        }
    }
}
