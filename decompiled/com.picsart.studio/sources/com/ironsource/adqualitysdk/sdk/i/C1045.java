package com.ironsource.adqualitysdk.sdk.i;

import com.ironsource.adqualitysdk.sdk.StringFog;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: renamed from: com.ironsource.adqualitysdk.sdk.i.Ｊ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes6.dex */
public final class C1045 extends AbstractC0997 {
    static {
        StringFog.decrypt("2AC8\n", "tWHMGx7SaDE=\n");
        StringFog.decrypt("nM/yU8YpDA==\n", "+qCAFqdKZKM=\n");
        StringFog.decrypt("6HhDc7a3\n", "jhEvB9PF6tM=\n");
    }

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public static ArrayList m1049(C0120 c0120, ArrayList arrayList) {
        List list = (List) AbstractC0997.m1012(arrayList, 0, List.class);
        C1018 c1018 = (C1018) AbstractC0997.m1012(arrayList, 1, C1018.class);
        List arrayList2 = new ArrayList();
        if (arrayList.size() > 2) {
            if (AbstractC0997.m1011(arrayList, 2, C0120.class)) {
                c0120 = (C0120) AbstractC0997.m1012(arrayList, 2, C0120.class);
                if (arrayList.size() > 3) {
                    arrayList2 = AbstractC0997.m1013(arrayList, 3);
                }
            } else {
                arrayList2 = AbstractC0997.m1013(arrayList, 2);
            }
        }
        ArrayList arrayList3 = new ArrayList();
        for (int i = 0; i < list.size(); i++) {
            arrayList2.add(0, list.get(i));
            C0987 c0987 = c0120.f664;
            c1018.getClass();
            arrayList3.add(c1018.m1025(c0987, c0987.f3506, c0120, arrayList2).f1203);
            arrayList2.remove(0);
        }
        return arrayList3;
    }
}
