package com.inmobi.media;

import com.inmobi.media.core.config.models.AdConfig;
import com.inmobi.unification.sdk.model.initialization.TimeoutConfigurations;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: renamed from: com.inmobi.media.w1, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public abstract class AbstractC1926w1 {
    /* JADX WARN: Code duplicated, block: B:58:0x0128  */
    public static C1874u1 a(String str, Map map) {
        C1900v1 c1900v1;
        myobfuscated.Rk0.j.j(str, "placementType");
        Map mapP = map != null ? kotlin.collections.a.p(map) : null;
        if (mapP == null || mapP.isEmpty() || !N3.a((String) mapP.get("ab-type")) || !N3.a((String) mapP.get("ab-ad-slot"))) {
            return new C1874u1(mapP, null);
        }
        TimeoutConfigurations.MediationConfig mediationConfigA0 = ((AdConfig) AbstractC1515g4.a.a(AdConfig.class)).getTimeouts().a0();
        if (!(str.equals("AB") ? mediationConfigA0.getAb().getBanner().isAdaptiveBannerEnabled((String) mapP.get("tp")) : mediationConfigA0.getNonAb().getBanner().isAdaptiveBannerEnabled((String) mapP.get("tp")))) {
            LinkedHashMap linkedHashMapQ = kotlin.collections.a.q(mapP);
            linkedHashMapQ.remove("ab-type");
            linkedHashMapQ.remove("ab-ad-slot");
            return new C1874u1(linkedHashMapQ, null);
        }
        String str2 = (String) mapP.get("ab-type");
        if (!(myobfuscated.Rk0.j.e(str2, "inline") || myobfuscated.Rk0.j.e(str2, "anchored"))) {
            return new C1874u1(mapP, null);
        }
        String str3 = (String) mapP.get("ab-ad-slot");
        if (str3 != null) {
            List listT1 = myobfuscated.p581al0.q.t1(str3, new String[]{"x"}, 2, 2);
            if (listT1.size() != 2) {
                listT1 = null;
            }
            if (listT1 != null) {
                ArrayList arrayList = new ArrayList();
                Iterator it = listT1.iterator();
                while (it.hasNext()) {
                    Integer numG0 = myobfuscated.p581al0.u.G0((String) it.next());
                    if (numG0 != null) {
                        arrayList.add(numG0);
                    }
                }
                if (arrayList.size() == 2) {
                    if (!arrayList.isEmpty()) {
                        Iterator it2 = arrayList.iterator();
                        while (it2.hasNext()) {
                            if (((Number) it2.next()).intValue() <= 0) {
                                arrayList = null;
                                break;
                            }
                        }
                    }
                } else {
                    arrayList = null;
                    break;
                }
                if (arrayList != null) {
                    c1900v1 = new C1900v1(((Number) arrayList.get(0)).intValue(), ((Number) arrayList.get(1)).intValue());
                } else {
                    c1900v1 = null;
                }
            } else {
                c1900v1 = null;
            }
        } else {
            c1900v1 = null;
        }
        if (c1900v1 != null) {
            return new C1874u1(mapP, c1900v1);
        }
        LinkedHashMap linkedHashMapQ2 = kotlin.collections.a.q(mapP);
        linkedHashMapQ2.remove("ab-type");
        linkedHashMapQ2.remove("ab-ad-slot");
        return new C1874u1(linkedHashMapQ2, null);
    }
}
