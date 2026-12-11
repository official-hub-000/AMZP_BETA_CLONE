package defpackage;

import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final class st3 extends n83 {
    public static final st3 d = new st3(0, 1, 1);

    @Override // defpackage.n83
    public final void a(te2 te2Var, pl plVar, g25 g25Var, si4 si4Var, fu3 fu3Var) {
        ph4 ph4Var = (ph4) te2Var.c(0);
        Set set = si4Var.a;
        if (set == null) {
            return;
        }
        i04 i04Var = new i04(set);
        hn3 hn3Var = si4Var.i;
        if (hn3Var == null) {
            long[] jArr = iq4.a;
            hn3Var = new hn3();
            si4Var.i = hn3Var;
        }
        hn3Var.m(ph4Var, i04Var);
        si4Var.e.b(new ui4(i04Var, null));
    }
}
