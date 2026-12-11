package myobfuscated.C2;

/* JADX INFO: loaded from: classes3.dex */
public final class j0 implements InterfaceC3051z, InterfaceC3050y {
    public final InterfaceC3051z a;
    public final long b;
    public InterfaceC3050y c;

    public j0(InterfaceC3051z interfaceC3051z, long j) {
        this.a = interfaceC3051z;
        this.b = j;
    }

    @Override // myobfuscated.C2.InterfaceC3050y
    public final void a(InterfaceC3051z interfaceC3051z) {
        InterfaceC3050y interfaceC3050y = this.c;
        interfaceC3050y.getClass();
        interfaceC3050y.a(this);
    }

    @Override // myobfuscated.C2.e0
    public final long b() {
        long jB = this.a.b();
        if (jB == Long.MIN_VALUE) {
            return Long.MIN_VALUE;
        }
        return jB + this.b;
    }

    @Override // myobfuscated.C2.InterfaceC3051z
    public final long c(long j) {
        long j2 = this.b;
        return this.a.c(j - j2) + j2;
    }

    @Override // myobfuscated.C2.InterfaceC3050y
    public final void d(e0 e0Var) {
        InterfaceC3050y interfaceC3050y = this.c;
        interfaceC3050y.getClass();
        interfaceC3050y.d(this);
    }

    @Override // myobfuscated.C2.InterfaceC3051z
    public final long h() {
        long jH = this.a.h();
        if (jH == -9223372036854775807L) {
            return -9223372036854775807L;
        }
        return jH + this.b;
    }

    @Override // myobfuscated.C2.e0
    public final boolean isLoading() {
        return this.a.isLoading();
    }

    @Override // myobfuscated.C2.InterfaceC3051z
    public final void k() {
        this.a.k();
    }

    @Override // myobfuscated.C2.InterfaceC3051z
    public final void m(long j) {
        this.a.m(j - this.b);
    }

    @Override // myobfuscated.C2.InterfaceC3051z
    public final l0 o() {
        return this.a.o();
    }

    @Override // myobfuscated.C2.e0
    public final long q() {
        long jQ = this.a.q();
        if (jQ == Long.MIN_VALUE) {
            return Long.MIN_VALUE;
        }
        return jQ + this.b;
    }

    @Override // myobfuscated.C2.e0
    public final void r(long j) {
        this.a.r(j - this.b);
    }

    @Override // myobfuscated.C2.InterfaceC3051z
    public final long s(myobfuscated.E2.u[] uVarArr, boolean[] zArr, d0[] d0VarArr, boolean[] zArr2, long j) {
        d0[] d0VarArr2 = new d0[d0VarArr.length];
        int i = 0;
        while (true) {
            d0 d0Var = null;
            if (i >= d0VarArr.length) {
                break;
            }
            i0 i0Var = (i0) d0VarArr[i];
            if (i0Var != null) {
                d0Var = i0Var.a;
            }
            d0VarArr2[i] = d0Var;
            i++;
        }
        InterfaceC3051z interfaceC3051z = this.a;
        long j2 = this.b;
        long jS = interfaceC3051z.s(uVarArr, zArr, d0VarArr2, zArr2, j - j2);
        for (int i2 = 0; i2 < d0VarArr.length; i2++) {
            d0 d0Var2 = d0VarArr2[i2];
            if (d0Var2 == null) {
                d0VarArr[i2] = null;
            } else {
                d0 d0Var3 = d0VarArr[i2];
                if (d0Var3 == null || ((i0) d0Var3).a != d0Var2) {
                    d0VarArr[i2] = new i0(d0Var2, j2);
                }
            }
        }
        return jS + j2;
    }

    @Override // myobfuscated.C2.e0
    public final boolean t(myobfuscated.p2013v2.F f) {
        myobfuscated.DE.a aVar = new myobfuscated.DE.a();
        long j = f.a;
        aVar.b = f.b;
        aVar.c = f.c;
        aVar.a = j - this.b;
        return this.a.t(new myobfuscated.p2013v2.F(aVar));
    }

    @Override // myobfuscated.C2.InterfaceC3051z
    public final void v(InterfaceC3050y interfaceC3050y, long j) {
        this.c = interfaceC3050y;
        this.a.v(this, j - this.b);
    }

    @Override // myobfuscated.C2.InterfaceC3051z
    public final long w(long j, myobfuscated.p2013v2.i0 i0Var) {
        long j2 = this.b;
        return this.a.w(j - j2, i0Var) + j2;
    }
}
