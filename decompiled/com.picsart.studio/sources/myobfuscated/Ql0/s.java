package myobfuscated.Ql0;

import java.io.IOException;
import java.util.zip.CRC32;
import java.util.zip.Deflater;

/* JADX INFO: loaded from: classes3.dex */
public final class s implements K {
    public final F a;
    public final Deflater b;
    public final C3831k c;
    public boolean d;
    public final CRC32 e;

    public s(InterfaceC3828h interfaceC3828h) {
        myobfuscated.Rk0.j.j(interfaceC3828h, "sink");
        F f = new F(interfaceC3828h);
        this.a = f;
        Deflater deflater = new Deflater(-1, true);
        this.b = deflater;
        this.c = new C3831k(f, deflater);
        this.e = new CRC32();
        C3827g c3827g = f.b;
        c3827g.C(8075);
        c3827g.w(8);
        c3827g.w(0);
        c3827g.z(0);
        c3827g.w(0);
        c3827g.w(0);
    }

    @Override // myobfuscated.Ql0.K, java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws Throwable {
        Deflater deflater = this.b;
        F f = this.a;
        if (this.d) {
            return;
        }
        C3831k c3831k = this.c;
        c3831k.b.finish();
        c3831k.a(false);
        f.writeIntLe((int) this.e.getValue());
        f.writeIntLe((int) deflater.getBytesRead());
        th = null;
        try {
            deflater.end();
        } catch (Throwable th) {
            if (th == null) {
                th = th;
            }
        }
        try {
            f.close();
        } catch (Throwable th2) {
            if (th == null) {
                th = th2;
            }
        }
        this.d = true;
        if (th != null) {
            throw th;
        }
    }

    @Override // myobfuscated.Ql0.K, java.io.Flushable
    public final void flush() throws IOException {
        this.c.flush();
    }

    @Override // myobfuscated.Ql0.K
    public final void j0(C3827g c3827g, long j) throws IOException {
        myobfuscated.Rk0.j.j(c3827g, "source");
        if (j < 0) {
            throw new IllegalArgumentException(myobfuscated.A7.b.i(j, "byteCount < 0: ").toString());
        }
        if (j == 0) {
            return;
        }
        I i = c3827g.a;
        myobfuscated.Rk0.j.g(i);
        long j2 = j;
        while (j2 > 0) {
            int iMin = (int) Math.min(j2, i.c - i.b);
            this.e.update(i.a, i.b, iMin);
            j2 -= (long) iMin;
            i = i.f;
            myobfuscated.Rk0.j.g(i);
        }
        this.c.j0(c3827g, j);
    }

    @Override // myobfuscated.Ql0.K
    public final O timeout() {
        return this.a.a.timeout();
    }
}
