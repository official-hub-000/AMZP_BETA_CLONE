package defpackage;

import android.content.ClipData;

/* JADX INFO: loaded from: classes.dex */
public final class dl5 {
    public final id A;
    public boolean B;
    public final sy5 a;
    public h33 d;
    public pc2 g;
    public tj0 h;
    public u41 i;
    public v24 j;
    public bj2 k;
    public h82 l;
    public final ry3 m;
    public final ry3 n;
    public long o;
    public bn5 p;
    public long q;
    public final ry3 r;
    public final ry3 s;
    public int t;
    public jl5 u;
    public q05 v;
    public bn5 w;
    public final ry3 x;
    public final uf2 y;
    public final al5 z;
    public tr3 b = m06.a;
    public rc2 c = new ak2(25);
    public final ry3 e = bj3.P(new jl5((String) null, 0, 7));
    public g46 f = xi3.X;

    public dl5(sy5 sy5Var) {
        this.a = sy5Var;
        Boolean bool = Boolean.TRUE;
        this.m = bj3.P(bool);
        this.n = bj3.P(bool);
        this.o = 0L;
        this.q = 0L;
        this.r = bj3.P(null);
        this.s = bj3.P(null);
        this.t = -1;
        this.u = new jl5((String) null, 0L, 7);
        this.x = bj3.P(null);
        this.y = new uf2(23, false);
        this.z = new al5(this);
        this.A = new id(this);
    }

