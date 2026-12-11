package com.inmobi.media;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.collections.EmptyList;

/* JADX INFO: renamed from: com.inmobi.media.im, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public abstract class AbstractC1584im {
    public static final int a(String str) {
        myobfuscated.Rk0.j.j(str, "<this>");
        try {
            List listT1 = myobfuscated.p581al0.q.t1(str, new String[]{":", "."}, 4, 2);
            int i = Integer.parseInt((String) listT1.get(0));
            int i2 = Integer.parseInt((String) listT1.get(1));
            return (((i2 * 60) + (i * 3600) + Integer.parseInt((String) listT1.get(2))) * 1000) + (listT1.size() == 4 ? Integer.parseInt((String) listT1.get(3)) : 0);
        } catch (Exception unused) {
            return -1;
        }
    }

    public static final List a(String str, ArrayList arrayList) {
        myobfuscated.Rk0.j.j(str, "trackerType");
        if (arrayList == null) {
            return EmptyList.INSTANCE;
        }
        ArrayList arrayList2 = new ArrayList();
        for (Object obj : arrayList) {
            if (myobfuscated.Rk0.j.e(((Je) obj).b, str)) {
                arrayList2.add(obj);
            }
        }
        ArrayList arrayList3 = new ArrayList(myobfuscated.Dk0.w.s0(arrayList2, 10));
        Iterator it = arrayList2.iterator();
        while (it.hasNext()) {
            arrayList3.add(((Je) it.next()).a);
        }
        return arrayList3;
    }
}
