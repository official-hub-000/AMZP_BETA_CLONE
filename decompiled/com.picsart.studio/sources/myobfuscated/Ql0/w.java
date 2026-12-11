package myobfuscated.Ql0;

import java.io.IOException;
import java.io.InputStream;

/* JADX INFO: loaded from: classes3.dex */
public final class w implements M {
    public final InputStream a;
    public final O b;

    public w(InputStream inputStream, O o) {
        myobfuscated.Rk0.j.j(inputStream, "input");
        this.a = inputStream;
        this.b = o;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        this.a.close();
    }

    @Override // myobfuscated.Ql0.M
    public final long read(C3827g c3827g, long j) throws IOException {
        myobfuscated.Rk0.j.j(c3827g, "sink");
        if (j == 0) {
            return 0L;
        }
        if (j < 0) {
            throw new IllegalArgumentException(myobfuscated.A7.b.i(j, "byteCount < 0: ").toString());
        }
        try {
            this.b.f();
            I iT = c3827g.t(1);
            int i = this.a.read(iT.a, iT.c, (int) Math.min(j, 8192 - iT.c));
            if (i != -1) {
                iT.c += i;
                long j2 = i;
                c3827g.b += j2;
                return j2;
            }
            if (iT.b != iT.c) {
                return -1L;
            }
            c3827g.a = iT.a();
            J.a(iT);
            return -1L;
        } catch (AssertionError e) {
            if (myobfuscated.Rl0.m.a(e)) {
                throw new IOException(e);
            }
            throw e;
        }
    }

    @Override // myobfuscated.Ql0.M
    public final O timeout() {
        return this.b;
    }

    public final String toString() {
        return "source(" + this.a + ')';
    }
}
