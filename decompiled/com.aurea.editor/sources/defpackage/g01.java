package defpackage;

import java.util.ArrayList;
import java.util.Collection;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public abstract class g01 {
    public static final us3 a = new us3("provider");
    public static final us3 b = new us3("provider");
    public static final us3 c = new us3("compositionLocalMap");
    public static final us3 d = new us3("providers");
    public static final us3 e = new us3("reference");
    public static final se f = new se(1);

    public static final void a(int i, List list, int i2) {
        int iF = f(i, list);
        if (iF < 0) {
            iF = -(iF + 1);
        }
        while (iF < list.size() && ((at2) list.get(iF)).b < i2) {
        }
    }

    public static final void b(c25 c25Var, ArrayList arrayList, int i) {
        boolean zL = c25Var.l(i);
        int[] iArr = c25Var.b;
        if (zL) {
            arrayList.add(c25Var.n(i));
            return;
        }
        int i2 = iArr[(i * 5) + 3] + i;
        for (int i3 = i + 1; i3 < i2; i3 += iArr[(i3 * 5) + 3]) {
            b(c25Var, arrayList, i3);
        }
    }

    public static final void c(String str) {
        throw new oz0(u42.n("Compose Runtime internal error. Unexpected or incorrect use of the Compose internal runtime API (", str, "). Please report to Google or use https://goo.gle/compose-feedback"));
    }

    public static final Void d(String str) {
        throw new oz0(u42.n("Compose Runtime internal error. Unexpected or incorrect use of the Compose internal runtime API (", str, "). Please report to Google or use https://goo.gle/compose-feedback"));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r13v1, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r5v12 */
    /* JADX WARN: Type inference failed for: r5v2 */
    /* JADX WARN: Type inference failed for: r5v3, types: [int] */
    public static final xk3 e(n01 n01Var, yk3 yk3Var, g25 g25Var, pl plVar) {
        wj0 wj0Var = zz0.a;
        d25 d25Var = new d25();
        if (g25Var.e != null) {
            d25Var.c();
        }
        if (g25Var.f != null) {
            d25Var.W = new mm3();
        }
        int i = g25Var.t;
        boolean z = false;
        boolean z2 = true;
        int i2 = 1;
        int i3 = 1;
        boolean z3 = true;
        int i4 = 1;
        if (plVar != null && g25Var.E(i) > 0) {
            int iF = g25Var.v;
            while (iF > 0 && !g25Var.x(iF)) {
                iF = g25Var.F(iF, g25Var.b);
            }
            if (iF >= 0 && g25Var.x(iF)) {
                Object objD = g25Var.D(iF);
                int i5 = iF + 1;
                int iT = g25Var.t(iF) + iF;
                int iE = z;
                while (i5 < iT) {
                    int iT2 = g25Var.t(i5) + i5;
                    if (iT2 > i) {
                        break;
                    }
                    iE += g25Var.x(i5) ? i2 : g25Var.E(i5);
                    i5 = iT2;
                }
                int iE2 = g25Var.x(i) ? i3 : g25Var.E(i);
                plVar.c(objD);
                plVar.j(iE, iE2);
                plVar.n();
            }
        }
        g25 g25VarE = d25Var.e();
        try {
            g25VarE.d();
            g25VarE.R(yk3Var.a, wj0Var, z, 126665345);
            g25.y(g25VarE);
            g25VarE.T(yk3Var.b);
            ?? C = g25Var.C(yk3Var.e, g25VarE);
            g25VarE.M();
            g25VarE.j();
            g25VarE.k();
            g25VarE.e(z2);
            xk3 xk3Var = new xk3(d25Var);
            Collection collection = (Collection) C;
            if (!collection.isEmpty()) {
                int size = collection.size();
                for (?? r5 = z; r5 < size; r5++) {
                    r8 r8Var = (r8) C.get(r5);
                    if (d25Var.f(r8Var)) {
                        int iA = d25Var.a(r8Var);
                        int iB = f25.b(iA, d25Var.a);
                        int i6 = iA + i4;
                        if (((i6 < d25Var.b ? d25Var.a[(i6 * 5) + 4] : d25Var.c.length) - iB > 0 ? d25Var.c[iB] : wj0Var) instanceof ph4) {
                            wq2 wq2Var = new wq2(18, n01Var, yk3Var);
                            g25 g25VarE2 = d25Var.e();
                            try {
                                pj3.d(g25VarE2, C, wq2Var);
                                return xk3Var;
                            } finally {
                                g25VarE2.e(z);
                            }
                        }
                    }
                }
            }
            return xk3Var;
        } catch (Throwable th) {
            g25VarE.e(z);
            throw th;
        }
    }

    public static final int f(int i, List list) {
        int size = list.size() - 1;
        int i2 = 0;
        while (i2 <= size) {
            int i3 = (i2 + size) >>> 1;
            int iN = rs2.N(((at2) list.get(i3)).b, i);
            if (iN < 0) {
                i2 = i3 + 1;
            } else {
                if (iN <= 0) {
                    return i3;
                }
                size = i3 - 1;
            }
        }
        return -(i2 + 1);
    }

    public static final Object g(Object obj, Object obj2, Object obj3) {
        cu2 cu2Var = obj instanceof cu2 ? (cu2) obj : null;
        if (cu2Var == null) {
            return null;
        }
        Object obj4 = cu2Var.b;
        Object obj5 = cu2Var.a;
        if (rs2.G(obj5, obj2) && rs2.G(obj4, obj3)) {
            return obj;
        }
        Object objG = g(obj5, obj2, obj3);
        return objG == null ? g(obj4, obj2, obj3) : objG;
    }

    public static final void h(g25 g25Var, int i, Object obj) {
        int iH = g25Var.h(i);
        Object[] objArr = g25Var.c;
        Object obj2 = objArr[iH];
        objArr[iH] = zz0.a;
        if (obj == obj2) {
            return;
        }
        c("Slot table is out of sync (expected " + obj + ", got " + obj2 + ')');
    }
}
