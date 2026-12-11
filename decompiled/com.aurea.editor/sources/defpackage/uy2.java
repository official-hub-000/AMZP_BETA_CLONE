package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class uy2 implements ki1 {
    public final id0 a = new id0();
    public ji1 b;

    @Override // defpackage.qd1
    public final long A(float f) {
        return this.a.A(f);
    }

    @Override // defpackage.ki1
    public final void B(long j, long j2, long j3, long j4, li1 li1Var, float f) {
        this.a.B(j, j2, j3, j4, li1Var, f);
    }

    @Override // defpackage.qd1
    public final float B0(int i) {
        return this.a.B0(i);
    }

    @Override // defpackage.qd1
    public final long C(long j) {
        return this.a.C(j);
    }

    @Override // defpackage.ki1
    public final void E(long j, long j2, long j3, float f, int i, de deVar) {
        this.a.E(j, j2, j3, f, i, deVar);
    }

    @Override // defpackage.qd1
    public final float E0(float f) {
        return f / this.a.b();
    }

    @Override // defpackage.qd1
    public final float F(float f) {
        return this.a.b() * f;
    }

    @Override // defpackage.ki1
    public final void H(long j, float f, float f2, boolean z, long j2, long j3, float f3, li1 li1Var) {
        this.a.H(j, f, f2, z, j2, j3, f3, li1Var);
    }

    @Override // defpackage.ki1
    public final void J(long j, long j2, long j3, float f, li1 li1Var, int i) {
        this.a.J(j, j2, j3, f, li1Var, i);
    }

    @Override // defpackage.ki1
    public final rk M() {
        return this.a.b;
    }

    @Override // defpackage.qd1
    public final int P(long j) {
        return this.a.P(j);
    }

    @Override // defpackage.qd1
    public final float R(long j) {
        return this.a.R(j);
    }

    @Override // defpackage.ki1
    public final void U(long j, long j2, long j3, li1 li1Var) {
        this.a.U(j, j2, j3, li1Var);
    }

    @Override // defpackage.qd1
    public final int X(float f) {
        return this.a.X(f);
    }

    public final void a() {
        id0 id0Var = this.a;
        gd0 gd0VarL = id0Var.b.l();
        wc1 wc1Var = this.b;
        if (wc1Var == null) {
            throw a80.d("Attempting to drawContent for a `null` node. This usually means that a call to ContentDrawScope#drawContent() has been captured inside a lambda, and is being invoked outside of the draw pass. Capturing the scope this way is unsupported - if you are trying to record drawContent with graphicsLayer.record(), make sure you are using the GraphicsLayer#record function within DrawScope, instead of the member function on GraphicsLayer.");
        }
        lj3 lj3Var = (lj3) wc1Var;
        lj3 lj3VarQ = lj3Var.a.f;
        if (lj3VarQ != null && (lj3VarQ.d & 4) != 0) {
            while (true) {
                if (lj3VarQ != null) {
                    int i = lj3VarQ.c;
                    if ((i & 2) == 0) {
                        if ((i & 4) != 0) {
                            break;
                        } else {
                            lj3VarQ = lj3VarQ.f;
                        }
                    }
                }
                lj3VarQ = null;
                break;
            }
        } else {
            lj3VarQ = null;
            break;
        }
        if (lj3VarQ == null) {
            vp3 vp3VarP = rb.P(wc1Var, 4);
            if (vp3VarP.d1() == lj3Var.a) {
                vp3VarP = vp3VarP.b0;
                vp3VarP.getClass();
            }
            vp3VarP.r1(gd0VarL, (ph2) id0Var.b.c);
            return;
        }
        rn3 rn3Var = null;
        while (lj3VarQ != null) {
            if (lj3VarQ instanceof ji1) {
                ji1 ji1Var = (ji1) lj3VarQ;
                ph2 ph2Var = (ph2) id0Var.b.c;
                vp3 vp3VarP2 = rb.P(ji1Var, 4);
                long jV = lr2.V(vp3VarP2.c);
                sy2 sy2Var = vp3VarP2.a0;
                sy2Var.getClass();
                ((bb) vy2.a(sy2Var)).getSharedDrawScope().d(gd0VarL, jV, vp3VarP2, ji1Var, ph2Var);
            } else if ((lj3VarQ.c & 4) != 0 && (lj3VarQ instanceof xc1)) {
                int i2 = 0;
                for (lj3 lj3Var2 = ((xc1) lj3VarQ).b0; lj3Var2 != null; lj3Var2 = lj3Var2.f) {
                    if ((lj3Var2.c & 4) != 0) {
                        i2++;
                        if (i2 == 1) {
                            lj3VarQ = lj3Var2;
                        } else {
                            if (rn3Var == null) {
                                rn3Var = new rn3(new lj3[16]);
                            }
                            if (lj3VarQ != null) {
                                rn3Var.b(lj3VarQ);
                                lj3VarQ = null;
                            }
                            rn3Var.b(lj3Var2);
                        }
                    }
                }
                if (i2 == 1) {
                }
            }
            lj3VarQ = rb.q(rn3Var);
        }
    }

    @Override // defpackage.qd1
    public final float b() {
        return this.a.b();
    }

    @Override // defpackage.ki1
    public final void b0(long j, float f, long j2, li1 li1Var, int i) {
        this.a.b0(j, f, j2, li1Var, i);
    }

    @Override // defpackage.ki1
    public final long c() {
        return this.a.c();
    }

    public final void d(gd0 gd0Var, long j, vp3 vp3Var, ji1 ji1Var, ph2 ph2Var) {
        ji1 ji1Var2 = this.b;
        this.b = ji1Var;
        ey2 ey2Var = vp3Var.a0.k0;
        id0 id0Var = this.a;
        rk rkVar = id0Var.b;
        hd0 hd0Var = ((id0) rkVar.d).a;
        qd1 qd1Var = hd0Var.a;
        ey2 ey2Var2 = hd0Var.b;
        gd0 gd0VarL = rkVar.l();
        rk rkVar2 = id0Var.b;
        long jR = rkVar2.r();
        ph2 ph2Var2 = (ph2) rkVar2.c;
        rkVar2.J(vp3Var);
        rkVar2.K(ey2Var);
        rkVar2.I(gd0Var);
        rkVar2.L(j);
        rkVar2.c = ph2Var;
        gd0Var.n();
        try {
            ji1Var.V(this);
            gd0Var.k();
            rkVar2.J(qd1Var);
            rkVar2.K(ey2Var2);
            rkVar2.I(gd0VarL);
            rkVar2.L(jR);
            rkVar2.c = ph2Var2;
            this.b = ji1Var2;
        } catch (Throwable th) {
            gd0Var.k();
            rkVar2.J(qd1Var);
            rkVar2.K(ey2Var2);
            rkVar2.I(gd0VarL);
            rkVar2.L(jR);
            rkVar2.c = ph2Var2;
            throw th;
        }
    }

    @Override // defpackage.ki1
    public final long e0() {
        return this.a.e0();
    }

    @Override // defpackage.ki1
    public final ey2 getLayoutDirection() {
        return this.a.a.b;
    }

    @Override // defpackage.ki1
    public final void i(ce ceVar, k50 k50Var, float f, li1 li1Var, int i) {
        this.a.i(ceVar, k50Var, f, li1Var, i);
    }

    @Override // defpackage.ki1
    public final void i0(k50 k50Var, long j, long j2, float f, li1 li1Var) {
        this.a.i0(k50Var, j, j2, f, li1Var);
    }

    @Override // defpackage.ki1
    public final void j0(k50 k50Var, float f, long j, li1 li1Var) {
        this.a.j0(k50Var, f, j, li1Var);
    }

    @Override // defpackage.qd1
    public final long k0(long j) {
        return this.a.k0(j);
    }

    @Override // defpackage.ki1
    public final void o(ce ceVar, long j, float f, li1 li1Var, int i) {
        this.a.o(ceVar, j, f, li1Var, i);
    }

    @Override // defpackage.qd1
    public final float o0(long j) {
        return this.a.o0(j);
    }

    @Override // defpackage.ki1
    public final void p(fd fdVar, long j, long j2, long j3, long j4, float f, f10 f10Var, int i) {
        this.a.p(fdVar, j, j2, j3, j4, f, f10Var, i);
    }

    @Override // defpackage.qd1
    public final float q() {
        return this.a.q();
    }

    @Override // defpackage.qd1
    public final long v0(float f) {
        return this.a.v0(f);
    }

    @Override // defpackage.ki1
    public final void y(k50 k50Var, long j, long j2, long j3, float f, li1 li1Var) {
        this.a.y(k50Var, j, j2, j3, f, li1Var);
    }
}
