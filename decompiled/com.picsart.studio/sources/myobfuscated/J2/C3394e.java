package myobfuscated.J2;

/* JADX INFO: renamed from: myobfuscated.J2.e, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public final class C3394e implements D {
    public final InterfaceC3396g a;
    public final long b;
    public final long c;
    public final long d;
    public final long e;
    public final long f;

    public C3394e(InterfaceC3396g interfaceC3396g, long j, long j2, long j3, long j4, long j5) {
        this.a = interfaceC3396g;
        this.b = j;
        this.c = j2;
        this.d = j3;
        this.e = j4;
        this.f = j5;
    }

    @Override // myobfuscated.J2.D
    public final C c(long j) {
        E e = new E(j, C3395f.h(this.a.b(j), 0L, this.c, this.d, this.e, this.f));
        return new C(e, e);
    }

    @Override // myobfuscated.J2.D
    public final boolean e() {
        return true;
    }

    @Override // myobfuscated.J2.D
    public final long f() {
        return this.b;
    }

    public final long j(long j) {
        return this.a.b(j);
    }
}
