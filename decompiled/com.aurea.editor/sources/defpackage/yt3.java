package defpackage;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class yt3 extends n83 {
    public static final yt3 d = new yt3(0, 1, 1);

    @Override // defpackage.n83
    public final void a(te2 te2Var, pl plVar, g25 g25Var, si4 si4Var, fu3 fu3Var) {
        ph4 ph4Var = (ph4) te2Var.c(0);
        hn3 hn3Var = si4Var.i;
        i04 i04Var = hn3Var != null ? (i04) hn3Var.g(ph4Var) : null;
        if (i04Var != null) {
            ArrayList arrayList = si4Var.j;
            if (arrayList == null) {
                arrayList = new ArrayList();
                si4Var.j = arrayList;
            }
            arrayList.add(si4Var.e);
            si4Var.e = i04Var.b;
        }
    }
}
