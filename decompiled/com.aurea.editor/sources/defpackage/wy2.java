package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class wy2 {
    public final sy2 a;
    public boolean b;
    public boolean c;
    public boolean e;
    public boolean f;
    public boolean g;
    public int h;
    public int i;
    public boolean j;
    public boolean k;
    public int l;
    public boolean m;
    public boolean n;
    public int o;
    public k83 q;
    public oy2 d = oy2.e;
    public final mc3 p = new mc3(this);

    public wy2(sy2 sy2Var) {
        this.a = sy2Var;
    }

    public final vp3 a() {
        return this.a.q0.d;
    }

    public final void b() {
        oy2 oy2Var = this.a.r0.d;
        oy2 oy2Var2 = oy2.c;
        oy2 oy2Var3 = oy2.d;
        if (oy2Var == oy2Var2 || oy2Var == oy2Var3) {
            if (this.p.n0) {
                g(true);
            } else {
                f(true);
            }
        }
        if (oy2Var == oy2Var3) {
            k83 k83Var = this.q;
            if (k83Var == null || !k83Var.h0) {
                h(true);
            } else {
                i(true);
            }
        }
    }

    public final void c(long j) {
        k83 k83Var = this.q;
        if (k83Var != null) {
            wy2 wy2Var = k83Var.f;
            wy2Var.d = oy2.b;
            sy2 sy2Var = wy2Var.a;
            wy2Var.e = false;
            qv3 snapshotObserver = ((bb) vy2.a(sy2Var)).getSnapshotObserver();
            i83 i83Var = new i83(k83Var, j);
            snapshotObserver.getClass();
            if (sy2Var.S != null) {
                snapshotObserver.a(sy2Var, snapshotObserver.b, i83Var);
            } else {
                snapshotObserver.a(sy2Var, snapshotObserver.c, i83Var);
            }
            wy2Var.f = true;
            wy2Var.g = true;
            boolean zW = dl3.W(sy2Var);
            mc3 mc3Var = wy2Var.p;
            if (zW) {
                mc3Var.i0 = true;
                mc3Var.j0 = true;
            } else {
                mc3Var.h0 = true;
            }
            wy2Var.d = oy2.e;
        }
    }

    public final void d(int i) {
        int i2 = this.l;
        this.l = i;
        if ((i2 == 0) != (i == 0)) {
            sy2 sy2VarU = this.a.u();
            wy2 wy2Var = sy2VarU != null ? sy2VarU.r0 : null;
            if (wy2Var != null) {
                int i3 = wy2Var.l;
                if (i == 0) {
                    wy2Var.d(i3 - 1);
                } else {
                    wy2Var.d(i3 + 1);
                }
            }
        }
    }

    public final void e(int i) {
        int i2 = this.o;
        this.o = i;
        if ((i2 == 0) != (i == 0)) {
            sy2 sy2VarU = this.a.u();
            wy2 wy2Var = sy2VarU != null ? sy2VarU.r0 : null;
            if (wy2Var != null) {
                int i3 = wy2Var.o;
                if (i == 0) {
                    wy2Var.e(i3 - 1);
                } else {
                    wy2Var.e(i3 + 1);
                }
            }
        }
    }

    public final void f(boolean z) {
        if (this.k != z) {
            this.k = z;
            if (z && !this.j) {
                d(this.l + 1);
            } else {
                if (z || this.j) {
                    return;
                }
                d(this.l - 1);
            }
        }
    }

    public final void g(boolean z) {
        if (this.j != z) {
            this.j = z;
            if (z && !this.k) {
                d(this.l + 1);
            } else {
                if (z || this.k) {
                    return;
                }
                d(this.l - 1);
            }
        }
    }

    public final void h(boolean z) {
        if (this.n != z) {
            this.n = z;
            if (z && !this.m) {
                e(this.o + 1);
            } else {
                if (z || this.m) {
                    return;
                }
                e(this.o - 1);
            }
        }
    }

    public final void i(boolean z) {
        if (this.m != z) {
            this.m = z;
            if (z && !this.n) {
                e(this.o + 1);
            } else {
                if (z || this.n) {
                    return;
                }
                e(this.o - 1);
            }
        }
    }

    public final void j() {
        mc3 mc3Var = this.p;
        wy2 wy2Var = mc3Var.f;
        Object obj = mc3Var.e0;
        sy2 sy2Var = this.a;
        if ((obj != null || wy2Var.a().l() != null) && mc3Var.d0) {
            mc3Var.d0 = false;
            mc3Var.e0 = wy2Var.a().l();
            sy2 sy2VarU = sy2Var.u();
            if (sy2VarU != null) {
                sy2.X(sy2VarU, false, 7);
            }
        }
        k83 k83Var = this.q;
        if (k83Var != null) {
            wy2 wy2Var2 = k83Var.f;
            if (k83Var.j0 == null) {
                f83 f83VarB1 = wy2Var2.a().b1();
                f83VarB1.getClass();
                if (f83VarB1.a0.l() == null) {
                    return;
                }
            }
            if (k83Var.i0) {
                k83Var.i0 = false;
                f83 f83VarB2 = wy2Var2.a().b1();
                f83VarB2.getClass();
                k83Var.j0 = f83VarB2.a0.l();
                if (dl3.W(sy2Var)) {
                    sy2 sy2VarU2 = sy2Var.u();
                    if (sy2VarU2 != null) {
                        sy2.X(sy2VarU2, false, 7);
                        return;
                    }
                    return;
                }
                sy2 sy2VarU3 = sy2Var.u();
                if (sy2VarU3 != null) {
                    sy2.V(sy2VarU3, false, 7);
                }
            }
        }
    }
}
