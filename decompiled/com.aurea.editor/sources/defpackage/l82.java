package defpackage;

import android.os.Trace;

/* JADX INFO: loaded from: classes.dex */
public final class l82 extends lj3 implements o01, nr3, qj3, wc1 {
    public final fd2 a0;
    public boolean b0;
    public boolean c0;
    public final int d0;

    public l82(int i, int i2, fd2 fd2Var) {
        i = (i2 & 1) != 0 ? 1 : i;
        this.a0 = (i2 & 2) != 0 ? null : fd2Var;
        this.d0 = i;
    }

    @Override // defpackage.lj3
    public final boolean J0() {
        return false;
    }

    @Override // defpackage.lj3
    public final void N0() {
        int iOrdinal = W0().ordinal();
        if (iOrdinal != 0) {
            if (iOrdinal == 1) {
                return;
            }
            if (iOrdinal != 2) {
                if (iOrdinal == 3) {
                    return;
                }
                gl4.b();
                return;
            }
        }
        d82 d82Var = (d82) ((bb) rb.S(this)).getFocusOwner();
        d82Var.c(8, true, false);
        d82Var.d.a();
    }

    @Override // defpackage.lj3
    public final void O0() {
        if (W0().b()) {
            ((d82) ((bb) rb.S(this)).getFocusOwner()).c(8, true, true);
        }
    }

