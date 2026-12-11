package myobfuscated.p194Ja;

import com.facebook.soloader.n;
import java.io.Closeable;
import java.io.IOException;
import java.io.PipedInputStream;
import myobfuscated.Ny.h;
import myobfuscated.Ql0.F;
import myobfuscated.Ql0.InterfaceC3828h;
import myobfuscated.p2285yl0.K;
import myobfuscated.p2285yl0.b0;

/* JADX INFO: loaded from: classes4.dex */
public final class e extends b0 implements Closeable {
    public final n c = new n();

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        this.c.close();
    }

    @Override // myobfuscated.p2285yl0.b0
    public final long contentLength() {
        return -1L;
    }

    @Override // myobfuscated.p2285yl0.b0
    public final K contentType() {
        return null;
    }

    @Override // myobfuscated.p2285yl0.b0
    public final void writeTo(InterfaceC3828h interfaceC3828h) throws IOException {
        F fI = h.i(new d(interfaceC3828h));
        fI.k1(h.t0((PipedInputStream) this.c.b));
        fI.flush();
        close();
    }
}
