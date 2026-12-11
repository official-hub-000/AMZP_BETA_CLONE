package myobfuscated.p1631pf;

import myobfuscated.J2.C3395f;

/* JADX INFO: loaded from: classes4.dex */
public final class a implements s {
    public final b a;
    public final long b;
    public final long c;
    public final long d;
    public final long e;
    public final long f;

    public a(b bVar, long j, long j2, long j3, long j4, long j5) {
        this.a = bVar;
        this.b = j;
        this.c = j2;
        this.d = j3;
        this.e = j4;
        this.f = j5;
    }

    @Override // myobfuscated.p1631pf.s
    public final r c(long j) {
        t tVar = new t(j, C3395f.i(this.a.b(j), 0L, this.c, this.d, this.e, this.f));
        return new r(tVar, tVar);
    }

    @Override // myobfuscated.p1631pf.s
    public final boolean e() {
        return true;
    }

    @Override // myobfuscated.p1631pf.s
    public final long f() {
        return this.b;
    }
}
