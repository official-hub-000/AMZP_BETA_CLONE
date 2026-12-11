package myobfuscated.Ql0;

import java.io.IOException;
import java.io.OutputStream;

/* JADX INFO: loaded from: classes3.dex */
public final class B implements K {
    public final OutputStream a;
    public final O b;

    public B(OutputStream outputStream, O o) {
        myobfuscated.Rk0.j.j(outputStream, "out");
        this.a = outputStream;
        this.b = o;
    }

    @Override // myobfuscated.Ql0.K, java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        this.a.close();
    }

    @Override // myobfuscated.Ql0.K, java.io.Flushable
    public final void flush() throws IOException {
        this.a.flush();
    }

    @Override // myobfuscated.Ql0.K
    public final void j0(C3827g c3827g, long j) throws IOException {
        myobfuscated.Rk0.j.j(c3827g, "source");
        myobfuscated.O0.m.q(c3827g.b, 0L, j);
        while (j > 0) {
            this.b.f();
            I i = c3827g.a;
            myobfuscated.Rk0.j.g(i);
            int iMin = (int) Math.min(j, i.c - i.b);
            this.a.write(i.a, i.b, iMin);
            int i2 = i.b + iMin;
            i.b = i2;
            long j2 = iMin;
            j -= j2;
            c3827g.b -= j2;
            if (i2 == i.c) {
                c3827g.a = i.a();
                J.a(i);
            }
        }
    }

    @Override // myobfuscated.Ql0.K
    public final O timeout() {
        return this.b;
    }

    public final String toString() {
        return "sink(" + this.a + ')';
    }
}
