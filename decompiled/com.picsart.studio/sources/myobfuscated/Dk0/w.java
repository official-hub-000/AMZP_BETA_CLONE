package myobfuscated.Dk0;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Comparator;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public abstract class w extends myobfuscated.Ck0.l {
    public static int s0(Iterable iterable, int i) {
        myobfuscated.Rk0.j.j(iterable, "<this>");
        return iterable instanceof Collection ? ((Collection) iterable).size() : i;
    }

    public static ArrayList t0(Iterable iterable) {
        myobfuscated.Rk0.j.j(iterable, "<this>");
        ArrayList arrayList = new ArrayList();
        Iterator it = iterable.iterator();
        while (it.hasNext()) {
            u.y0((Iterable) it.next(), arrayList);
        }
        return arrayList;
    }

    public static void u0(List list) {
        if (list.size() > 1) {
            Collections.sort(list);
        }
    }

    public static void v0(List list, Comparator comparator) {
        myobfuscated.Rk0.j.j(list, "<this>");
        myobfuscated.Rk0.j.j(comparator, "comparator");
        if (list.size() > 1) {
            Collections.sort(list, comparator);
        }
    }
}
