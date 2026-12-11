package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class qq2 extends vp3 {
    public static final vd D0;
    public final ag5 B0;
    public pq2 C0;

    static {
        vd vdVarK = d93.k();
        int i = ok0.m;
        vdVarK.f(ok0.e);
        vdVarK.m(1.0f);
        vdVarK.n(1);
        D0 = vdVarK;
    }

    public qq2(sy2 sy2Var) {
        super(sy2Var);
        ag5 ag5Var = new ag5();
        ag5Var.d = 0;
        this.B0 = ag5Var;
        ag5Var.T = this;
        this.C0 = sy2Var.S != null ? new pq2(this) : null;
    }

    @Override // defpackage.vp3
    public final void Y0() {
        if (this.C0 == null) {
            this.C0 = new pq2(this);
        }
    }

    @Override // defpackage.ic3
    public final int a0(int i) {
        wq2 wq2VarT = this.a0.t();
        nc3 nc3VarQ = wq2VarT.Q();
        sy2 sy2Var = (sy2) wq2VarT.b;
        return nc3VarQ.e(sy2Var.q0.d, sy2Var.m(), i);
    }

    @Override // defpackage.vp3
    public final f83 b1() {
        return this.C0;
    }

    @Override // defpackage.ic3
    public final int d0(int i) {
        wq2 wq2VarT = this.a0.t();
        nc3 nc3VarQ = wq2VarT.Q();
        sy2 sy2Var = (sy2) wq2VarT.b;
        return nc3VarQ.b(sy2Var.q0.d, sy2Var.m(), i);
    }

    @Override // defpackage.vp3
    public final lj3 d1() {
        return this.B0;
    }

    @Override // defpackage.ic3
    public final a24 e(long j) {
        u0(j);
        sy2 sy2Var = this.a0;
        rn3 rn3VarY = sy2Var.y();
        Object[] objArr = rn3VarY.a;
        int i = rn3VarY.c;
        for (int i2 = 0; i2 < i; i2++) {
            ((sy2) objArr[i2]).r0.p.X = qy2.c;
        }
        v1(sy2Var.h0.c(this, sy2Var.m(), j));
        o1();
        return this;
    }

    @Override // defpackage.ic3
    public final int f0(int i) {
        wq2 wq2VarT = this.a0.t();
        nc3 nc3VarQ = wq2VarT.Q();
        sy2 sy2Var = (sy2) wq2VarT.b;
        return nc3VarQ.d(sy2Var.q0.d, sy2Var.m(), i);
    }

    @Override // defpackage.ic3
    public final int h(int i) {
        wq2 wq2VarT = this.a0.t();
        nc3 nc3VarQ = wq2VarT.Q();
        sy2 sy2Var = (sy2) wq2VarT.b;
        return nc3VarQ.a(sy2Var.q0.d, sy2Var.m(), i);
    }

    /* JADX WARN: Code duplicated, block: B:15:0x0040  */
    /* JADX WARN: Code duplicated, block: B:17:0x004e  */
    /* JADX WARN: Code duplicated, block: B:19:0x0058  */
    /* JADX WARN: Code duplicated, block: B:66:0x00ff  */
    /* JADX WARN: Code duplicated, block: B:94:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r12v5 */
    /* JADX WARN: Type inference failed for: r3v0 */
    /* JADX WARN: Type inference failed for: r3v1, types: [lj3] */
    /* JADX WARN: Type inference failed for: r3v10 */
    /* JADX WARN: Type inference failed for: r3v11 */
    /* JADX WARN: Type inference failed for: r3v12 */
    /* JADX WARN: Type inference failed for: r3v4 */
    /* JADX WARN: Type inference failed for: r3v5, types: [lj3] */
    /* JADX WARN: Type inference failed for: r3v6, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v7 */
    /* JADX WARN: Type inference failed for: r3v8 */
    /* JADX WARN: Type inference failed for: r3v9 */
    /* JADX WARN: Type inference failed for: r5v10 */
    /* JADX WARN: Type inference failed for: r5v11, types: [rn3] */
    /* JADX WARN: Type inference failed for: r5v13 */
    /* JADX WARN: Type inference failed for: r5v14 */
    /* JADX WARN: Type inference failed for: r5v15 */
    /* JADX WARN: Type inference failed for: r5v16 */
    /* JADX WARN: Type inference failed for: r5v5 */
    /* JADX WARN: Type inference failed for: r5v6 */
    /* JADX WARN: Type inference failed for: r5v7 */
    /* JADX WARN: Type inference failed for: r5v8, types: [rn3] */
    /* JADX WARN: Type inference failed for: r5v9 */
    @Override // defpackage.vp3
    public final void j1(rp3 rp3Var, long j, vj2 vj2Var, int i, boolean z) {
        int i2;
        boolean z2;
        boolean z3;
        Object[] objArr;
        int i3;
        sy2 sy2Var;
        boolean z4;
        long jA;
        long j2 = j;
        sy2 sy2Var2 = this.a0;
        rp3 rp3Var2 = rp3Var;
        if (rp3Var2.p(sy2Var2)) {
            if (C1(j2)) {
                i2 = i;
                z2 = z;
                z3 = true;
            } else {
                i2 = i;
                if (i2 == 1 && (Float.floatToRawIntBits(V0(j2, c1())) & ej.API_PRIORITY_OTHER) < 2139095040) {
                    z3 = true;
                    z2 = false;
                }
            }
            if (z3) {
                int i4 = vj2Var.c;
                rn3 rn3VarX = sy2Var2.x();
                objArr = rn3VarX.a;
                i3 = rn3VarX.c - 1;
                loop0: while (i3 >= 0) {
                    sy2Var = (sy2) objArr[i3];
                    if (sy2Var.J()) {
                        int i5 = i2;
                        z4 = z2;
                        rp3Var2.k(sy2Var, j2, vj2Var, i5, z4);
                        jA = vj2Var.a();
                        if (rs2.X(jA) < 0.0f && rs2.e0(jA) && !rs2.d0(jA)) {
                            vp3 vp3Var = sy2Var.q0.d;
                            vp3Var.getClass();
                            lj3 lj3VarF1 = vp3Var.f1(xp3.g(16));
                            if (lj3VarF1 == null || !lj3VarF1.Z) {
                                break;
                            }
                            if (!lj3VarF1.a.Z) {
                                kq2.b("visitLocalDescendants called on an unattached node");
                            }
                            lj3 lj3Var = lj3VarF1.a;
                            if ((lj3Var.d & 16) == 0) {
                                break;
                            }
                            while (true) {
                                if (lj3Var == null) {
                                    break loop0;
                                }
                                if ((lj3Var.c & 16) != 0) {
                                    ?? Q = lj3Var;
                                    ?? rn3Var = 0;
                                    while (Q != 0) {
                                        if (Q instanceof x44) {
                                            if (((x44) Q).f0()) {
                                                vj2Var.c = vj2Var.a.b - 1;
                                                break;
                                            }
                                        } else if ((Q.c & 16) != 0 && (Q instanceof xc1)) {
                                            lj3 lj3Var2 = ((xc1) Q).b0;
                                            int i6 = 0;
                                            Q = Q;
                                            rn3Var = rn3Var;
                                            while (lj3Var2 != null) {
                                                if ((lj3Var2.c & 16) != 0) {
                                                    i6++;
                                                    rn3Var = rn3Var;
                                                    if (i6 == 1) {
                                                        Q = lj3Var2;
                                                    } else {
                                                        if (rn3Var == 0) {
                                                            rn3Var = new rn3(new lj3[16]);
                                                        }
                                                        if (Q != 0) {
                                                            rn3Var.b(Q);
                                                            Q = 0;
                                                        }
                                                        rn3Var.b(lj3Var2);
                                                    }
                                                }
                                                lj3Var2 = lj3Var2.f;
                                                Q = Q;
                                                rn3Var = rn3Var;
                                            }
                                            if (i6 == 1) {
                                            }
                                        }
                                        Q = rb.q(rn3Var);
                                    }
                                }
                                lj3Var = lj3Var.f;
                            }
                        }
                    } else {
                        z4 = z2;
                    }
                    i3--;
                    rp3Var2 = rp3Var;
                    j2 = j;
                    z2 = z4;
                    i2 = i;
                }
                vj2Var.c = i4;
            }
        }
        i2 = i;
        z2 = z;
        z3 = false;
        if (z3) {
            int i7 = vj2Var.c;
            rn3 rn3VarX2 = sy2Var2.x();
            objArr = rn3VarX2.a;
            i3 = rn3VarX2.c - 1;
            loop0: while (i3 >= 0) {
                sy2Var = (sy2) objArr[i3];
                if (sy2Var.J()) {
                    int i8 = i2;
                    z4 = z2;
                    rp3Var2.k(sy2Var, j2, vj2Var, i8, z4);
                    jA = vj2Var.a();
                    if (rs2.X(jA) < 0.0f) {
                        continue;
                    }
                } else {
                    z4 = z2;
                }
                i3--;
                rp3Var2 = rp3Var;
                j2 = j;
                z2 = z4;
                i2 = i;
            }
            vj2Var.c = i7;
        }
    }

    @Override // defpackage.a24
    public final void q0(long j, float f, rc2 rc2Var) {
        s1(j, f, rc2Var, null);
        if (this.V) {
            return;
        }
        this.a0.r0.p.I0();
    }

    @Override // defpackage.vp3, defpackage.a24
    public final void r0(long j, float f, ph2 ph2Var) {
        s1(j, f, null, ph2Var);
        if (this.V) {
            return;
        }
        this.a0.r0.p.I0();
    }

    @Override // defpackage.vp3
    public final void r1(gd0 gd0Var, ph2 ph2Var) {
        sy2 sy2Var = this.a0;
        ov3 ov3VarA = vy2.a(sy2Var);
        rn3 rn3VarX = sy2Var.x();
        Object[] objArr = rn3VarX.a;
        int i = rn3VarX.c;
        for (int i2 = 0; i2 < i; i2++) {
            sy2 sy2Var2 = (sy2) objArr[i2];
            if (sy2Var2.J()) {
                sy2Var2.i(gd0Var, ph2Var);
            }
        }
        if (((bb) ov3VarA).getShowLayoutBounds()) {
            long j = this.c;
            gd0Var.r(0.5f, 0.5f, ((int) (j >> 32)) - 0.5f, ((int) (j & 4294967295L)) - 0.5f, D0);
        }
    }

    @Override // defpackage.d83
    public final int x0(el2 el2Var) {
        pq2 pq2Var = this.C0;
        if (pq2Var != null) {
            return pq2Var.x0(el2Var);
        }
        mc3 mc3Var = this.a0.r0.p;
        ty2 ty2Var = mc3Var.k0;
        if (!mc3Var.Y) {
            if (mc3Var.f.d == oy2.a) {
                ty2Var.f = true;
                if (ty2Var.b) {
                    mc3Var.i0 = true;
                    mc3Var.j0 = true;
                }
            } else {
                ty2Var.g = true;
            }
        }
        mc3Var.t().W = true;
        mc3Var.w();
        mc3Var.t().W = false;
        Integer num = (Integer) ty2Var.i.get(el2Var);
        if (num != null) {
            return num.intValue();
        }
        return Integer.MIN_VALUE;
    }
}
