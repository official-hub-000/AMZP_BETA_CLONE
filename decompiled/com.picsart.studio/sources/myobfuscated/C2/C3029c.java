package myobfuscated.C2;

import androidx.media3.exoplayer.source.ClippingMediaSource$IllegalClippingException;

/* JADX INFO: renamed from: myobfuscated.C2.c, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public final class C3029c implements InterfaceC3051z, InterfaceC3050y {
    public final InterfaceC3051z a;
    public InterfaceC3050y b;
    public C3028b[] c = new C3028b[0];
    public long d;
    public long e;
    public long f;
    public ClippingMediaSource$IllegalClippingException g;

    public C3029c(InterfaceC3051z interfaceC3051z, boolean z, long j, long j2) {
        this.a = interfaceC3051z;
        this.d = z ? j : -9223372036854775807L;
        this.e = j;
        this.f = j2;
    }

    @Override // myobfuscated.C2.InterfaceC3050y
    public final void a(InterfaceC3051z interfaceC3051z) {
        if (this.g != null) {
            return;
        }
        InterfaceC3050y interfaceC3050y = this.b;
        interfaceC3050y.getClass();
        interfaceC3050y.a(this);
    }

    @Override // myobfuscated.C2.e0
    public final long b() {
        long jB = this.a.b();
        if (jB != Long.MIN_VALUE) {
            long j = this.f;
            if (j == Long.MIN_VALUE || jB < j) {
                return jB;
            }
        }
        return Long.MIN_VALUE;
    }

    @Override // myobfuscated.C2.InterfaceC3051z
    public final long c(long j) {
        this.d = -9223372036854775807L;
        for (C3028b c3028b : this.c) {
            if (c3028b != null) {
                c3028b.b = false;
            }
        }
        long jC = this.a.c(j);
        long j2 = this.e;
        long j3 = this.f;
        long jMax = Math.max(jC, j2);
        return j3 != Long.MIN_VALUE ? Math.min(jMax, j3) : jMax;
    }

    @Override // myobfuscated.C2.InterfaceC3050y
    public final void d(e0 e0Var) {
        InterfaceC3050y interfaceC3050y = this.b;
        interfaceC3050y.getClass();
        interfaceC3050y.d(this);
    }

    public final boolean e() {
        return this.d != -9223372036854775807L;
    }

    @Override // myobfuscated.C2.InterfaceC3051z
    public final long h() {
        if (e()) {
            long j = this.d;
            this.d = -9223372036854775807L;
            long jH = h();
            return jH != -9223372036854775807L ? jH : j;
        }
        long jH2 = this.a.h();
        if (jH2 == -9223372036854775807L) {
            return -9223372036854775807L;
        }
        long j2 = this.e;
        long j3 = this.f;
        long jMax = Math.max(jH2, j2);
        return j3 != Long.MIN_VALUE ? Math.min(jMax, j3) : jMax;
    }

    @Override // myobfuscated.C2.e0
    public final boolean isLoading() {
        return this.a.isLoading();
    }

    @Override // myobfuscated.C2.InterfaceC3051z
    public final void k() throws ClippingMediaSource$IllegalClippingException {
        ClippingMediaSource$IllegalClippingException clippingMediaSource$IllegalClippingException = this.g;
        if (clippingMediaSource$IllegalClippingException != null) {
            throw clippingMediaSource$IllegalClippingException;
        }
        this.a.k();
    }

    @Override // myobfuscated.C2.InterfaceC3051z
    public final void m(long j) {
        this.a.m(j);
    }

    @Override // myobfuscated.C2.InterfaceC3051z
    public final l0 o() {
        return this.a.o();
    }

    @Override // myobfuscated.C2.e0
    public final long q() {
        long jQ = this.a.q();
        if (jQ != Long.MIN_VALUE) {
            long j = this.f;
            if (j == Long.MIN_VALUE || jQ < j) {
                return jQ;
            }
        }
        return Long.MIN_VALUE;
    }

    @Override // myobfuscated.C2.e0
    public final void r(long j) {
        this.a.r(j);
    }

    @Override // myobfuscated.C2.InterfaceC3051z
    public final long s(myobfuscated.E2.u[] uVarArr, boolean[] zArr, d0[] d0VarArr, boolean[] zArr2, long j) {
        long j2;
        this.c = new C3028b[d0VarArr.length];
        d0[] d0VarArr2 = new d0[d0VarArr.length];
        for (int i = 0; i < d0VarArr.length; i++) {
            C3028b[] c3028bArr = this.c;
            C3028b c3028b = (C3028b) d0VarArr[i];
            c3028bArr[i] = c3028b;
            d0VarArr2[i] = c3028b != null ? c3028b.a : null;
        }
        long jS = this.a.s(uVarArr, zArr, d0VarArr2, zArr2, j);
        long j3 = this.f;
        long jMax = Math.max(jS, j);
        if (j3 != Long.MIN_VALUE) {
            jMax = Math.min(jMax, j3);
        }
        if (e()) {
            if (jS >= j) {
                if (jS != 0) {
                    int length = uVarArr.length;
                    int i2 = 0;
                    while (true) {
                        if (i2 < length) {
                            myobfuscated.E2.u uVar = uVarArr[i2];
                            if (uVar != null) {
                                androidx.media3.common.a aVarK = uVar.k();
                                if (!myobfuscated.p1293l2.E.a(aVarK.n, aVarK.k)) {
                                }
                            }
                            i2++;
                        }
                    }
                }
                j2 = -9223372036854775807L;
            }
            j2 = jMax;
        } else {
            j2 = -9223372036854775807L;
        }
        this.d = j2;
        for (int i3 = 0; i3 < d0VarArr.length; i3++) {
            d0 d0Var = d0VarArr2[i3];
            if (d0Var == null) {
                this.c[i3] = null;
            } else {
                C3028b[] c3028bArr2 = this.c;
                C3028b c3028b2 = c3028bArr2[i3];
                if (c3028b2 == null || c3028b2.a != d0Var) {
                    c3028bArr2[i3] = new C3028b(this, d0Var);
                }
            }
            d0VarArr[i3] = this.c[i3];
        }
        return jMax;
    }

    @Override // myobfuscated.C2.e0
    public final boolean t(myobfuscated.p2013v2.F f) {
        return this.a.t(f);
    }

    @Override // myobfuscated.C2.InterfaceC3051z
    public final void v(InterfaceC3050y interfaceC3050y, long j) {
        this.b = interfaceC3050y;
        this.a.v(this, j);
    }

    @Override // myobfuscated.C2.InterfaceC3051z
    public final long w(long j, myobfuscated.p2013v2.i0 i0Var) {
        long j2 = this.e;
        if (j == j2) {
            return j2;
        }
        long jI = myobfuscated.p1518o2.C.i(i0Var.a, 0L, j - j2);
        long j3 = i0Var.b;
        long j4 = this.f;
        long jI2 = myobfuscated.p1518o2.C.i(j3, 0L, j4 == Long.MIN_VALUE ? Long.MAX_VALUE : j4 - j);
        if (jI != i0Var.a || jI2 != i0Var.b) {
            i0Var = new myobfuscated.p2013v2.i0(jI, jI2);
        }
        return this.a.w(j, i0Var);
    }
}
