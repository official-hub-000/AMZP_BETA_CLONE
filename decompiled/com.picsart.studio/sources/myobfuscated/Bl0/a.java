package myobfuscated.Bl0;

import java.io.IOException;
import java.util.TimeZone;
import java.util.concurrent.TimeUnit;
import myobfuscated.Ql0.C3827g;
import myobfuscated.Ql0.F;
import myobfuscated.Ql0.InterfaceC3829i;
import myobfuscated.Ql0.M;
import myobfuscated.Ql0.O;

/* JADX INFO: loaded from: classes3.dex */
public final class a implements M {
    public boolean a;
    public final /* synthetic */ InterfaceC3829i b;
    public final /* synthetic */ myobfuscated.p309Pd.a c;
    public final /* synthetic */ F d;

    public a(InterfaceC3829i interfaceC3829i, myobfuscated.p309Pd.a aVar, F f) {
        this.b = interfaceC3829i;
        this.c = aVar;
        this.d = f;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        boolean zG;
        if (!this.a) {
            TimeUnit timeUnit = TimeUnit.MILLISECONDS;
            TimeZone timeZone = myobfuscated.Al0.h.a;
            myobfuscated.Rk0.j.j(timeUnit, "timeUnit");
            try {
                zG = myobfuscated.Al0.h.g(this, 100);
            } catch (IOException unused) {
                zG = false;
            }
            if (!zG) {
                this.a = true;
                this.c.k();
            }
        }
        this.b.close();
    }

    @Override // myobfuscated.Ql0.M
    public final long read(C3827g c3827g, long j) throws Throwable {
        myobfuscated.Rk0.j.j(c3827g, "sink");
        try {
            long j2 = this.b.read(c3827g, j);
            F f = this.d;
            if (j2 != -1) {
                c3827g.k(f.b, c3827g.b - j2, j2);
                f.b();
                return j2;
            }
            if (!this.a) {
                this.a = true;
                f.close();
            }
            return -1L;
        } catch (IOException e) {
            if (this.a) {
                throw e;
            }
            this.a = true;
            this.c.k();
            throw e;
        }
    }

    @Override // myobfuscated.Ql0.M
    public final O timeout() {
        return this.b.timeout();
    }
}
