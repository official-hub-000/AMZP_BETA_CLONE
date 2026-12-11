package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public interface zk3 {
    default int a(ks2 ks2Var, List list, int i) {
        ArrayList arrayList = (ArrayList) list;
        ArrayList arrayList2 = new ArrayList(arrayList.size());
        int size = list.size();
        for (int i2 = 0; i2 < size; i2++) {
            List list2 = (List) arrayList.get(i2);
            ArrayList arrayList3 = new ArrayList(list2.size());
            int size2 = list2.size();
            for (int i3 = 0; i3 < size2; i3++) {
                arrayList3.add(new nb1((ic3) list2.get(i3), ls2.b, os2.b, 0));
            }
            arrayList2.add(arrayList3);
        }
        return c(new xs2(ks2Var, ks2Var.getLayoutDirection()), arrayList2, p11.b(i, 0, 13)).getHeight();
    }

    default int b(ks2 ks2Var, List list, int i) {
        ArrayList arrayList = (ArrayList) list;
        ArrayList arrayList2 = new ArrayList(arrayList.size());
        int size = list.size();
        for (int i2 = 0; i2 < size; i2++) {
            List list2 = (List) arrayList.get(i2);
            ArrayList arrayList3 = new ArrayList(list2.size());
            int size2 = list2.size();
            for (int i3 = 0; i3 < size2; i3++) {
                arrayList3.add(new nb1((ic3) list2.get(i3), ls2.b, os2.a, 0));
            }
            arrayList2.add(arrayList3);
        }
        return c(new xs2(ks2Var, ks2Var.getLayoutDirection()), arrayList2, p11.b(0, i, 7)).getWidth();
    }

    oc3 c(pc3 pc3Var, List list, long j);

    default int d(ks2 ks2Var, List list, int i) {
        ArrayList arrayList = (ArrayList) list;
        ArrayList arrayList2 = new ArrayList(arrayList.size());
        int size = list.size();
        for (int i2 = 0; i2 < size; i2++) {
            List list2 = (List) arrayList.get(i2);
            ArrayList arrayList3 = new ArrayList(list2.size());
            int size2 = list2.size();
            for (int i3 = 0; i3 < size2; i3++) {
                arrayList3.add(new nb1((ic3) list2.get(i3), ls2.a, os2.b, 0));
            }
            arrayList2.add(arrayList3);
        }
        return c(new xs2(ks2Var, ks2Var.getLayoutDirection()), arrayList2, p11.b(i, 0, 13)).getHeight();
    }

    default int e(ks2 ks2Var, List list, int i) {
        ArrayList arrayList = (ArrayList) list;
        ArrayList arrayList2 = new ArrayList(arrayList.size());
        int size = list.size();
        for (int i2 = 0; i2 < size; i2++) {
            List list2 = (List) arrayList.get(i2);
            ArrayList arrayList3 = new ArrayList(list2.size());
            int size2 = list2.size();
            for (int i3 = 0; i3 < size2; i3++) {
                arrayList3.add(new nb1((ic3) list2.get(i3), ls2.a, os2.a, 0));
            }
            arrayList2.add(arrayList3);
        }
        return c(new xs2(ks2Var, ks2Var.getLayoutDirection()), arrayList2, p11.b(0, i, 7)).getWidth();
    }
}
