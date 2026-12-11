package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class at3 extends n83 {
    public static final at3 d = new at3(0, 2, 1);

    @Override // defpackage.n83
    public final void a(te2 te2Var, pl plVar, g25 g25Var, si4 si4Var, fu3 fu3Var) {
        int i = ((wr2) te2Var.c(0)).a;
        List list = (List) te2Var.c(1);
        int size = list.size();
        for (int i2 = 0; i2 < size; i2++) {
            Object obj = list.get(i2);
            int i3 = i + i2;
            plVar.b(i3, obj);
            plVar.e(i3, obj);
        }
    }
}
