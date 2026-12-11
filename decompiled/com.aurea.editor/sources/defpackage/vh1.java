package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract class vh1 extends xc1 implements x44 {
    public ku3 c0;
    public rc2 d0;
    public boolean e0;
    public om3 f0;
    public z50 g0;
    public xh1 h0;
    public boolean i0;
    public long j0 = 0;
    public le5 k0;

    public vh1(rc2 rc2Var, boolean z, om3 om3Var, ku3 ku3Var) {
        this.c0 = ku3Var;
        this.d0 = rc2Var;
        this.e0 = z;
        this.f0 = om3Var;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object X0(vh1 vh1Var, o31 o31Var) throws Throwable {
        rh1 rh1Var;
        if (o31Var instanceof rh1) {
            rh1Var = (rh1) o31Var;
            int i = rh1Var.c;
            if ((i & Integer.MIN_VALUE) != 0) {
                rh1Var.c = i - Integer.MIN_VALUE;
            } else {
                rh1Var = new rh1(vh1Var, o31Var);
            }
        } else {
            rh1Var = new rh1(vh1Var, o31Var);
        }
        Object obj = rh1Var.a;
        int i2 = rh1Var.c;
        if (i2 == 0) {
            or3.x(obj);
            xh1 xh1Var = vh1Var.h0;
            if (xh1Var != null) {
                om3 om3Var = vh1Var.f0;
                if (om3Var != null) {
                    wh1 wh1Var = new wh1(xh1Var);
                    rh1Var.c = 1;
                    Object objA = om3Var.a(wh1Var, rh1Var);
                    v41 v41Var = v41.a;
                    if (objA == v41Var) {
                        return v41Var;
                    }
                }
            }
            vh1Var.d1(0L);
            return vy5.a;
        }
        if (i2 != 1) {
            mm.i("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        or3.x(obj);
        vh1Var.h0 = null;
        vh1Var.d1(0L);
        return vy5.a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object Y0(vh1 vh1Var, wg1 wg1Var, o31 o31Var) {
        sh1 sh1Var;
        om3 om3Var;
        xh1 xh1Var;
        wg1 wg1Var2;
        xh1 xh1Var2;
        if (o31Var instanceof sh1) {
            sh1Var = (sh1) o31Var;
            int i = sh1Var.e;
            if ((i & Integer.MIN_VALUE) != 0) {
                sh1Var.e = i - Integer.MIN_VALUE;
            } else {
                sh1Var = new sh1(vh1Var, o31Var);
            }
        } else {
            sh1Var = new sh1(vh1Var, o31Var);
        }
        Object obj = sh1Var.c;
        int i2 = sh1Var.e;
        v41 v41Var = v41.a;
        if (i2 == 0) {
            or3.x(obj);
            xh1 xh1Var3 = vh1Var.h0;
            if (xh1Var3 != null && (om3Var = vh1Var.f0) != null) {
                wh1 wh1Var = new wh1(xh1Var3);
                sh1Var.a = wg1Var;
                sh1Var.e = 1;
                if (om3Var.a(wh1Var, sh1Var) != v41Var) {
                }
                return v41Var;
            }
            vh1Var.h0 = xh1Var;
            vh1Var.c1(wg1Var.a);
            return vy5.a;
        }
        if (i2 == 1) {
            wg1Var = sh1Var.a;
            or3.x(obj);
        } else {
            if (i2 != 2) {
                mm.i("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            xh1Var2 = sh1Var.b;
            wg1Var2 = sh1Var.a;
            or3.x(obj);
        }
        xh1Var = xh1Var2;
        wg1Var = wg1Var2;
        vh1Var.h0 = xh1Var;
        vh1Var.c1(wg1Var.a);
        return vy5.a;
        xh1Var = new xh1();
        om3 om3Var2 = vh1Var.f0;
        if (om3Var2 != null) {
            sh1Var.a = wg1Var;
            sh1Var.b = xh1Var;
            sh1Var.e = 2;
            if (om3Var2.a(xh1Var, sh1Var) != v41Var) {
                wg1Var2 = wg1Var;
                xh1Var2 = xh1Var;
                xh1Var = xh1Var2;
                wg1Var = wg1Var2;
            }
            return v41Var;
        }
        vh1Var.h0 = xh1Var;
        vh1Var.c1(wg1Var.a);
        return vy5.a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object Z0(vh1 vh1Var, xg1 xg1Var, o31 o31Var) throws Throwable {
        th1 th1Var;
        if (o31Var instanceof th1) {
            th1Var = (th1) o31Var;
            int i = th1Var.d;
            if ((i & Integer.MIN_VALUE) != 0) {
                th1Var.d = i - Integer.MIN_VALUE;
            } else {
                th1Var = new th1(vh1Var, o31Var);
            }
        } else {
            th1Var = new th1(vh1Var, o31Var);
        }
        Object obj = th1Var.b;
        int i2 = th1Var.d;
        if (i2 == 0) {
            or3.x(obj);
            xh1 xh1Var = vh1Var.h0;
            if (xh1Var != null) {
                om3 om3Var = vh1Var.f0;
                if (om3Var != null) {
                    yh1 yh1Var = new yh1(xh1Var);
                    th1Var.a = xg1Var;
                    th1Var.d = 1;
                    Object objA = om3Var.a(yh1Var, th1Var);
                    v41 v41Var = v41.a;
                    if (objA == v41Var) {
                        return v41Var;
                    }
                }
            }
            vh1Var.d1(xg1Var.a);
            return vy5.a;
        }
        if (i2 != 1) {
            mm.i("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        xg1Var = th1Var.a;
        or3.x(obj);
        vh1Var.h0 = null;
        vh1Var.d1(xg1Var.a);
        return vy5.a;
    }

    @Override // defpackage.lj3
    public final void N0() {
        this.i0 = false;
        a1();
        this.j0 = 0L;
    }

    public void Q(n44 n44Var, o44 o44Var, long j) {
        if (this.e0 && this.k0 == null) {
            wc wcVar = new wc(this, 2);
            n44 n44Var2 = he5.a;
            le5 le5Var = new le5(null, null, null, wcVar);
            U0(le5Var);
            this.k0 = le5Var;
        }
        le5 le5Var2 = this.k0;
        if (le5Var2 != null) {
            le5Var2.Q(n44Var, o44Var, j);
        }
    }

    public final void a1() {
        xh1 xh1Var = this.h0;
        if (xh1Var != null) {
            om3 om3Var = this.f0;
            if (om3Var != null) {
                om3Var.b(new wh1(xh1Var));
            }
            this.h0 = null;
        }
    }

    public abstract Object b1(uh1 uh1Var, uh1 uh1Var2);

    public abstract void c1(long j);

    public abstract void d1(long j);

    public abstract boolean e1();

    public final void f1(rc2 rc2Var, boolean z, om3 om3Var, ku3 ku3Var, boolean z2) {
        le5 le5Var;
        this.d0 = rc2Var;
        boolean z3 = true;
        if (this.e0 != z) {
            this.e0 = z;
            if (!z) {
                a1();
                le5 le5Var2 = this.k0;
                if (le5Var2 != null) {
                    V0(le5Var2);
                }
                this.k0 = null;
            }
            z2 = true;
        }
        if (!rs2.G(this.f0, om3Var)) {
            a1();
            this.f0 = om3Var;
        }
        if (this.c0 != ku3Var) {
            this.c0 = ku3Var;
        } else {
            z3 = z2;
        }
        if (!z3 || (le5Var = this.k0) == null) {
            return;
        }
        le5Var.W0();
    }

    @Override // defpackage.x44
    public final void q0() {
        le5 le5Var = this.k0;
        if (le5Var != null) {
            le5Var.q0();
        }
    }
}
