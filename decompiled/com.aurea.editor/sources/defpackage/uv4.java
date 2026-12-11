package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class uv4 {
    public final lj3 a;
    public final boolean b;
    public final sy2 c;
    public final pv4 d;
    public boolean e;
    public uv4 f;
    public final int g;

    public uv4(lj3 lj3Var, boolean z, sy2 sy2Var, pv4 pv4Var) {
        this.a = lj3Var;
        this.b = z;
        this.c = sy2Var;
        this.d = pv4Var;
        this.g = sy2Var.b;
    }

    public static /* synthetic */ List j(int i, uv4 uv4Var) {
        return uv4Var.i((i & 1) != 0 ? !uv4Var.b : false, (i & 2) == 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v10, types: [lj3] */
    /* JADX WARN: Type inference failed for: r1v11 */
    /* JADX WARN: Type inference failed for: r1v12, types: [lj3] */
    /* JADX WARN: Type inference failed for: r1v13, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v14 */
    /* JADX WARN: Type inference failed for: r1v15 */
    /* JADX WARN: Type inference failed for: r1v16 */
    /* JADX WARN: Type inference failed for: r1v17 */
    /* JADX WARN: Type inference failed for: r1v18 */
    /* JADX WARN: Type inference failed for: r1v19 */
    /* JADX WARN: Type inference failed for: r1v2 */
    /* JADX WARN: Type inference failed for: r1v3 */
    /* JADX WARN: Type inference failed for: r1v9 */
    /* JADX WARN: Type inference failed for: r5v0 */
    /* JADX WARN: Type inference failed for: r5v1 */
    /* JADX WARN: Type inference failed for: r5v10 */
    /* JADX WARN: Type inference failed for: r5v11 */
    /* JADX WARN: Type inference failed for: r5v2 */
    /* JADX WARN: Type inference failed for: r5v3, types: [rn3] */
    /* JADX WARN: Type inference failed for: r5v4 */
    /* JADX WARN: Type inference failed for: r5v5 */
    /* JADX WARN: Type inference failed for: r5v6, types: [rn3] */
    /* JADX WARN: Type inference failed for: r5v8 */
    /* JADX WARN: Type inference failed for: r5v9 */
    /* JADX WARN: Type inference failed for: r6v1 */
    /* JADX WARN: Type inference failed for: r6v7 */
    public final ai4 a(vp3 vp3Var) {
        ?? Q;
        uv4 uv4VarL = l();
        if (uv4VarL == null) {
            return ai4.e;
        }
        lj3 lj3Var = uv4VarL.c.q0.f;
        if ((lj3Var.d & 8) == 0) {
            Q = 0;
            break;
        }
        loop0: while (true) {
            if (lj3Var != null) {
                if ((lj3Var.c & 8) != 0) {
                    Q = lj3Var;
                    ?? rn3Var = 0;
                    while (Q != 0) {
                        if (Q instanceof sv4) {
                            if (((sv4) Q).k()) {
                                break loop0;
                            }
                        } else if ((Q.c & 8) != 0 && (Q instanceof xc1)) {
                            lj3 lj3Var2 = ((xc1) Q).b0;
                            int i = 0;
                            Q = Q;
                            rn3Var = rn3Var;
                            while (lj3Var2 != null) {
                                if ((lj3Var2.c & 8) != 0) {
                                    i++;
                                    rn3Var = rn3Var;
                                    if (i == 1) {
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
                            if (i == 1) {
                            }
                        }
                        Q = rb.q(rn3Var);
                    }
                }
                if ((lj3Var.d & 8) != 0) {
                    lj3Var = lj3Var.f;
                }
            }
            Q = 0;
            break;
        }
        sv4 sv4Var = (sv4) Q;
        vp3 vp3VarP = sv4Var != null ? rb.P(sv4Var, 8) : null;
        return vp3VarP == null ? uv4VarL.a(vp3Var) : vp3VarP.V(vp3Var, true);
    }

    public final uv4 b(nm4 nm4Var, rc2 rc2Var) {
        pv4 pv4Var = new pv4();
        pv4Var.c = false;
        pv4Var.d = false;
        rc2Var.invoke(pv4Var);
        uv4 uv4Var = new uv4(new tv4(rc2Var), false, new sy2(this.g + (nm4Var != null ? 1000000000 : 2000000000), true), pv4Var);
        uv4Var.e = true;
        uv4Var.f = this;
        return uv4Var;
    }

    public final void c(sy2 sy2Var, ArrayList arrayList) {
        rn3 rn3VarX = sy2Var.x();
        Object[] objArr = rn3VarX.a;
        int i = rn3VarX.c;
        for (int i2 = 0; i2 < i; i2++) {
            sy2 sy2Var2 = (sy2) objArr[i2];
            if (sy2Var2.I() && !sy2Var2.B0) {
                if (sy2Var2.q0.d(8)) {
                    arrayList.add(h66.B(sy2Var2, this.b));
                } else {
                    c(sy2Var2, arrayList);
                }
            }
        }
    }

    public final vp3 d() {
        if (!this.e) {
            sv4 sv4VarF = f();
            return sv4VarF != null ? rb.P(sv4VarF, 8) : this.c.q0.c;
        }
        uv4 uv4VarL = l();
        if (uv4VarL != null) {
            return uv4VarL.d();
        }
        return null;
    }

    public final void e(ArrayList arrayList, ArrayList arrayList2) {
        p(arrayList, false);
        int size = arrayList.size();
        for (int size2 = arrayList.size(); size2 < size; size2++) {
            uv4 uv4Var = (uv4) arrayList.get(size2);
            if (uv4Var.m()) {
                arrayList2.add(uv4Var);
            } else if (!uv4Var.d.d) {
                uv4Var.e(arrayList, arrayList2);
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v10 */
    /* JADX WARN: Type inference failed for: r0v11, types: [lj3] */
    /* JADX WARN: Type inference failed for: r0v12, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v13 */
    /* JADX WARN: Type inference failed for: r0v14 */
    /* JADX WARN: Type inference failed for: r0v15 */
    /* JADX WARN: Type inference failed for: r0v16 */
    /* JADX WARN: Type inference failed for: r0v17 */
    /* JADX WARN: Type inference failed for: r0v20 */
    /* JADX WARN: Type inference failed for: r0v21 */
    /* JADX WARN: Type inference failed for: r0v22 */
    /* JADX WARN: Type inference failed for: r0v23 */
    /* JADX WARN: Type inference failed for: r0v24 */
    /* JADX WARN: Type inference failed for: r0v25 */
    /* JADX WARN: Type inference failed for: r0v26 */
    /* JADX WARN: Type inference failed for: r0v27 */
    /* JADX WARN: Type inference failed for: r0v28 */
    /* JADX WARN: Type inference failed for: r0v29 */
    /* JADX WARN: Type inference failed for: r0v8 */
    /* JADX WARN: Type inference failed for: r0v9, types: [lj3] */
    /* JADX WARN: Type inference failed for: r4v0 */
    /* JADX WARN: Type inference failed for: r4v1 */
    /* JADX WARN: Type inference failed for: r4v3 */
    /* JADX WARN: Type inference failed for: r4v4 */
    /* JADX WARN: Type inference failed for: r4v5 */
    /* JADX WARN: Type inference failed for: r4v6 */
    /* JADX WARN: Type inference failed for: r5v0 */
    /* JADX WARN: Type inference failed for: r5v1 */
    /* JADX WARN: Type inference failed for: r5v12 */
    /* JADX WARN: Type inference failed for: r5v13, types: [lj3] */
    /* JADX WARN: Type inference failed for: r5v15 */
    /* JADX WARN: Type inference failed for: r5v16, types: [lj3] */
    /* JADX WARN: Type inference failed for: r5v17, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v18 */
    /* JADX WARN: Type inference failed for: r5v19 */
    /* JADX WARN: Type inference failed for: r5v2 */
    /* JADX WARN: Type inference failed for: r5v20 */
    /* JADX WARN: Type inference failed for: r5v21 */
    /* JADX WARN: Type inference failed for: r5v22 */
    /* JADX WARN: Type inference failed for: r5v23 */
    /* JADX WARN: Type inference failed for: r5v24 */
    /* JADX WARN: Type inference failed for: r5v25 */
    /* JADX WARN: Type inference failed for: r5v26 */
    /* JADX WARN: Type inference failed for: r5v27 */
    /* JADX WARN: Type inference failed for: r5v3, types: [rn3] */
    /* JADX WARN: Type inference failed for: r5v4 */
    /* JADX WARN: Type inference failed for: r5v5 */
    /* JADX WARN: Type inference failed for: r5v6, types: [rn3] */
    /* JADX WARN: Type inference failed for: r6v1 */
    /* JADX WARN: Type inference failed for: r6v12 */
    /* JADX WARN: Type inference failed for: r6v13 */
    /* JADX WARN: Type inference failed for: r6v14 */
    /* JADX WARN: Type inference failed for: r6v15, types: [rn3] */
    /* JADX WARN: Type inference failed for: r6v16 */
    /* JADX WARN: Type inference failed for: r6v17 */
    /* JADX WARN: Type inference failed for: r6v18, types: [rn3] */
    /* JADX WARN: Type inference failed for: r6v20 */
    /* JADX WARN: Type inference failed for: r6v21 */
    /* JADX WARN: Type inference failed for: r6v22 */
    /* JADX WARN: Type inference failed for: r6v23 */
    /* JADX WARN: Type inference failed for: r6v7 */
    /* JADX WARN: Type inference failed for: r7v10 */
    public final sv4 f() {
        ?? Q;
        boolean z = this.d.c;
        ?? r4 = 0;
        r4 = 0;
        r4 = 0;
        r4 = 0;
        sy2 sy2Var = this.c;
        if (!z) {
            lj3 lj3Var = sy2Var.q0.f;
            if ((lj3Var.d & 8) != 0) {
                loop3: while (lj3Var != null) {
                    if ((lj3Var.c & 8) != 0) {
                        Q = lj3Var;
                        ?? rn3Var = 0;
                        while (true) {
                            if (Q != 0) {
                                if (Q instanceof sv4) {
                                    if (((sv4) Q).k()) {
                                        r4 = Q;
                                    }
                                } else if ((Q.c & 8) != 0 && (Q instanceof xc1)) {
                                    lj3 lj3Var2 = ((xc1) Q).b0;
                                    int i = 0;
                                    Q = Q;
                                    rn3Var = rn3Var;
                                    while (lj3Var2 != null) {
                                        if ((lj3Var2.c & 8) != 0) {
                                            i++;
                                            rn3Var = rn3Var;
                                            if (i == 1) {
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
                                    if (i == 1) {
                                    }
                                }
                                Q = rb.q(rn3Var);
                            }
                        }
                    }
                    if ((lj3Var.d & 8) == 0) {
                        break;
                    }
                    lj3Var = lj3Var.f;
                }
            }
        } else {
            lj3 lj3Var3 = sy2Var.q0.f;
            if ((lj3Var3.d & 8) != 0) {
                Q = 0;
                while (lj3Var3 != null) {
                    if ((lj3Var3.c & 8) != 0) {
                        ?? Q2 = lj3Var3;
                        ?? rn3Var2 = 0;
                        while (Q2 != 0) {
                            if (Q2 instanceof sv4) {
                                sv4 sv4Var = (sv4) Q2;
                                if (sv4Var.k()) {
                                    if (sv4Var.u0()) {
                                        return sv4Var;
                                    }
                                    if (Q == 0) {
                                        Q = sv4Var;
                                    }
                                }
                            } else if ((Q2.c & 8) != 0 && (Q2 instanceof xc1)) {
                                lj3 lj3Var4 = ((xc1) Q2).b0;
                                int i2 = 0;
                                Q2 = Q2;
                                rn3Var2 = rn3Var2;
                                while (lj3Var4 != null) {
                                    if ((lj3Var4.c & 8) != 0) {
                                        i2++;
                                        rn3Var2 = rn3Var2;
                                        if (i2 == 1) {
                                            Q2 = lj3Var4;
                                        } else {
                                            if (rn3Var2 == 0) {
                                                rn3Var2 = new rn3(new lj3[16]);
                                            }
                                            if (Q2 != 0) {
                                                rn3Var2.b(Q2);
                                                Q2 = 0;
                                            }
                                            rn3Var2.b(lj3Var4);
                                        }
                                    }
                                    lj3Var4 = lj3Var4.f;
                                    Q2 = Q2;
                                    rn3Var2 = rn3Var2;
                                }
                                if (i2 == 1) {
                                }
                            }
                            Q2 = rb.q(rn3Var2);
                        }
                    }
                    if ((lj3Var3.d & 8) == 0) {
                        break;
                    }
                    lj3Var3 = lj3Var3.f;
                    Q = Q;
                }
                r4 = Q;
            }
        }
        return (sv4) r4;
    }

    public final ai4 g() {
        vp3 vp3VarD = d();
        if (vp3VarD != null) {
            if (!vp3VarD.d1().Z) {
                vp3VarD = null;
            }
            if (vp3VarD != null) {
                return c93.L(vp3VarD).V(vp3VarD, true);
            }
        }
        return ai4.e;
    }

    public final ai4 h() {
        vp3 vp3VarD = d();
        if (vp3VarD != null) {
            if (!vp3VarD.d1().Z) {
                vp3VarD = null;
            }
            if (vp3VarD != null) {
                return c93.D(vp3VarD);
            }
        }
        return ai4.e;
    }

    public final List i(boolean z, boolean z2) {
        if (!z && this.d.d) {
            return ky1.a;
        }
        ArrayList arrayList = new ArrayList();
        if (!m()) {
            return p(arrayList, z2);
        }
        ArrayList arrayList2 = new ArrayList();
        e(arrayList, arrayList2);
        return arrayList2;
    }

    public final pv4 k() {
        boolean zM = m();
        pv4 pv4Var = this.d;
        if (!zM) {
            return pv4Var;
        }
        pv4 pv4VarC = pv4Var.c();
        o(new ArrayList(), pv4VarC);
        return pv4VarC;
    }

    public final uv4 l() {
        sy2 sy2VarU;
        uv4 uv4Var = this.f;
        if (uv4Var != null) {
            return uv4Var;
        }
        sy2 sy2Var = this.c;
        boolean z = this.b;
        if (!z) {
            sy2VarU = null;
            break;
        }
        sy2VarU = sy2Var.u();
        while (true) {
            if (sy2VarU == null) {
                sy2VarU = null;
                break;
            }
            pv4 pv4VarW = sy2VarU.w();
            if (pv4VarW != null && pv4VarW.c) {
                break;
            }
            sy2VarU = sy2VarU.u();
        }
        if (sy2VarU == null) {
            for (sy2 sy2VarU2 = sy2Var.u(); sy2VarU2 != null; sy2VarU2 = sy2VarU2.u()) {
                if (sy2VarU2.q0.d(8)) {
                    sy2VarU = sy2VarU2;
                }
            }
            sy2VarU = null;
        }
        if (sy2VarU == null) {
            return null;
        }
        return h66.B(sy2VarU, z);
    }

    public final boolean m() {
        return this.b && this.d.c;
    }

    /* JADX WARN: Code duplicated, block: B:17:0x002b A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:25:? A[RETURN, SYNTHETIC] */
    public final boolean n() {
        if (this.e || !j(4, this).isEmpty()) {
            return false;
        }
        sy2 sy2VarU = this.c.u();
        while (sy2VarU != null) {
            pv4 pv4VarW = sy2VarU.w();
            if (pv4VarW != null && pv4VarW.c) {
                if (sy2VarU == null) {
                    return true;
                }
                return false;
            }
            sy2VarU = sy2VarU.u();
        }
        sy2VarU = null;
        if (sy2VarU == null) {
            return true;
        }
        return false;
    }

    public final void o(ArrayList arrayList, pv4 pv4Var) {
        if (this.d.d) {
            return;
        }
        p(arrayList, false);
        int size = arrayList.size();
        for (int size2 = arrayList.size(); size2 < size; size2++) {
            uv4 uv4Var = (uv4) arrayList.get(size2);
            if (!uv4Var.m()) {
                pv4Var.e(uv4Var.d);
                uv4Var.o(arrayList, pv4Var);
            }
        }
    }

    public final List p(ArrayList arrayList, boolean z) {
        if (this.e) {
            return ky1.a;
        }
        c(this.c, arrayList);
        if (z) {
            pv4 pv4Var = this.d;
            hn3 hn3Var = pv4Var.a;
            Object objG = hn3Var.g(zv4.x);
            if (objG == null) {
                objG = null;
            }
            nm4 nm4Var = (nm4) objG;
            if (nm4Var != null && pv4Var.c && !arrayList.isEmpty()) {
                arrayList.add(b(nm4Var, new m8(nm4Var, 24)));
            }
            cw4 cw4Var = zv4.a;
            if (hn3Var.c(cw4Var) && !arrayList.isEmpty() && pv4Var.c) {
                Object objG2 = hn3Var.g(cw4Var);
                if (objG2 == null) {
                    objG2 = null;
                }
                List list = (List) objG2;
                String str = list != null ? (String) hk0.i0(list) : null;
                if (str != null) {
                    arrayList.add(0, b(null, new c8(str, 3)));
                }
            }
        }
        return arrayList;
    }
}
