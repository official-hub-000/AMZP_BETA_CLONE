package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract class xc1 extends lj3 {
    public final int a0 = xp3.e(this);
    public lj3 b0;

    @Override // defpackage.lj3
    public final void K0() {
        super.K0();
        for (lj3 lj3Var = this.b0; lj3Var != null; lj3Var = lj3Var.f) {
            lj3Var.T0(this.T);
            if (!lj3Var.Z) {
                lj3Var.K0();
            }
        }
    }

    @Override // defpackage.lj3
    public final void L0() {
        for (lj3 lj3Var = this.b0; lj3Var != null; lj3Var = lj3Var.f) {
            lj3Var.L0();
        }
        super.L0();
    }

    @Override // defpackage.lj3
    public final void P0() {
        super.P0();
        for (lj3 lj3Var = this.b0; lj3Var != null; lj3Var = lj3Var.f) {
            lj3Var.P0();
        }
    }

    @Override // defpackage.lj3
    public final void Q0() {
        for (lj3 lj3Var = this.b0; lj3Var != null; lj3Var = lj3Var.f) {
            lj3Var.Q0();
        }
        super.Q0();
    }

    @Override // defpackage.lj3
    public final void R0() {
        super.R0();
        for (lj3 lj3Var = this.b0; lj3Var != null; lj3Var = lj3Var.f) {
            lj3Var.R0();
        }
    }

    @Override // defpackage.lj3
    public final void S0(lj3 lj3Var) {
        this.a = lj3Var;
        for (lj3 lj3Var2 = this.b0; lj3Var2 != null; lj3Var2 = lj3Var2.f) {
            lj3Var2.S0(lj3Var);
        }
    }

    @Override // defpackage.lj3
    public final void T0(vp3 vp3Var) {
        this.T = vp3Var;
        for (lj3 lj3Var = this.b0; lj3Var != null; lj3Var = lj3Var.f) {
            lj3Var.T0(vp3Var);
        }
    }

    public final wc1 U0(wc1 wc1Var) {
        lj3 lj3Var = ((lj3) wc1Var).a;
        if (lj3Var != wc1Var) {
            lj3 lj3Var2 = wc1Var instanceof lj3 ? (lj3) wc1Var : null;
            lj3 lj3Var3 = lj3Var2 != null ? lj3Var2.e : null;
            if (lj3Var != this.a || !rs2.G(lj3Var3, this)) {
                mm.i("Cannot delegate to an already delegated node");
                return null;
            }
        } else {
            if (lj3Var.Z) {
                kq2.b("Cannot delegate to an already attached node");
            }
            lj3Var.S0(this.a);
            int i = this.c;
            int iF = xp3.f(lj3Var);
            lj3Var.c = iF;
            int i2 = this.c;
            int i3 = iF & 2;
            if (i3 != 0 && (i2 & 2) != 0 && !(this instanceof ky2)) {
                kq2.b("Delegating to multiple LayoutModifierNodes without the delegating node implementing LayoutModifierNode itself is not allowed.\nDelegating Node: " + this + "\nDelegate Node: " + lj3Var);
            }
            lj3Var.f = this.b0;
            this.b0 = lj3Var;
            lj3Var.e = this;
            W0(iF | this.c, false);
            if (this.Z) {
                if (i3 == 0 || (i & 2) != 0) {
                    T0(this.T);
                } else {
                    qp3 qp3Var = rb.R(this).q0;
                    this.a.T0(null);
                    qp3Var.g();
                }
                lj3Var.K0();
                lj3Var.Q0();
                if (!lj3Var.Z) {
                    kq2.b("autoInvalidateInsertedNode called on unattached node");
                }
                xp3.a(lj3Var, -1, 1);
            }
        }
        return wc1Var;
    }

    public final void V0(wc1 wc1Var) {
        lj3 lj3Var = null;
        for (lj3 lj3Var2 = this.b0; lj3Var2 != null; lj3Var2 = lj3Var2.f) {
            if (lj3Var2 == wc1Var) {
                boolean z = lj3Var2.Z;
                if (z) {
                    vm3 vm3Var = xp3.a;
                    if (!z) {
                        kq2.b("autoInvalidateRemovedNode called on unattached node");
                    }
                    xp3.a(lj3Var2, -1, 2);
                    lj3Var2.R0();
                    lj3Var2.L0();
                }
                lj3Var2.S0(lj3Var2);
                lj3Var2.d = 0;
                lj3 lj3Var3 = lj3Var2.f;
                if (lj3Var == null) {
                    this.b0 = lj3Var3;
                } else {
                    lj3Var.f = lj3Var3;
                }
                lj3Var2.f = null;
                lj3Var2.e = null;
                int i = this.c;
                int iF = xp3.f(this);
                W0(iF, true);
                if (this.Z && (i & 2) != 0 && (iF & 2) == 0) {
                    qp3 qp3Var = rb.R(this).q0;
                    this.a.T0(null);
                    qp3Var.g();
                    return;
                }
                return;
            }
            lj3Var = lj3Var2;
        }
        mm.p(wc1Var, "Could not find delegate: ");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v1, types: [lj3] */
    /* JADX WARN: Type inference failed for: r2v2, types: [lj3] */
    /* JADX WARN: Type inference failed for: r2v5 */
    /* JADX WARN: Type inference failed for: r2v6 */
    /* JADX WARN: Type inference failed for: r2v7 */
    /* JADX WARN: Type inference failed for: r2v8 */
    public final void W0(int i, boolean z) {
        lj3 lj3Var;
        int i2 = this.c;
        this.c = i;
        if (i2 != i) {
            lj3 lj3Var2 = this.a;
            if (lj3Var2 == this) {
                this.d = i;
            }
            boolean z2 = this.Z;
            ?? r2 = this;
            if (z2) {
                while (r2 != 0) {
                    i |= r2.c;
                    r2.c = i;
                    if (r2 == lj3Var2) {
                        break;
                    } else {
                        r2 = r2.e;
                    }
                }
                if (z && r2 == lj3Var2) {
                    i = xp3.f(lj3Var2);
                    lj3Var2.c = i;
                }
                int i3 = i | ((r2 == 0 || (lj3Var = r2.f) == null) ? 0 : lj3Var.d);
                for (?? r3 = r2; r3 != 0; r3 = r3.e) {
                    i3 |= r3.c;
                    r3.d = i3;
                }
            }
        }
    }
}
