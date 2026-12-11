package myobfuscated.C2;

/* JADX INFO: renamed from: myobfuscated.C2.t, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public final class C3045t implements InterfaceC3051z, InterfaceC3050y {
    public final B a;
    public final long b;
    public final myobfuscated.F2.f c;
    public D d;
    public InterfaceC3051z e;
    public InterfaceC3050y f;
    public long g = -9223372036854775807L;

    public C3045t(B b, myobfuscated.F2.f fVar, long j) {
        this.a = b;
        this.c = fVar;
        this.b = j;
    }

    @Override // myobfuscated.C2.InterfaceC3050y
    public final void a(InterfaceC3051z interfaceC3051z) {
        InterfaceC3050y interfaceC3050y = this.f;
        String str = myobfuscated.p1518o2.C.a;
        interfaceC3050y.a(this);
    }

    @Override // myobfuscated.C2.e0
    public final long b() {
        InterfaceC3051z interfaceC3051z = this.e;
        String str = myobfuscated.p1518o2.C.a;
        return interfaceC3051z.b();
    }

    @Override // myobfuscated.C2.InterfaceC3051z
    public final long c(long j) {
        InterfaceC3051z interfaceC3051z = this.e;
        String str = myobfuscated.p1518o2.C.a;
        return interfaceC3051z.c(j);
    }

    @Override // myobfuscated.C2.InterfaceC3050y
    public final void d(e0 e0Var) {
        InterfaceC3050y interfaceC3050y = this.f;
        String str = myobfuscated.p1518o2.C.a;
        interfaceC3050y.d(this);
    }

    public final void e(B b) {
        long j = this.g;
        if (j == -9223372036854775807L) {
            j = this.b;
        }
        D d = this.d;
        d.getClass();
        InterfaceC3051z interfaceC3051zB = d.b(b, this.c, j);
        this.e = interfaceC3051zB;
        if (this.f != null) {
            interfaceC3051zB.v(this, j);
        }
    }

    @Override // myobfuscated.C2.InterfaceC3051z
    public final long h() {
        InterfaceC3051z interfaceC3051z = this.e;
        String str = myobfuscated.p1518o2.C.a;
        return interfaceC3051z.h();
    }

    @Override // myobfuscated.C2.e0
    public final boolean isLoading() {
        InterfaceC3051z interfaceC3051z = this.e;
        return interfaceC3051z != null && interfaceC3051z.isLoading();
    }

    @Override // myobfuscated.C2.InterfaceC3051z
    public final void k() {
        InterfaceC3051z interfaceC3051z = this.e;
        if (interfaceC3051z != null) {
            interfaceC3051z.k();
            return;
        }
        D d = this.d;
        if (d != null) {
            d.maybeThrowSourceInfoRefreshError();
        }
    }

    @Override // myobfuscated.C2.InterfaceC3051z
    public final void m(long j) {
        InterfaceC3051z interfaceC3051z = this.e;
        String str = myobfuscated.p1518o2.C.a;
        interfaceC3051z.m(j);
    }

    @Override // myobfuscated.C2.InterfaceC3051z
    public final l0 o() {
        InterfaceC3051z interfaceC3051z = this.e;
        String str = myobfuscated.p1518o2.C.a;
        return interfaceC3051z.o();
    }

    @Override // myobfuscated.C2.e0
    public final long q() {
        InterfaceC3051z interfaceC3051z = this.e;
        String str = myobfuscated.p1518o2.C.a;
        return interfaceC3051z.q();
    }

    @Override // myobfuscated.C2.e0
    public final void r(long j) {
        InterfaceC3051z interfaceC3051z = this.e;
        String str = myobfuscated.p1518o2.C.a;
        interfaceC3051z.r(j);
    }

    @Override // myobfuscated.C2.InterfaceC3051z
    public final long s(myobfuscated.E2.u[] uVarArr, boolean[] zArr, d0[] d0VarArr, boolean[] zArr2, long j) {
        long j2 = this.g;
        long j3 = (j2 == -9223372036854775807L || j != this.b) ? j : j2;
        this.g = -9223372036854775807L;
        InterfaceC3051z interfaceC3051z = this.e;
        String str = myobfuscated.p1518o2.C.a;
        return interfaceC3051z.s(uVarArr, zArr, d0VarArr, zArr2, j3);
    }

    @Override // myobfuscated.C2.e0
    public final boolean t(myobfuscated.p2013v2.F f) {
        InterfaceC3051z interfaceC3051z = this.e;
        return interfaceC3051z != null && interfaceC3051z.t(f);
    }

    @Override // myobfuscated.C2.InterfaceC3051z
    public final void v(InterfaceC3050y interfaceC3050y, long j) {
        this.f = interfaceC3050y;
        InterfaceC3051z interfaceC3051z = this.e;
        if (interfaceC3051z != null) {
            long j2 = this.g;
            if (j2 == -9223372036854775807L) {
                j2 = this.b;
            }
            interfaceC3051z.v(this, j2);
        }
    }

    @Override // myobfuscated.C2.InterfaceC3051z
    public final long w(long j, myobfuscated.p2013v2.i0 i0Var) {
        InterfaceC3051z interfaceC3051z = this.e;
        String str = myobfuscated.p1518o2.C.a;
        return interfaceC3051z.w(j, i0Var);
    }
}
