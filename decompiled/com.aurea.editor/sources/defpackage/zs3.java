package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class zs3 extends n83 {
    public static final zs3 d = new zs3(0, 2, 1);

    @Override // defpackage.n83
    public final void a(te2 te2Var, pl plVar, g25 g25Var, si4 si4Var, fu3 fu3Var) {
        wr2 wr2Var = (wr2) te2Var.c(1);
        int i = wr2Var != null ? wr2Var.a : 0;
        ih0 ih0Var = (ih0) te2Var.c(0);
        if (i > 0) {
            plVar = new w00(plVar, i);
        }
        ih0Var.e0(plVar, g25Var, si4Var, fu3Var != null ? new l13(13, fu3Var, g25Var) : null);
    }
}
