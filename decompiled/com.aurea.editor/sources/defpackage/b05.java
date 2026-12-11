package defpackage;

import androidx.compose.material3.internal.a;

/* JADX INFO: loaded from: classes.dex */
public final class b05 {
    public final boolean a;
    public final n9 b;

    public b05(boolean z, qd1 qd1Var, c05 c05Var, rc2 rc2Var) {
        this.a = z;
        if (z && c05Var == c05.c) {
            z52.o("The initial value must not be set to PartiallyExpanded if skipPartiallyExpanded is set to true.");
            throw null;
        }
        this.b = new n9(c05Var, new m8(qd1Var, 27), new he(qd1Var, 16), zz4.a, rc2Var);
    }

    public static Object a(b05 b05Var, c05 c05Var, fe5 fe5Var) {
        n9 n9Var = b05Var.b;
        Object objB = a.b(n9Var, c05Var, n9Var.k.h(), fe5Var);
        return objB == v41.a ? objB : vy5.a;
    }

    public final Object b(fe5 fe5Var) {
        Object objA = a(this, c05.a, fe5Var);
        return objA == v41.a ? objA : vy5.a;
    }

    public final boolean c() {
        return this.b.g.getValue() != c05.a;
    }

    public final Object d(fe5 fe5Var) {
        if (this.a) {
            mm.i("Attempted to animate to partial expanded when skipPartiallyExpanded was enabled. Set skipPartiallyExpanded to false to use this function.");
            return null;
        }
        Object objA = a(this, c05.c, fe5Var);
        return objA == v41.a ? objA : vy5.a;
    }
}
