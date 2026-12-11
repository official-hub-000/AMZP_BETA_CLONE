package myobfuscated.Fl0;

import java.io.IOException;
import myobfuscated.Ql0.C3827g;
import myobfuscated.Rk0.j;
import myobfuscated.p2285yl0.F;

/* JADX INFO: loaded from: classes9.dex */
public final class g extends b {
    public boolean e;

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        if (this.c) {
            return;
        }
        if (!this.e) {
            a(h.f);
        }
        this.c = true;
    }

    @Override // myobfuscated.Fl0.b, myobfuscated.Ql0.M
    public final long read(C3827g c3827g, long j) throws IOException {
        j.j(c3827g, "sink");
        if (j < 0) {
            throw new IllegalArgumentException(myobfuscated.A7.b.i(j, "byteCount < 0: ").toString());
        }
        if (this.c) {
            throw new IllegalStateException("closed");
        }
        if (this.e) {
            return -1L;
        }
        long j2 = super.read(c3827g, j);
        if (j2 != -1) {
            return j2;
        }
        this.e = true;
        a(F.b);
        return -1L;
    }
}
