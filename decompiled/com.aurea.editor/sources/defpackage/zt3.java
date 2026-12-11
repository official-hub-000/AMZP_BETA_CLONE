package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class zt3 extends n83 {
    public static final zt3 d = new zt3(1, 0, 2);

    @Override // defpackage.n83
    public final void a(te2 te2Var, pl plVar, g25 g25Var, si4 si4Var, fu3 fu3Var) {
        int iB = te2Var.b(0);
        int i = g25Var.v;
        int iO = g25Var.O(g25Var.r(i), g25Var.b);
        int iG = g25Var.g(g25Var.r(i + 1), g25Var.b);
        for (int iMax = Math.max(iO, iG - iB); iMax < iG; iMax++) {
            Object obj = g25Var.c[g25Var.h(iMax)];
            if (obj instanceof ui4) {
                si4Var.e((ui4) obj);
            } else if (obj instanceof ph4) {
                ((ph4) obj).c();
            }
        }
        if (iB <= 0) {
            g01.c("Check failed");
        }
        int i2 = g25Var.v;
        int iO2 = g25Var.O(g25Var.r(i2), g25Var.b);
        int iG2 = g25Var.g(g25Var.r(i2 + 1), g25Var.b) - iB;
        if (iG2 < iO2) {
            g01.c("Check failed");
        }
        g25Var.K(iG2, iB, i2);
        int i3 = g25Var.i;
        if (i3 >= iO2) {
            g25Var.i = i3 - iB;
        }
    }
}
