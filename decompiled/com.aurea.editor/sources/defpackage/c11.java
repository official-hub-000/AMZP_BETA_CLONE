package defpackage;

import java.util.Iterator;
import java.util.Objects;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public interface c11 {
    static iu3 G(c11 c11Var, c11 c11Var2) {
        if (c11Var == null && c11Var2 == null) {
            return iu3.c;
        }
        an3 an3VarK = c11Var2 != null ? an3.k(c11Var2) : an3.h();
        if (c11Var != null) {
            Iterator it = c11Var.f().iterator();
            while (it.hasNext()) {
                z(an3VarK, c11Var2, c11Var, (pv) it.next());
            }
        }
        return iu3.a(an3VarK);
    }

    static void z(an3 an3Var, c11 c11Var, c11 c11Var2, pv pvVar) {
        if (!Objects.equals(pvVar, qo2.A)) {
            an3Var.o(pvVar, c11Var2.c(pvVar), c11Var2.g(pvVar));
            return;
        }
        ak4 ak4Var = (ak4) c11Var2.d(pvVar, null);
        ak4 ak4Var2 = (ak4) c11Var.d(pvVar, null);
        b11 b11VarC = c11Var2.c(pvVar);
        if (ak4Var == null) {
            ak4Var = ak4Var2;
        } else if (ak4Var2 != null) {
            xi3 xi3Var = ak4Var2.a;
            bk4 bk4Var = ak4Var2.b;
            xi3 xi3Var2 = ak4Var.a;
            if (xi3Var2 != null) {
                xi3Var = xi3Var2;
            }
            bk4 bk4Var2 = ak4Var.b;
            if (bk4Var2 != null) {
                bk4Var = bk4Var2;
            }
            ak4Var = new ak4(xi3Var, bk4Var);
        }
        an3Var.o(pvVar, b11VarC, ak4Var);
    }

    boolean b(pv pvVar);

    b11 c(pv pvVar);

    Object d(pv pvVar, Object obj);

    void e(j80 j80Var);

    Set f();

    Object g(pv pvVar);

    Set i(pv pvVar);

    Object j(pv pvVar, b11 b11Var);
}