    @Override // defpackage.nr3
    public final void S() {
        X0();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v10, types: [lj3] */
    /* JADX WARN: Type inference failed for: r3v11, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v12 */
    /* JADX WARN: Type inference failed for: r3v13 */
    /* JADX WARN: Type inference failed for: r3v14 */
    /* JADX WARN: Type inference failed for: r3v15 */
    /* JADX WARN: Type inference failed for: r3v16 */
    /* JADX WARN: Type inference failed for: r3v17 */
    /* JADX WARN: Type inference failed for: r3v6 */
    /* JADX WARN: Type inference failed for: r3v7, types: [lj3] */
    /* JADX WARN: Type inference failed for: r3v9 */
    /* JADX WARN: Type inference failed for: r5v1 */
    /* JADX WARN: Type inference failed for: r5v10 */
    /* JADX WARN: Type inference failed for: r5v11 */
    /* JADX WARN: Type inference failed for: r5v12 */
    /* JADX WARN: Type inference failed for: r5v13 */
    /* JADX WARN: Type inference failed for: r5v2 */
    /* JADX WARN: Type inference failed for: r5v3 */
    /* JADX WARN: Type inference failed for: r5v4, types: [rn3] */
    /* JADX WARN: Type inference failed for: r5v5 */
    /* JADX WARN: Type inference failed for: r5v6 */
    /* JADX WARN: Type inference failed for: r5v7, types: [rn3] */
    /* JADX WARN: Type inference failed for: r6v7 */
    public final void U0(k82 k82Var, k82 k82Var2) {
        qp3 qp3Var;
        fd2 fd2Var;
        c82 focusOwner = ((bb) rb.S(this)).getFocusOwner();
        l82 l82Var = ((d82) focusOwner).h;
        if (!k82Var.equals(k82Var2) && (fd2Var = this.a0) != null) {
            fd2Var.invoke(k82Var, k82Var2);
        }
        lj3 lj3Var = this.a;
        if (!lj3Var.Z) {
            kq2.b("visitAncestors called on an unattached node");
        }
        lj3 lj3Var2 = this.a;
        sy2 sy2VarR = rb.R(this);
        while (sy2VarR != null) {
            if ((sy2VarR.q0.f.d & 5120) != 0) {
                while (lj3Var2 != null) {
                    int i = lj3Var2.c;
                    if ((i & 5120) != 0) {
                        if (lj3Var2 != lj3Var && (i & 1024) != 0) {
                            return;
                        }
                        if ((i & 4096) != 0) {
                            ?? Q = lj3Var2;
                            ?? rn3Var = 0;
                            while (Q != 0) {
                                if (Q instanceof r72) {
                                    r72 r72Var = (r72) Q;
                                    if (l82Var == ((d82) focusOwner).h) {
                                        r72Var.d0(k82Var2);
                                    }
                                } else if ((Q.c & 4096) != 0 && (Q instanceof xc1)) {
                                    lj3 lj3Var3 = ((xc1) Q).b0;
                                    int i2 = 0;
                                    Q = Q;
                                    rn3Var = rn3Var;
                                    while (lj3Var3 != null) {
                                        if ((lj3Var3.c & 4096) != 0) {
                                            i2++;
                                            rn3Var = rn3Var;
                                            if (i2 == 1) {
                                                Q = lj3Var3;
                                            } else {
                                                if (rn3Var == 0) {
                                                    rn3Var = new rn3(new lj3[16]);
                                                }
                                                if (Q != 0) {
                                                    rn3Var.b(Q);
                                                    Q = 0;
                                                }
                                                rn3Var.b(lj3Var3);
                                            }
                                        }
                                        lj3Var3 = lj3Var3.f;
                                        Q = Q;
                                        rn3Var = rn3Var;
                                    }
                                    if (i2 == 1) {
                                    }
                                }
                                Q = rb.q(rn3Var);
                            }
                        }
                    }
                    lj3Var2 = lj3Var2.e;
                }
            }
            sy2VarR = sy2VarR.u();
            lj3Var2 = (sy2VarR == null || (qp3Var = sy2VarR.q0) == null) ? null : qp3Var.e;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v10, types: [lj3] */
    /* JADX WARN: Type inference failed for: r6v11, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v12 */
    /* JADX WARN: Type inference failed for: r6v13 */
    /* JADX WARN: Type inference failed for: r6v14 */
    /* JADX WARN: Type inference failed for: r6v15 */
    /* JADX WARN: Type inference failed for: r6v16 */
    /* JADX WARN: Type inference failed for: r6v17 */
    /* JADX WARN: Type inference failed for: r6v6 */
    /* JADX WARN: Type inference failed for: r6v7, types: [lj3] */
    /* JADX WARN: Type inference failed for: r6v9 */
    /* JADX WARN: Type inference failed for: r7v1 */
    /* JADX WARN: Type inference failed for: r7v10 */
    /* JADX WARN: Type inference failed for: r7v11 */
    /* JADX WARN: Type inference failed for: r7v12 */
    /* JADX WARN: Type inference failed for: r7v13 */
    /* JADX WARN: Type inference failed for: r7v2 */
    /* JADX WARN: Type inference failed for: r7v3 */
    /* JADX WARN: Type inference failed for: r7v4, types: [rn3] */
    /* JADX WARN: Type inference failed for: r7v5 */
    /* JADX WARN: Type inference failed for: r7v6 */
    /* JADX WARN: Type inference failed for: r7v7, types: [rn3] */
    /* JADX WARN: Type inference failed for: r8v4 */
    public final f82 V0() {
        boolean z;
        qp3 qp3Var;
        f82 f82Var = new f82();
        f82Var.a = true;
        h82 h82Var = h82.b;
        f82Var.b = h82Var;
        f82Var.c = h82Var;
        f82Var.d = h82Var;
        f82Var.e = h82Var;
        f82Var.f = h82Var;
        f82Var.g = h82Var;
        f82Var.h = h82Var;
        f82Var.i = h82Var;
        f82Var.j = cz1.d;
        f82Var.k = cz1.e;
        int i = this.d0;
        if (i == 1) {
            z = true;
        } else if (i == 0) {
            z = !(((yq2) ((ar2) ((zq2) rb.y(this, s01.m))).a.getValue()).a == 1);
        } else {
            if (i != 2) {
                mm.i("Unknown Focusability");
                return null;
            }
            z = false;
        }
        f82Var.a = z;
        lj3 lj3Var = this.a;
        if (!lj3Var.Z) {
            kq2.b("visitAncestors called on an unattached node");
        }
        lj3 lj3Var2 = this.a;
        sy2 sy2VarR = rb.R(this);
        loop0: while (sy2VarR != null) {
            if ((sy2VarR.q0.f.d & 3072) != 0) {
                while (lj3Var2 != null) {
                    int i2 = lj3Var2.c;
                    if ((i2 & 3072) != 0) {
                        if (lj3Var2 != lj3Var && (i2 & 1024) != 0) {
                            break loop0;
                        }
                        if ((i2 & 2048) != 0) {
                            ?? rn3Var = 0;
                            ?? Q = lj3Var2;
                            while (Q != 0) {
                                if (Q instanceof g82) {
                                    ((g82) Q).a0(f82Var);
                                } else if ((Q.c & 2048) != 0 && (Q instanceof xc1)) {
                                    lj3 lj3Var3 = ((xc1) Q).b0;
                                    int i3 = 0;
                                    Q = Q;
                                    rn3Var = rn3Var;
                                    while (lj3Var3 != null) {
                                        if ((lj3Var3.c & 2048) != 0) {
                                            i3++;
                                            rn3Var = rn3Var;
                                            if (i3 == 1) {
                                                Q = lj3Var3;
                                            } else {
                                                if (rn3Var == 0) {
                                                    rn3Var = new rn3(new lj3[16]);
                                                }
                                                if (Q != 0) {
                                                    rn3Var.b(Q);
                                                    Q = 0;
                                                }
                                                rn3Var.b(lj3Var3);
                                            }
                                        }
                                        lj3Var3 = lj3Var3.f;
                                        Q = Q;
                                        rn3Var = rn3Var;
                                    }
                                    if (i3 == 1) {
                                    }
                                }
                                Q = rb.q(rn3Var);
                            }
                        }
                    }
                    lj3Var2 = lj3Var2.e;
                }
            }
            sy2VarR = sy2VarR.u();
            lj3Var2 = (sy2VarR == null || (qp3Var = sy2VarR.q0) == null) ? null : qp3Var.e;
        }
        return f82Var;
    }

    public final k82 W0() {
        l82 l82Var;
        qp3 qp3Var;
        boolean z = this.Z;
        k82 k82Var = k82.d;
        if (!z || (l82Var = ((d82) ((bb) rb.S(this)).getFocusOwner()).h) == null) {
            return k82Var;
        }
        if (this == l82Var) {
            return k82.a;
        }
        if (l82Var.Z) {
            if (!l82Var.a.Z) {
                kq2.b("visitAncestors called on an unattached node");
            }
            lj3 lj3Var = l82Var.a.e;
            sy2 sy2VarR = rb.R(l82Var);
            while (sy2VarR != null) {
                if ((sy2VarR.q0.f.d & 1024) != 0) {
                    while (lj3Var != null) {
                        if ((lj3Var.c & 1024) != 0) {
                            lj3 lj3VarQ = lj3Var;
                            rn3 rn3Var = null;
                            while (lj3VarQ != null) {
                                if (lj3VarQ instanceof l82) {
                                    if (this == ((l82) lj3VarQ)) {
                                        return k82.b;
                                    }
                                } else if ((lj3VarQ.c & 1024) != 0 && (lj3VarQ instanceof xc1)) {
                                    int i = 0;
                                    for (lj3 lj3Var2 = ((xc1) lj3VarQ).b0; lj3Var2 != null; lj3Var2 = lj3Var2.f) {
                                        if ((lj3Var2.c & 1024) != 0) {
                                            i++;
                                            if (i == 1) {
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
                                    if (i == 1) {
                                    }
                                }
                                lj3VarQ = rb.q(rn3Var);
                            }
                        }
                        lj3Var = lj3Var.e;
                    }
                }
                sy2VarR = sy2VarR.u();
                lj3Var = (sy2VarR == null || (qp3Var = sy2VarR.q0) == null) ? null : qp3Var.e;
            }
        }
        return k82Var;
    }

    public final void X0() {
        int iOrdinal = W0().ordinal();
        if (iOrdinal != 0) {
            if (iOrdinal == 1) {
                return;
            }
            if (iOrdinal != 2) {
                if (iOrdinal == 3) {
                    return;
                }
                gl4.b();
                return;
            }
        }
        ii4 ii4Var = new ii4();
        or3.t(this, new m9(6, ii4Var, this));
        Object obj = ii4Var.a;
        if (obj == null) {
            rs2.l0("focusProperties");
            throw null;
        }
        if (((e82) obj).c()) {
            return;
        }
        ((d82) ((bb) rb.S(this)).getFocusOwner()).c(8, true, true);
    }

    public final boolean Y0(int i) {
        Trace.beginSection("FocusTransactions:requestFocus");
        try {
            boolean zL = false;
            if (!V0().a) {
                Trace.endSection();
                return false;
            }
            int iOrdinal = du4.K(this, i).ordinal();
            if (iOrdinal == 0) {
                zL = du4.L(this);
            } else if (iOrdinal != 1) {
                if (iOrdinal == 2) {
                    zL = true;
                } else if (iOrdinal != 3) {
                    throw new ex0();
                }
            }
            Trace.endSection();
            return zL;
        } catch (Throwable th) {
            Trace.endSection();
            throw th;
        }
    }
}
