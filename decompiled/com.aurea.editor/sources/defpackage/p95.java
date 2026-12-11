package defpackage;

import java.util.ArrayList;
import java.util.IdentityHashMap;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public abstract class p95 {
    public static final IdentityHashMap a = new IdentityHashMap();

    /* JADX WARN: Code duplicated, block: B:44:0x00ad  */
    public static List a(List list) {
        boolean z;
        List list2 = list;
        if (list2 == null || list2.isEmpty()) {
            return ky1.a;
        }
        IdentityHashMap identityHashMap = a;
        List list3 = (List) identityHashMap.get(list);
        if (list3 != null) {
            return list3;
        }
        if (identityHashMap.size() > 256) {
            identityHashMap.clear();
        }
        list.getClass();
        List list4 = list;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list4) {
            if (((uv2) obj).a == 30) {
                arrayList.add(obj);
            }
        }
        if (arrayList.size() > 8) {
            Iterator it = arrayList.iterator();
            if (!it.hasNext()) {
                z52.a();
                return null;
            }
            int i = ((uv2) it.next()).c;
            while (it.hasNext()) {
                int i2 = ((uv2) it.next()).c;
                if (i < i2) {
                    i = i2;
                }
            }
            Iterator it2 = arrayList.iterator();
            if (!it2.hasNext()) {
                z52.a();
                return null;
            }
            int i3 = ((uv2) it2.next()).c;
            while (it2.hasNext()) {
                int i4 = ((uv2) it2.next()).c;
                if (i3 > i4) {
                    i3 = i4;
                }
            }
            if (i - i3 < arrayList.size() * 2) {
                z = true;
            } else {
                z = false;
            }
        } else {
            z = false;
        }
        ArrayList arrayList2 = new ArrayList();
        for (Object obj2 : list4) {
            uv2 uv2Var = (uv2) obj2;
            if (uv2Var.g && (!z || uv2Var.a != 30)) {
                arrayList2.add(obj2);
            }
        }
        List listB0 = hk0.B0(new v82(29), arrayList2);
        identityHashMap.put(list, listB0);
        return listB0;
    }
}
