package defpackage;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class it3 extends n83 {
    public static final it3 d = new it3(0, 1, 1);

    @Override // defpackage.n83
    public final void a(te2 te2Var, pl plVar, g25 g25Var, si4 si4Var, fu3 fu3Var) {
        rn3 rn3Var;
        ph4 ph4Var = (ph4) te2Var.c(0);
        hn3 hn3Var = si4Var.i;
        if (hn3Var == null || ((i04) hn3Var.g(ph4Var)) == null) {
            return;
        }
        ArrayList arrayList = si4Var.j;
        if (arrayList != null && (rn3Var = (rn3) arrayList.remove(arrayList.size() - 1)) != null) {
            si4Var.e = rn3Var;
        }
        hn3Var.k(ph4Var);
    }
}
