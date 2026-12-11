package myobfuscated.Gl0;

import com.google.android.gms.common.api.Api;
import com.inmobi.media.core.config.models.AdConfig;
import java.io.IOException;
import java.util.logging.Level;
import java.util.logging.Logger;
import myobfuscated.Ql0.C3827g;
import myobfuscated.Ql0.InterfaceC3829i;
import myobfuscated.Ql0.M;
import myobfuscated.Ql0.O;
import okio.ByteString;

/* JADX INFO: loaded from: classes3.dex */
public final class r implements M {
    public final InterfaceC3829i a;
    public int b;
    public int c;
    public int d;
    public int e;
    public int f;

    public r(InterfaceC3829i interfaceC3829i) {
        myobfuscated.Rk0.j.j(interfaceC3829i, "source");
        this.a = interfaceC3829i;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
    }

    @Override // myobfuscated.Ql0.M
    public final long read(C3827g c3827g, long j) throws IOException {
        int i;
        int i2;
        myobfuscated.Rk0.j.j(c3827g, "sink");
        do {
            int i3 = this.e;
            InterfaceC3829i interfaceC3829i = this.a;
            if (i3 == 0) {
                interfaceC3829i.skip(this.f);
                this.f = 0;
                if ((this.c & 4) == 0) {
                    i = this.d;
                    int iN = myobfuscated.Al0.e.n(interfaceC3829i);
                    this.e = iN;
                    this.b = iN;
                    int i4 = interfaceC3829i.readByte() & AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
                    this.c = interfaceC3829i.readByte() & AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
                    Logger logger = s.e;
                    if (logger.isLoggable(Level.FINE)) {
                        ByteString byteString = g.a;
                        logger.fine(g.b(true, this.d, this.b, i4, this.c));
                    }
                    i2 = interfaceC3829i.readInt() & Api.BaseClientBuilder.API_PRIORITY_OTHER;
                    this.d = i2;
                    if (i4 != 9) {
                        throw new IOException(myobfuscated.p1229k9.d.k(i4, " != TYPE_CONTINUATION"));
                    }
                }
            } else {
                long j2 = interfaceC3829i.read(c3827g, Math.min(j, i3));
                if (j2 != -1) {
                    this.e -= (int) j2;
                    return j2;
                }
            }
            return -1L;
        } while (i2 == i);
        throw new IOException("TYPE_CONTINUATION streamId changed");
    }

    @Override // myobfuscated.Ql0.M
    public final O timeout() {
        return this.a.timeout();
    }
}
