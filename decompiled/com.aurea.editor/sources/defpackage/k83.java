package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class k83 extends a24 implements ic3, n8, ek3 {
    public boolean S;
    public boolean W;
    public boolean X;
    public boolean Y;
    public o11 Z;
    public rc2 b0;
    public ph2 c0;
    public final wy2 f;
    public boolean h0;
    public Object j0;
    public boolean k0;
    public int T = ej.API_PRIORITY_OTHER;
    public int U = ej.API_PRIORITY_OTHER;
    public qy2 V = qy2.c;
    public long a0 = 0;
    public h83 d0 = h83.c;
    public final ty2 e0 = new ty2(this, 1);
    public final rn3 f0 = new rn3(new k83[16]);
    public boolean g0 = true;
    public boolean i0 = true;

    public k83(wy2 wy2Var) {
        this.f = wy2Var;
        this.j0 = wy2Var.p.e0;
    }

    public final void A0() {
        wy2 wy2Var = this.f;
        if (wy2Var.o > 0) {
            rn3 rn3VarY = wy2Var.a.y();
            Object[] objArr = rn3VarY.a;
            int i = rn3VarY.c;
            for (int i2 = 0; i2 < i; i2++) {
                sy2 sy2Var = (sy2) objArr[i2];
                wy2 wy2Var2 = sy2Var.r0;
                if ((wy2Var2.m || wy2Var2.n) && !wy2Var2.f) {
                    sy2Var.U(false);
                }
                k83 k83Var = wy2Var2.q;
                if (k83Var != null) {
                    k83Var.A0();
                }
            }
        }
    }

    public final void C0() {
        qy2 qy2Var;
        wy2 wy2Var = this.f;
        sy2.V(wy2Var.a, false, 7);
        sy2 sy2Var = wy2Var.a;
        sy2 sy2VarU = sy2Var.u();
        if (sy2VarU == null || sy2Var.n0 != qy2.c) {
            return;
        }
        int iOrdinal = sy2VarU.r0.d.ordinal();
        if (iOrdinal != 0) {
            qy2Var = iOrdinal != 2 ? sy2VarU.n0 : qy2.b;
        } else {
            qy2Var = qy2.a;
        }
        sy2Var.n0 = qy2Var;
    }

    public final void D0() {
        oy2 oy2Var;
        this.k0 = true;
        wy2 wy2Var = this.f;
        sy2 sy2VarU = wy2Var.a.u();
        h83 h83Var = this.d0;
        if ((h83Var != h83.a && !wy2Var.c) || (h83Var != h83.b && wy2Var.c)) {
            x0();
            if (this.S && sy2VarU != null) {
                sy2VarU.U(false);
            }
        }
        if (sy2VarU != null) {
            wy2 wy2Var2 = sy2VarU.r0;
            if (!this.S && ((oy2Var = wy2Var2.d) == oy2.c || oy2Var == oy2.d)) {
                if (this.U != Integer.MAX_VALUE) {
                    kq2.b("Place was called on a node which was placed already");
                }
                int i = wy2Var2.h;
                this.U = i;
                wy2Var2.h = i + 1;
            }
        } else {
            this.U = 0;
        }
        w();
    }

    public final void I0(long j, rc2 rc2Var, ph2 ph2Var) throws Throwable {
        wy2 wy2Var = this.f;
        sy2 sy2Var = wy2Var.a;
        sy2 sy2Var2 = wy2Var.a;
        try {
            sy2 sy2VarU = sy2Var.u();
            oy2 oy2Var = sy2VarU != null ? sy2VarU.r0.d : null;
            oy2 oy2Var2 = oy2.d;
            if (oy2Var == oy2Var2) {
                wy2Var.c = false;
            }
            if (sy2Var2.B0) {
                kq2.a("place is called on a deactivated node");
            }
            wy2Var.d = oy2Var2;
            this.X = true;
            this.k0 = false;
            if (!rr2.b(j, this.a0)) {
                if (wy2Var.n || wy2Var.m) {
                    wy2Var.f = true;
                }
                A0();
            }
            ov3 ov3VarA = vy2.a(sy2Var2);
            if (wy2Var.f || !z()) {
                wy2Var.h(false);
                this.e0.g = false;
                qv3 snapshotObserver = ((bb) ov3VarA).getSnapshotObserver();
                j83 j83Var = new j83(this, ov3VarA, j);
                snapshotObserver.getClass();
                if (sy2Var2.S != null) {
                    snapshotObserver.a(sy2Var2, snapshotObserver.g, j83Var);
                } else {
                    snapshotObserver.a(sy2Var2, snapshotObserver.f, j83Var);
                }
            } else {
                f83 f83VarB1 = wy2Var.a().b1();
                f83VarB1.getClass();
                f83VarB1.U0(rr2.d(j, f83VarB1.e));
                D0();
            }
            this.a0 = j;
            this.b0 = rc2Var;
            this.c0 = ph2Var;
            wy2Var.d = oy2.e;
        } catch (Throwable th) {
            sy2Var.a0(th);
            throw null;
        }
    }

    public final boolean J0(long j) throws Throwable {
        wy2 wy2Var = this.f;
        sy2 sy2Var = wy2Var.a;
        sy2 sy2Var2 = wy2Var.a;
        try {
            if (sy2Var.B0) {
                kq2.a("measure is called on a deactivated node");
            }
            sy2 sy2VarU = sy2Var2.u();
            sy2Var2.p0 = sy2Var2.p0 || (sy2VarU != null && sy2VarU.p0);
            if (!sy2Var2.r0.e) {
                o11 o11Var = this.Z;
                if (o11Var == null ? false : o11.c(o11Var.a, j)) {
                    ov3 ov3Var = sy2Var2.Y;
                    if (ov3Var != null) {
                        ((bb) ov3Var).i(sy2Var2, true);
                    }
                    sy2Var2.Z();
                    return false;
                }
            }
            this.Z = new o11(j);
            u0(j);
            this.e0.f = false;
            rn3 rn3VarY = sy2Var2.y();
            Object[] objArr = rn3VarY.a;
            int i = rn3VarY.c;
            for (int i2 = 0; i2 < i; i2++) {
                k83 k83Var = ((sy2) objArr[i2]).r0.q;
                k83Var.getClass();
                k83Var.e0.c = false;
            }
            long j2 = this.Y ? this.c : -9223372034707292160L;
            this.Y = true;
            f83 f83VarB1 = wy2Var.a().b1();
            if (!(f83VarB1 != null)) {
                kq2.b("Lookahead result from lookaheadRemeasure cannot be null");
            }
            wy2Var.c(j);
            t0((((long) f83VarB1.a) << 32) | (((long) f83VarB1.b) & 4294967295L));
            return (((int) (j2 >> 32)) == f83VarB1.a && ((int) (j2 & 4294967295L)) == f83VarB1.b) ? false : true;
        } catch (Throwable th) {
            sy2Var.a0(th);
            throw null;
        }
    }

    @Override // defpackage.n8
    public final ty2 a() {
        return this.e0;
    }

    @Override // defpackage.ic3
    public final int a0(int i) {
        C0();
        f83 f83VarB1 = this.f.a().b1();
        f83VarB1.getClass();
        return f83VarB1.a0(i);
    }

    @Override // defpackage.n8
    public final void c0() {
        sy2.V(this.f.a, false, 7);
    }

    @Override // defpackage.ic3
    public final int d0(int i) {
        C0();
        f83 f83VarB1 = this.f.a().b1();
        f83VarB1.getClass();
        return f83VarB1.d0(i);
    }

    /* JADX WARN: Code duplicated, block: B:14:0x0027  */
    @Override // defpackage.ic3
    public final a24 e(long j) {
        qy2 qy2Var;
        wy2 wy2Var = this.f;
        sy2 sy2Var = wy2Var.a;
        sy2 sy2Var2 = wy2Var.a;
        sy2 sy2VarU = sy2Var.u();
        if ((sy2VarU != null ? sy2VarU.r0.d : null) == oy2.b) {
            wy2Var.b = false;
        } else {
            sy2 sy2VarU2 = sy2Var2.u();
            if ((sy2VarU2 != null ? sy2VarU2.r0.d : null) == oy2.d) {
                wy2Var.b = false;
            }
        }
        sy2 sy2VarU3 = sy2Var2.u();
        qy2 qy2Var2 = qy2.c;
        if (sy2VarU3 != null) {
            wy2 wy2Var2 = sy2VarU3.r0;
            if (this.V != qy2Var2 && !sy2Var2.p0) {
                kq2.b("measure() may not be called multiple times on the same Measurable. If you want to get the content size of the Measurable before calculating the final constraints, please use methods like minIntrinsicWidth()/maxIntrinsicWidth() and minIntrinsicHeight()/maxIntrinsicHeight()");
            }
            int iOrdinal = wy2Var2.d.ordinal();
            if (iOrdinal == 0 || iOrdinal == 1) {
                qy2Var = qy2.a;
            } else {
                if (iOrdinal != 2 && iOrdinal != 3) {
                    gl4.i(wy2Var2.d, "Measurable could be only measured from the parent's measure or layout block. Parents state is ");
                    return null;
                }
                qy2Var = qy2.b;
            }
            this.V = qy2Var;
        } else {
            this.V = qy2Var2;
        }
        if (sy2Var2.n0 == qy2Var2) {
            sy2Var2.e();
        }
        J0(j);
        return this;
    }

    @Override // defpackage.ic3
    public final int f0(int i) {
        C0();
        f83 f83VarB1 = this.f.a().b1();
        f83VarB1.getClass();
        return f83VarB1.f0(i);
    }

    @Override // defpackage.ic3
    public final int h(int i) {
        C0();
        f83 f83VarB1 = this.f.a().b1();
        f83VarB1.getClass();
        return f83VarB1.h(i);
    }

    @Override // defpackage.a24, defpackage.ic3
    public final Object l() {
        return this.j0;
    }

    @Override // defpackage.a24
    public final int l0(el2 el2Var) {
        wy2 wy2Var = this.f;
        sy2 sy2VarU = wy2Var.a.u();
        oy2 oy2Var = sy2VarU != null ? sy2VarU.r0.d : null;
        oy2 oy2Var2 = oy2.b;
        ty2 ty2Var = this.e0;
        if (oy2Var == oy2Var2) {
            ty2Var.c = true;
        } else {
            sy2 sy2VarU2 = wy2Var.a.u();
            if ((sy2VarU2 != null ? sy2VarU2.r0.d : null) == oy2.d) {
                ty2Var.d = true;
            }
        }
        this.W = true;
        f83 f83VarB1 = wy2Var.a().b1();
        f83VarB1.getClass();
        int iL0 = f83VarB1.l0(el2Var);
        this.W = false;
        return iL0;
    }

    @Override // defpackage.a24
    public final int m0() {
        f83 f83VarB1 = this.f.a().b1();
        f83VarB1.getClass();
        return f83VarB1.m0();
    }

    @Override // defpackage.a24
    public final int n0() {
        f83 f83VarB1 = this.f.a().b1();
        f83VarB1.getClass();
        return f83VarB1.n0();
    }

    @Override // defpackage.a24
    public final void q0(long j, float f, rc2 rc2Var) throws Throwable {
        I0(j, rc2Var, null);
    }

    @Override // defpackage.n8
    public final void r(m8 m8Var) {
        rn3 rn3VarY = this.f.a.y();
        Object[] objArr = rn3VarY.a;
        int i = rn3VarY.c;
        for (int i2 = 0; i2 < i; i2++) {
            k83 k83Var = ((sy2) objArr[i2]).r0.q;
            k83Var.getClass();
            m8Var.invoke(k83Var);
        }
    }

    @Override // defpackage.a24
    public final void r0(long j, float f, ph2 ph2Var) throws Throwable {
        I0(j, null, ph2Var);
    }

    @Override // defpackage.n8
    public final void requestLayout() {
        this.f.a.U(false);
    }

    @Override // defpackage.ek3
    public final void s(boolean z) {
        f83 f83VarB1;
        wy2 wy2Var = this.f;
        f83 f83VarB2 = wy2Var.a().b1();
        if (Boolean.valueOf(z).equals(f83VarB2 != null ? Boolean.valueOf(f83VarB2.U) : null) || (f83VarB1 = wy2Var.a().b1()) == null) {
            return;
        }
        f83VarB1.U = z;
    }

    @Override // defpackage.n8
    public final qq2 t() {
        return this.f.a.q0.c;
    }

    @Override // defpackage.n8
    public final n8 v() {
        wy2 wy2Var;
        sy2 sy2VarU = this.f.a.u();
        if (sy2VarU == null || (wy2Var = sy2VarU.r0) == null) {
            return null;
        }
        return wy2Var.q;
    }

    @Override // defpackage.n8
    public final void w() {
        this.h0 = true;
        ty2 ty2Var = this.e0;
        ty2Var.h();
        wy2 wy2Var = this.f;
        boolean z = wy2Var.f;
        sy2 sy2Var = wy2Var.a;
        if (z) {
            rn3 rn3VarY = sy2Var.y();
            Object[] objArr = rn3VarY.a;
            int i = rn3VarY.c;
            for (int i2 = 0; i2 < i; i2++) {
                sy2 sy2Var2 = (sy2) objArr[i2];
                wy2 wy2Var2 = sy2Var2.r0;
                if (wy2Var2.e && sy2Var2.s() == qy2.a) {
                    k83 k83Var = wy2Var2.q;
                    k83Var.getClass();
                    k83 k83Var2 = wy2Var2.q;
                    o11 o11Var = k83Var2 != null ? k83Var2.Z : null;
                    o11Var.getClass();
                    if (k83Var.J0(o11Var.a)) {
                        sy2.V(sy2Var, false, 7);
                    }
                }
            }
        }
        pq2 pq2Var = t().C0;
        pq2Var.getClass();
        if (wy2Var.g || (!this.W && !pq2Var.W && wy2Var.f)) {
            wy2Var.f = false;
            oy2 oy2Var = wy2Var.d;
            wy2Var.d = oy2.d;
            ov3 ov3VarA = vy2.a(sy2Var);
            wy2Var.i(false);
            qv3 snapshotObserver = ((bb) ov3VarA).getSnapshotObserver();
            m9 m9Var = new m9(9, this, pq2Var);
            snapshotObserver.getClass();
            if (sy2Var.S != null) {
                snapshotObserver.a(sy2Var, snapshotObserver.h, m9Var);
            } else {
                snapshotObserver.a(sy2Var, snapshotObserver.e, m9Var);
            }
            wy2Var.d = oy2Var;
            if (wy2Var.m && pq2Var.W) {
                requestLayout();
            }
            wy2Var.g = false;
        }
        if (ty2Var.d) {
            ty2Var.e = true;
        }
        if (ty2Var.b && ty2Var.e()) {
            ty2Var.g();
        }
        this.h0 = false;
    }

    public final void w0(boolean z) {
        wy2 wy2Var = this.f;
        if (z && wy2Var.c) {
            return;
        }
        if (z || wy2Var.c) {
            this.d0 = h83.c;
            rn3 rn3VarY = wy2Var.a.y();
            Object[] objArr = rn3VarY.a;
            int i = rn3VarY.c;
            for (int i2 = 0; i2 < i; i2++) {
                k83 k83Var = ((sy2) objArr[i2]).r0.q;
                k83Var.getClass();
                k83Var.w0(true);
            }
        }
    }

    public final void x0() {
        h83 h83Var = this.d0;
        wy2 wy2Var = this.f;
        boolean z = wy2Var.c;
        sy2 sy2Var = wy2Var.a;
        h83 h83Var2 = h83.a;
        if (z) {
            this.d0 = h83.b;
        } else {
            this.d0 = h83Var2;
        }
        if (h83Var != h83Var2 && wy2Var.e) {
            sy2.V(sy2Var, true, 6);
        }
        rn3 rn3VarY = sy2Var.y();
        Object[] objArr = rn3VarY.a;
        int i = rn3VarY.c;
        for (int i2 = 0; i2 < i; i2++) {
            sy2 sy2Var2 = (sy2) objArr[i2];
            k83 k83Var = sy2Var2.r0.q;
            if (k83Var == null) {
                z52.o("Error: Child node's lookahead pass delegate cannot be null when in a lookahead scope.");
                return;
            }
            if (k83Var.U != Integer.MAX_VALUE) {
                k83Var.x0();
                sy2.Y(sy2Var2);
            }
        }
    }

    @Override // defpackage.n8
    public final boolean z() {
        return this.d0 != h83.c;
    }
}
