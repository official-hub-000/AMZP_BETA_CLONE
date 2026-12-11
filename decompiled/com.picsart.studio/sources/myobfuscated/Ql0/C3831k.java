package myobfuscated.Ql0;

import java.io.IOException;
import java.util.zip.Deflater;

/* JADX INFO: renamed from: myobfuscated.Ql0.k, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public final class C3831k implements K {
    public final F a;
    public final Deflater b;
    public boolean c;

    public C3831k(F f, Deflater deflater) {
        this.a = f;
        this.b = deflater;
    }

    public final void a(boolean z) throws IOException {
        I iT;
        int iDeflate;
        F f = this.a;
        C3827g c3827g = f.b;
        while (true) {
            iT = c3827g.t(1);
            byte[] bArr = iT.a;
            Deflater deflater = this.b;
            if (z) {
                try {
                    int i = iT.c;
                    iDeflate = deflater.deflate(bArr, i, 8192 - i, 2);
                } catch (NullPointerException e) {
                    throw new IOException("Deflater already closed", e);
                }
            } else {
                int i2 = iT.c;
                iDeflate = deflater.deflate(bArr, i2, 8192 - i2);
            }
            if (iDeflate > 0) {
                iT.c += iDeflate;
                c3827g.b += (long) iDeflate;
                f.b();
            } else if (deflater.needsInput()) {
                break;
            }
        }
        if (iT.b == iT.c) {
            c3827g.a = iT.a();
            J.a(iT);
        }
    }

    @Override // myobfuscated.Ql0.K, java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws Throwable {
        Deflater deflater = this.b;
        if (this.c) {
            return;
        }
        deflater.finish();
        a(false);
        th = null;
        try {
            deflater.end();
        } catch (Throwable th) {
            if (th == null) {
                th = th;
            }
        }
        try {
            this.a.close();
        } catch (Throwable th2) {
            if (th == null) {
                th = th2;
            }
        }
        this.c = true;
        if (th != null) {
            throw th;
        }
    }

    @Override // myobfuscated.Ql0.K, java.io.Flushable
    public final void flush() throws IOException {
        a(true);
        this.a.flush();
    }

    @Override // myobfuscated.Ql0.K
    public final void j0(C3827g c3827g, long j) throws IOException {
        myobfuscated.Rk0.j.j(c3827g, "source");
        myobfuscated.O0.m.q(c3827g.b, 0L, j);
        while (true) {
            Deflater deflater = this.b;
            if (j <= 0) {
                deflater.setInput(myobfuscated.Rl0.n.a, 0, 0);
                return;
            }
            I i = c3827g.a;
            myobfuscated.Rk0.j.g(i);
            int iMin = (int) Math.min(j, i.c - i.b);
            deflater.setInput(i.a, i.b, iMin);
            a(false);
            long j2 = iMin;
            c3827g.b -= j2;
            int i2 = i.b + iMin;
            i.b = i2;
            if (i2 == i.c) {
                c3827g.a = i.a();
                J.a(i);
            }
            j -= j2;
        }
    }

    @Override // myobfuscated.Ql0.K
    public final O timeout() {
        return this.a.a.timeout();
    }

    public final String toString() {
        return "DeflaterSink(" + this.a + ')';
    }
}
