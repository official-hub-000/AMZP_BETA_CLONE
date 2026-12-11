package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class yl5 {
    public final xl5 a;
    public dy2 b = null;
    public dy2 c;

    public yl5(xl5 xl5Var, dy2 dy2Var) {
        this.a = xl5Var;
        this.c = dy2Var;
    }

    public final long a(long j) {
        ai4 ai4VarV;
        dy2 dy2Var = this.b;
        ai4 ai4Var = ai4.e;
        if (dy2Var != null) {
            if (dy2Var.Q()) {
                dy2 dy2Var2 = this.c;
                ai4VarV = dy2Var2 != null ? dy2Var2.V(dy2Var, true) : null;
            } else {
                ai4VarV = ai4Var;
            }
            if (ai4VarV != null) {
                ai4Var = ai4VarV;
            }
        }
        int i = (int) (j >> 32);
        float fIntBitsToFloat = Float.intBitsToFloat(i);
        float fIntBitsToFloat2 = ai4Var.a;
        if (fIntBitsToFloat >= fIntBitsToFloat2) {
            float fIntBitsToFloat3 = Float.intBitsToFloat(i);
            fIntBitsToFloat2 = ai4Var.c;
            if (fIntBitsToFloat3 <= fIntBitsToFloat2) {
                fIntBitsToFloat2 = Float.intBitsToFloat(i);
            }
        }
        int i2 = (int) (j & 4294967295L);
        float fIntBitsToFloat4 = Float.intBitsToFloat(i2);
        float fIntBitsToFloat5 = ai4Var.b;
        if (fIntBitsToFloat4 >= fIntBitsToFloat5) {
            float fIntBitsToFloat6 = Float.intBitsToFloat(i2);
            fIntBitsToFloat5 = ai4Var.d;
            if (fIntBitsToFloat6 <= fIntBitsToFloat5) {
                fIntBitsToFloat5 = Float.intBitsToFloat(i2);
            }
        }
        return (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat5)) & 4294967295L);
    }

    public final int b(long j, boolean z) {
        if (z) {
            j = a(j);
        }
        return this.a.b.g(d(j));
    }

    public final boolean c(long j) {
        long jD = d(a(j));
        float fIntBitsToFloat = Float.intBitsToFloat((int) (4294967295L & jD));
        xl5 xl5Var = this.a;
        int iE = xl5Var.b.e(fIntBitsToFloat);
        int i = (int) (jD >> 32);
        return Float.intBitsToFloat(i) >= xl5Var.f(iE) && Float.intBitsToFloat(i) <= xl5Var.g(iE);
    }

    public final long d(long j) {
        dy2 dy2Var;
        dy2 dy2Var2 = this.b;
        if (dy2Var2 != null) {
            if (!dy2Var2.Q()) {
                dy2Var2 = null;
            }
            if (dy2Var2 != null && (dy2Var = this.c) != null) {
                dy2 dy2Var3 = dy2Var.Q() ? dy2Var : null;
                if (dy2Var3 != null) {
                    return dy2Var2.L(dy2Var3, j);
                }
            }
        }
        return j;
    }

    public final long e(long j) {
        dy2 dy2Var;
        dy2 dy2Var2 = this.b;
        if (dy2Var2 != null) {
            if (!dy2Var2.Q()) {
                dy2Var2 = null;
            }
            if (dy2Var2 != null && (dy2Var = this.c) != null) {
                dy2 dy2Var3 = dy2Var.Q() ? dy2Var : null;
                if (dy2Var3 != null) {
                    return dy2Var3.L(dy2Var2, j);
                }
            }
        }
        return j;
    }
}
