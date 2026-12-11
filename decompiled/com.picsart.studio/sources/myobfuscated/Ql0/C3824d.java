package myobfuscated.Ql0;

import java.io.EOFException;

/* JADX INFO: renamed from: myobfuscated.Ql0.d, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes9.dex */
public final class C3824d implements K {
    @Override // myobfuscated.Ql0.K, java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
    }

    @Override // myobfuscated.Ql0.K, java.io.Flushable
    public final void flush() {
    }

    @Override // myobfuscated.Ql0.K
    public final void j0(C3827g c3827g, long j) throws EOFException {
        myobfuscated.Rk0.j.j(c3827g, "source");
        c3827g.skip(j);
    }

    @Override // myobfuscated.Ql0.K
    public final O timeout() {
        return O.d;
    }
}