    public static final void a(dl5 dl5Var, bn5 bn5Var) {
        ui uiVarL;
        String str;
        u41 u41Var;
        if (bn5Var == null) {
            return;
        }
        long j = bn5Var.a;
        v24 v24Var = dl5Var.j;
        if (v24Var == null || (uiVarL = dl5Var.l()) == null || (str = uiVarL.b) == null) {
            return;
        }
        tr3 tr3Var = dl5Var.b;
        long jM = h66.M(tr3Var.m((int) (j >> 32)), tr3Var.m((int) (j & 4294967295L)));
        if (str.length() <= 0 || bn5.c(jM) || (u41Var = dl5Var.i) == null) {
            return;
        }
        c93.Y(u41Var, null, new ee3(v24Var, str, jM, bn5Var, dl5Var, tr3Var, (n31) null), 3);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object b(dl5 dl5Var, o31 o31Var) {
        bl5 bl5Var;
        String str;
        bn5 bn5Var;
        if (o31Var instanceof bl5) {
            bl5Var = (bl5) o31Var;
            int i = bl5Var.c;
            if ((i & Integer.MIN_VALUE) != 0) {
                bl5Var.c = i - Integer.MIN_VALUE;
            } else {
                bl5Var = new bl5(dl5Var, o31Var);
            }
        } else {
            bl5Var = new bl5(dl5Var, o31Var);
        }
        Object obj = bl5Var.a;
        int i2 = bl5Var.c;
        n31 n31Var = null;
        vy5 vy5Var = vy5.a;
        if (i2 == 0) {
            or3.x(obj);
            ui uiVarL = dl5Var.l();
            if (uiVarL != null && (str = uiVarL.b) != null && (bn5Var = dl5Var.w) != null) {
                long j = bn5Var.a;
                v24 v24Var = dl5Var.j;
                if (v24Var != null) {
                    long jM = h66.M(dl5Var.b.m((int) (j >> 32)), dl5Var.b.m((int) (j & 4294967295L)));
                    bl5Var.c = 1;
                    Object objL0 = (str.length() == 0 || bn5.c(jM)) ? vy5Var : c93.l0(v24Var.a, new nd(v24Var, new q(v24Var, str, jM, (n31) null, 6), n31Var, 26), bl5Var);
                    v41 v41Var = v41.a;
                    if (objL0 == v41Var) {
                        return v41Var;
                    }
                }
            }
        } else {
            if (i2 != 1) {
                mm.i("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            or3.x(obj);
        }
        return vy5Var;
    }

    public static final long c(dl5 dl5Var, jl5 jl5Var, long j, boolean z, boolean z2, ou4 ou4Var, boolean z3) {
        yl5 yl5VarD;
        long j2;
        nu4 nu4Var;
        boolean z4;
        boolean z5;
        bj2 bj2Var;
        int i;
        h33 h33Var = dl5Var.d;
        if (h33Var == null || (yl5VarD = h33Var.d()) == null) {
            return bn5.b;
        }
        tr3 tr3Var = dl5Var.b;
        long j3 = jl5Var.b;
        ui uiVar = jl5Var.a;
        int i2 = bn5.c;
        long jM = h66.M(tr3Var.m((int) (j3 >> 32)), dl5Var.b.m((int) (j3 & 4294967295L)));
        int iB = yl5VarD.b(j, false);
        int i3 = (z2 || z) ? iB : (int) (jM >> 32);
        int i4 = (!z2 || z) ? iB : (int) (jM & 4294967295L);
        q05 q05Var = dl5Var.v;
        int i5 = (z || q05Var == null || (i = dl5Var.t) == -1) ? -1 : i;
        xl5 xl5Var = yl5VarD.a;
        if (z) {
            j2 = 4294967295L;
            nu4Var = null;
        } else {
            j2 = 4294967295L;
            int i6 = (int) (jM >> 32);
            mu4 mu4Var = new mu4(im3.G(xl5Var, i6), i6, 1L);
            int i7 = (int) (jM & 4294967295L);
            nu4Var = new nu4(mu4Var, new mu4(im3.G(xl5Var, i7), i7, 1L), bn5.g(jM));
        }
        q05 q05Var2 = new q05(z2, 1, 1, nu4Var, new iu4(1L, 1, i3, i4, i5, xl5Var));
        if (!q05Var2.g(q05Var)) {
            return j3;
        }
        dl5Var.v = q05Var2;
        dl5Var.t = iB;
        nu4 nu4VarA = ou4Var.a(q05Var2);
        long jM2 = h66.M(dl5Var.b.l(nu4VarA.a.b), dl5Var.b.l(nu4VarA.b.b));
        if (bn5.b(jM2, j3)) {
            return j3;
        }
        boolean z6 = bn5.g(jM2) != bn5.g(j3) && bn5.b(h66.M((int) (jM2 & j2), (int) (jM2 >> 32)), j3);
        boolean z7 = bn5.c(jM2) && bn5.c(j3);
        if (z3 && uiVar.b.length() > 0 && !z6 && !z7 && (bj2Var = dl5Var.k) != null) {
            bj2Var.a(9);
        }
        dl5Var.c.invoke(e(uiVar, jM2));
        dl5Var.w = new bn5(jM2);
        if (!z3) {
            dl5Var.s(!bn5.c(jM2));
        }
        h33 h33Var2 = dl5Var.d;
        if (h33Var2 != null) {
            h33Var2.q.setValue(Boolean.valueOf(z3));
        }
        h33 h33Var3 = dl5Var.d;
        if (h33Var3 != null) {
            h33Var3.m.setValue(Boolean.valueOf(!bn5.c(jM2) && wj3.u(dl5Var, true)));
        }
        h33 h33Var4 = dl5Var.d;
        if (h33Var4 != null) {
            if (bn5.c(jM2)) {
                z4 = false;
            } else {
                z4 = false;
                if (wj3.u(dl5Var, false)) {
                    z5 = true;
                }
                h33Var4.n.setValue(Boolean.valueOf(z5));
            }
            z5 = z4;
            h33Var4.n.setValue(Boolean.valueOf(z5));
        } else {
            z4 = false;
        }
        h33 h33Var5 = dl5Var.d;
        if (h33Var5 != null) {
            h33Var5.o.setValue(Boolean.valueOf((bn5.c(jM2) && wj3.u(dl5Var, true)) ? true : z4));
        }
        return jM2;
    }

    public static jl5 e(ui uiVar, long j) {
        return new jl5(uiVar, j, (bn5) null);
    }

    public final j65 d(boolean z) {
        u41 u41Var = this.i;
        if (u41Var != null) {
            return c93.Y(u41Var, null, new ip(this, z, null), 1);
        }
        return null;
    }

    public final void f() {
        u41 u41Var = this.i;
        if (u41Var != null) {
            c93.Y(u41Var, null, new zk5(this, null, 0), 1);
        }
    }

    public final void g(qr3 qr3Var) {
        if (!bn5.c(m().b)) {
            h33 h33Var = this.d;
            yl5 yl5VarD = h33Var != null ? h33Var.d() : null;
            int iE = (qr3Var == null || yl5VarD == null) ? bn5.e(m().b) : this.b.l(yl5VarD.b(qr3Var.a, true));
            jl5 jl5VarA = jl5.a(m(), null, h66.M(iE, iE), 5);
            this.c.invoke(jl5VarA);
            this.w = new bn5(jl5VarA.b);
        }
        p((qr3Var == null || m().a.b.length() <= 0) ? si2.a : si2.c);
        s(false);
    }

    public final void h(boolean z) {
        h82 h82Var;
        h33 h33Var = this.d;
        if (h33Var != null && !h33Var.b() && (h82Var = this.l) != null) {
            h82.b(h82Var);
        }
        this.u = m();
        s(z);
        p(si2.b);
    }

    public final qr3 i() {
        return (qr3) this.s.getValue();
    }

    public final boolean j() {
        return ((Boolean) this.n.getValue()).booleanValue();
    }

    public final long k(boolean z) {
        yl5 yl5VarD;
        long j;
        h33 h33Var = this.d;
        if (h33Var == null || (yl5VarD = h33Var.d()) == null) {
            return 9205357640488583168L;
        }
        xl5 xl5Var = yl5VarD.a;
        ui uiVarL = l();
        if (uiVarL == null) {
            return 9205357640488583168L;
        }
        if (!rs2.G(uiVarL.b, xl5Var.a.a.b)) {
            return 9205357640488583168L;
        }
        jl5 jl5VarM = m();
        if (z) {
            long j2 = jl5VarM.b;
            int i = bn5.c;
            j = j2 >> 32;
        } else {
            long j3 = jl5VarM.b;
            int i2 = bn5.c;
            j = j3 & 4294967295L;
        }
        return or3.k(xl5Var, this.b.m((int) j), z, bn5.g(m().b));
    }

    public final ui l() {
        h33 h33Var = this.d;
        if (h33Var != null) {
            return h33Var.a.a;
        }
        return null;
    }

    public final jl5 m() {
        return (jl5) this.e.getValue();
    }

    public final void n() {
        j65 j65Var;
        uj5 uj5Var = (uj5) this.y.b;
        if (uj5Var == null || (j65Var = uj5Var.g0) == null) {
            return;
        }
        j65Var.cancel(null);
        uj5Var.g0 = null;
    }

    public final void o() {
        u41 u41Var = this.i;
        if (u41Var != null) {
            c93.Y(u41Var, null, new zk5(this, null, 1), 1);
        }
    }

    public final void p(si2 si2Var) {
        h33 h33Var = this.d;
        if (h33Var != null) {
            if (h33Var.a() == si2Var) {
                h33Var = null;
            }
            if (h33Var != null) {
                h33Var.k.setValue(si2Var);
            }
        }
    }

    public final void q() {
        h33 h33Var;
        t25 t25VarB = rp4.b();
        rc2 rc2VarE = t25VarB != null ? t25VarB.e() : null;
        t25 t25VarC = rp4.c(t25VarB);
        try {
            if (!j() || ((h33Var = this.d) != null && !((Boolean) h33Var.q.getValue()).booleanValue())) {
                rp4.e(t25VarB, t25VarC, rc2VarE);
            } else {
                rp4.e(t25VarB, t25VarC, rc2VarE);
                this.y.I();
            }
        } catch (Throwable th) {
            rp4.e(t25VarB, t25VarC, rc2VarE);
            throw th;
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object r(o31 o31Var) {
        cl5 cl5Var;
        if (o31Var instanceof cl5) {
            cl5Var = (cl5) o31Var;
            int i = cl5Var.d;
            if ((i & Integer.MIN_VALUE) != 0) {
                cl5Var.d = i - Integer.MIN_VALUE;
            } else {
                cl5Var = new cl5(this, o31Var);
            }
        } else {
            cl5Var = new cl5(this, o31Var);
        }
        Object rj0Var = cl5Var.b;
        int i2 = cl5Var.d;
        rj0 rj0Var2 = null;
        if (i2 == 0) {
            or3.x(rj0Var);
            tj0 tj0Var = this.h;
            if (tj0Var != null) {
                cl5Var.a = this;
                cl5Var.d = 1;
                ClipData primaryClip = ((ja) tj0Var).a.a.getPrimaryClip();
                rj0Var = primaryClip != null ? new rj0(primaryClip) : null;
                v41 v41Var = v41.a;
                if (rj0Var == v41Var) {
                    return v41Var;
                }
            }
            this.x.setValue(rj0Var2);
            return vy5.a;
        }
        if (i2 != 1) {
            mm.i("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        this = cl5Var.a;
        or3.x(rj0Var);
        rj0Var2 = (rj0) rj0Var;
        this.x.setValue(rj0Var2);
        return vy5.a;
    }

    public final void s(boolean z) {
        h33 h33Var = this.d;
        if (h33Var != null) {
            h33Var.l.setValue(Boolean.valueOf(z));
        }
        if (z) {
            q();
        } else {
            n();
        }
    }
}
