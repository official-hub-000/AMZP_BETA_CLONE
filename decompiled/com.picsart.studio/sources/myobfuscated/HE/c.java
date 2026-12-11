package myobfuscated.HE;

import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import myobfuscated.Dk0.u;
import myobfuscated.p294Oi.j;
import myobfuscated.p581al0.q;

/* JADX INFO: loaded from: classes.dex */
public final class c {
    public static boolean a(String str, List list) {
        List<String> list2 = list;
        if ((list2 instanceof Collection) && list2.isEmpty()) {
            return false;
        }
        for (String str2 : list2) {
            if (!q.Y0(str2) && q.J0(str, str2, true)) {
                return true;
            }
        }
        return false;
    }

    public static boolean b(j jVar, myobfuscated.BE.j jVar2) {
        if (jVar2 == null) {
            return false;
        }
        List listA = jVar2.a();
        if ((listA instanceof Collection) && listA.isEmpty()) {
            return false;
        }
        Iterator it = listA.iterator();
        while (it.hasNext()) {
            if (u.D0(jVar2.b(), a.d((String) it.next(), jVar))) {
                return true;
            }
        }
        return false;
    }
}
