package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ys3 extends n83 {
    public static final ys3 d = new ys3(0, 2, 1);

    @Override // defpackage.n83
    public final void a(te2 te2Var, pl plVar, g25 g25Var, si4 si4Var, fu3 fu3Var) {
        r8 r8Var = (r8) te2Var.c(0);
        Object objC = te2Var.c(1);
        if (objC instanceof ui4) {
            ui4 ui4Var = (ui4) objC;
            si4Var.e.b(ui4Var);
            si4Var.d.a(ui4Var);
        }
        if (g25Var.n != 0) {
            g01.c("Can only append a slot if not current inserting");
        }
        int i = g25Var.i;
        int i2 = g25Var.j;
        int iC = g25Var.c(r8Var);
        int iG = g25Var.g(g25Var.r(iC + 1), g25Var.b);
        g25Var.i = iG;
        g25Var.j = iG;
        g25Var.w(1, iC);
        if (i >= iG) {
            i++;
            i2++;
        }
        g25Var.c[iG] = objC;
        g25Var.i = i;
        g25Var.j = i2;
    }
}
