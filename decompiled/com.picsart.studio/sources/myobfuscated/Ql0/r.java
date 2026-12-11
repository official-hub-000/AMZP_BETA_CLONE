package myobfuscated.Ql0;

import java.io.InterruptedIOException;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes9.dex */
public final class r extends O {
    public O e;

    public r(O o) {
        myobfuscated.Rk0.j.j(o, "delegate");
        this.e = o;
    }

    @Override // myobfuscated.Ql0.O
    public final O a() {
        return this.e.a();
    }

    @Override // myobfuscated.Ql0.O
    public final O b() {
        return this.e.b();
    }

    @Override // myobfuscated.Ql0.O
    public final long c() {
        return this.e.c();
    }

    @Override // myobfuscated.Ql0.O
    public final O d(long j) {
        return this.e.d(j);
    }

    @Override // myobfuscated.Ql0.O
    public final boolean e() {
        return this.e.e();
    }

    @Override // myobfuscated.Ql0.O
    public final void f() throws InterruptedIOException {
        this.e.f();
    }

    @Override // myobfuscated.Ql0.O
    public final O g(long j) {
        myobfuscated.Rk0.j.j(TimeUnit.MILLISECONDS, "unit");
        return this.e.g(j);
    }
}
