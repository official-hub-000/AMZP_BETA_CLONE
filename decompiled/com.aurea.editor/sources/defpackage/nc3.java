package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public interface nc3 {
    default int a(ks2 ks2Var, List list, int i) {
        ArrayList arrayList = new ArrayList(list.size());
        int size = list.size();
        int i2 = 0;
        for (int i3 = 0; i3 < size; i3++) {
            arrayList.add(new nb1((ic3) list.get(i3), ls2.b, os2.b, i2));
        }
        return c(new xs2(ks2Var, ks2Var.getLayoutDirection()), arrayList, p11.b(i, 0, 13)).getHeight();
    }

    default int b(ks2 ks2Var, List list, int i) {
        ArrayList arrayList = new ArrayList(list.size());
        int size = list.size();
        int i2 = 0;
        for (int i3 = 0; i3 < size; i3++) {
            arrayList.add(new nb1((ic3) list.get(i3), ls2.b, os2.a, i2));
        }
        return c(new xs2(ks2Var, ks2Var.getLayoutDirection()), arrayList, p11.b(0, i, 7)).getWidth();
    }

    oc3 c(pc3 pc3Var, List list, long j);

    default int d(ks2 ks2Var, List list, int i) {
        ArrayList arrayList = new ArrayList(list.size());
        int size = list.size();
        int i2 = 0;
        for (int i3 = 0; i3 < size; i3++) {
            arrayList.add(new nb1((ic3) list.get(i3), ls2.a, os2.b, i2));
        }
        return c(new xs2(ks2Var, ks2Var.getLayoutDirection()), arrayList, p11.b(i, 0, 13)).getHeight();
    }

    default int e(ks2 ks2Var, List list, int i) {
        ArrayList arrayList = new ArrayList(list.size());
        int size = list.size();
        int i2 = 0;
        for (int i3 = 0; i3 < size; i3++) {
            arrayList.add(new nb1((ic3) list.get(i3), ls2.a, os2.a, i2));
        }
        return c(new xs2(ks2Var, ks2Var.getLayoutDirection()), arrayList, p11.b(0, i, 7)).getWidth();
    }
}
