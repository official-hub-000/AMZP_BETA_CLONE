package com.inmobi.media;

import com.inmobi.media.ads.network.common.model.AdSet;
import com.ironsource.mediationsdk.utils.IronSourceConstants;
import java.util.LinkedHashMap;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: loaded from: classes6.dex */
public final class Fk {
    public final C1822s1 a;
    public final String b;
    public final String c;
    public final String d;
    public final String e;
    public String f;

    public Fk(C1822s1 c1822s1, String str, String str2, String str3, String str4) {
        myobfuscated.Rk0.j.j(str4, "markupType");
        this.a = c1822s1;
        this.b = str;
        this.c = str2;
        this.d = str3;
        this.e = str4;
    }

    public final LinkedHashMap a() {
        String str;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        C1822s1 c1822s1 = this.a;
        if (c1822s1 != null) {
            linkedHashMap.put("adType", c1822s1.a.m());
        }
        C1822s1 c1822s2 = this.a;
        if (c1822s2 != null) {
            linkedHashMap.put("plId", Long.valueOf(c1822s2.a.l.a));
        }
        C1822s1 c1822s3 = this.a;
        if (c1822s3 != null && (str = c1822s3.a.l.f) != null) {
            linkedHashMap.put("plType", str);
        }
        C1822s1 c1822s4 = this.a;
        if (c1822s4 != null) {
            AdSet adSetS = c1822s4.a.s();
            Boolean boolValueOf = adSetS != null ? Boolean.valueOf(adSetS.getIsRewarded()) : null;
            if (boolValueOf != null) {
                linkedHashMap.put("isRewarded", boolValueOf);
            }
        }
        String str2 = this.c;
        if (str2 != null) {
            linkedHashMap.put("creativeId", str2);
        }
        String str3 = this.b;
        if (str3 != null) {
            linkedHashMap.put("creativeType", str3);
        }
        linkedHashMap.put("markupType", this.e);
        String str4 = this.f;
        if (str4 == null) {
            myobfuscated.Rk0.j.r("triggerSource");
            throw null;
        }
        linkedHashMap.put("trigger", str4);
        C1822s1 c1822s5 = this.a;
        if (c1822s5 != null && c1822s5.a().length() > 0) {
            linkedHashMap.put("metadataBlob", this.a.a());
        }
        return linkedHashMap;
    }

    public final void b() {
        Gk gk;
        AtomicBoolean atomicBoolean;
        C1822s1 c1822s1 = this.a;
        if (c1822s1 == null || (gk = c1822s1.b) == null || (atomicBoolean = gk.a) == null || !atomicBoolean.getAndSet(true)) {
            LinkedHashMap linkedHashMapA = a();
            linkedHashMapA.put("networkType", F5.g());
            linkedHashMapA.put(IronSourceConstants.EVENTS_ERROR_CODE, (short) 2177);
            String str = this.d;
            if (str == null) {
                str = "";
            }
            linkedHashMapA.put("impressionId", str);
            C1919vk c1919vk = C1919vk.a;
            C1919vk.b("AdImpressionSuccessful", linkedHashMapA, EnumC2023zk.SDK);
        }
    }

    public final void c() {
        Gk gk;
        AtomicBoolean atomicBoolean;
        C1822s1 c1822s1 = this.a;
        if (c1822s1 == null || (gk = c1822s1.b) == null || (atomicBoolean = gk.a) == null || !atomicBoolean.getAndSet(true)) {
            LinkedHashMap linkedHashMapA = a();
            linkedHashMapA.put("networkType", F5.g());
            linkedHashMapA.put(IronSourceConstants.EVENTS_ERROR_CODE, (short) 0);
            String str = this.d;
            if (str == null) {
                str = "";
            }
            linkedHashMapA.put("impressionId", str);
            C1919vk c1919vk = C1919vk.a;
            C1919vk.b("AdImpressionSuccessful", linkedHashMapA, EnumC2023zk.SDK);
        }
    }
}
