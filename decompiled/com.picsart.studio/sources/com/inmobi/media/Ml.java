package com.inmobi.media;

import com.ironsource.C2478wc;
import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes6.dex */
public final class Ml {
    public final G a;

    public Ml(G g) {
        myobfuscated.Rk0.j.j(g, "adContext");
        this.a = g;
    }

    public static void a(HashMap map, List list, C1986y9 c1986y9) {
        myobfuscated.Rk0.j.j(map, "macros");
        myobfuscated.Rk0.j.j(list, "nativeTrackers");
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (myobfuscated.Rk0.j.e(((Je) obj).b, C2478wc.a.g)) {
                arrayList.add(obj);
            }
        }
        ArrayList<String> arrayList2 = new ArrayList(myobfuscated.Dk0.w.s0(arrayList, 10));
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            String strZ0 = ((Je) it.next()).a;
            myobfuscated.Rk0.j.j(strZ0, "<this>");
            for (Map.Entry entry : map.entrySet()) {
                strZ0 = myobfuscated.p581al0.u.z0(strZ0, (String) entry.getKey(), (String) entry.getValue(), false);
            }
            arrayList2.add(strZ0);
        }
        for (String str : arrayList2) {
            E3 e3 = E3.a;
            Rg rg = Rg.REGULAR;
            myobfuscated.Rk0.j.j(str, "url");
            myobfuscated.Rk0.j.j(rg, HandleInvocationsFromAdViewer.KEY_DOWNLOAD_PRIORITY);
            Ug.a(rg, new C1902v3(str, c1986y9, null));
        }
    }
}
