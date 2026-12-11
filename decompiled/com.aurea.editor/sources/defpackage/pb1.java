package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class pb1 {
    public int a;
    public boolean b;
    public int c;
    public float d;
    public Object e;

    public static int a(o23 o23Var, boolean z) {
        return z ? ((p23) hk0.n0(o23Var.k)).a + 1 : ((p23) hk0.g0(o23Var.k)).a - 1;
    }

    public static int b(c03 c03Var, boolean z) {
        ku3 ku3Var = ku3.a;
        if (z) {
            d03 d03Var = (d03) hk0.n0(c03Var.m);
            return (c03Var.q == ku3Var ? d03Var.v : d03Var.w) + 1;
        }
        d03 d03Var2 = (d03) hk0.g0(c03Var.m);
        return (c03Var.q == ku3Var ? d03Var2.v : d03Var2.w) - 1;
    }
}
