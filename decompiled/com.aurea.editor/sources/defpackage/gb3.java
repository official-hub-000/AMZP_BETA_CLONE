package defpackage;

import java.io.BufferedInputStream;
import java.io.BufferedOutputStream;
import java.io.IOException;
import java.net.Socket;
import java.net.URI;
import java.security.SecureRandom;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class gb3 {
    public final URI a;
    public final Map b;
    public Socket c;
    public BufferedInputStream d;
    public BufferedOutputStream e;
    public final Object f = new Object();
    public final SecureRandom g = new SecureRandom();
    public volatile boolean h;

    public gb3(URI uri, Map map) {
        this.a = uri;
        this.b = map;
    }

    public static void a(gb3 gb3Var) {
        if (gb3Var.h) {
            return;
        }
        try {
            gb3Var.b(8, new byte[]{3, -24});
        } catch (Throwable unused) {
        }
        gb3Var.h = true;
        try {
            Socket socket = gb3Var.c;
            if (socket != null) {
                socket.close();
            }
        } catch (Throwable unused2) {
        }
    }

    public final void b(int i, byte[] bArr) throws IOException {
        BufferedOutputStream bufferedOutputStream = this.e;
        if (bufferedOutputStream == null) {
            z52.f("not connected");
            return;
        }
        synchronized (this.f) {
            try {
                if (this.h) {
                    throw new IOException("closed");
                }
                bufferedOutputStream.write(i | 128);
                int length = bArr.length;
                if (length < 126) {
                    bufferedOutputStream.write(length | 128);
                } else if (length < 65536) {
                    bufferedOutputStream.write(254);
                    bufferedOutputStream.write(length >> 8);
                    bufferedOutputStream.write(length & 255);
                } else {
                    bufferedOutputStream.write(255);
                    for (int i2 = 7; -1 < i2; i2--) {
                        bufferedOutputStream.write((int) ((((long) length) >> (i2 * 8)) & 255));
                    }
                }
                byte[] bArr2 = new byte[4];
                this.g.nextBytes(bArr2);
                bufferedOutputStream.write(bArr2);
                byte[] bArr3 = new byte[length];
                for (int i3 = 0; i3 < length; i3++) {
                    bArr3[i3] = (byte) (bArr[i3] ^ bArr2[i3 & 3]);
                }
                bufferedOutputStream.write(bArr3);
                bufferedOutputStream.flush();
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
