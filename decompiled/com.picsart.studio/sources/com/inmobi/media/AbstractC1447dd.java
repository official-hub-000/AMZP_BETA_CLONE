package com.inmobi.media;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.collections.EmptyList;

/* JADX INFO: renamed from: com.inmobi.media.dd, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public abstract class AbstractC1447dd {
    public static final List a(C1472ed c1472ed) {
        ArrayList arrayList;
        myobfuscated.Rk0.j.j(c1472ed, "<this>");
        Kl kl = c1472ed.a;
        if (kl != null) {
            ArrayList arrayList2 = kl.b;
            ArrayList arrayList3 = new ArrayList();
            for (Object obj : arrayList2) {
                if (myobfuscated.Rk0.j.e(((Je) obj).b, "click")) {
                    arrayList3.add(obj);
                }
            }
            arrayList = new ArrayList(myobfuscated.Dk0.w.s0(arrayList3, 10));
            Iterator it = arrayList3.iterator();
            while (it.hasNext()) {
                arrayList.add(((Je) it.next()).a);
            }
        } else {
            arrayList = null;
        }
        return arrayList == null ? EmptyList.INSTANCE : arrayList;
    }
}
