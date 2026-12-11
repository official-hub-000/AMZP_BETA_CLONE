package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract class lx1 {
    public static final px5 a;
    public static final px5 b;
    public static final px5 c;

    static {
        b61 b61Var = new b61(0.4f, 0.0f, 0.6f, 1.0f);
        a = new px5(120, tj1.a, 2);
        b = new px5(150, b61Var, 2);
        c = new px5(120, b61Var, 2);
    }

    /* JADX WARN: Code duplicated, block: B:6:0x0009 A[PHI: r1
      0x0009: PHI (r1v3 px5) = (r1v0 px5), (r1v0 px5), (r1v0 px5), (r1v4 px5), (r1v4 px5), (r1v4 px5), (r1v4 px5) binds: [B:19:0x0022, B:22:0x0027, B:28:0x0033, B:5:0x0007, B:8:0x000d, B:11:0x0012, B:14:0x0017] A[DONT_GENERATE, DONT_INLINE]] */
    public static final Object a(wg wgVar, float f, bs2 bs2Var, bs2 bs2Var2, fe5 fe5Var) {
        px5 px5Var;
        px5 px5Var2 = null;
        if (bs2Var2 != null) {
            boolean z = bs2Var2 instanceof r74;
            px5Var = a;
            if (z || (bs2Var2 instanceof xh1) || (bs2Var2 instanceof ll2) || (bs2Var2 instanceof w72)) {
                px5Var2 = px5Var;
            }
        } else if (bs2Var != null) {
            boolean z2 = bs2Var instanceof r74;
            px5Var = b;
            if (z2 || (bs2Var instanceof xh1)) {
                px5Var2 = px5Var;
            } else if (bs2Var instanceof ll2) {
                px5Var2 = c;
            } else if (bs2Var instanceof w72) {
                px5Var2 = px5Var;
            }
        }
        px5 px5Var3 = px5Var2;
        v41 v41Var = v41.a;
        if (px5Var3 != null) {
            Object objB = wg.b(wgVar, new lg1(f), px5Var3, null, fe5Var, 12);
            if (objB == v41Var) {
                return objB;
            }
        } else {
            Object objF = wgVar.f(fe5Var, new lg1(f));
            if (objF == v41Var) {
                return objF;
            }
        }
        return vy5.a;
    }
}
