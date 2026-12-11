package com.inmobi.media;

import com.ironsource.mediationsdk.utils.IronSourceConstants;
import java.util.LinkedHashMap;
import kotlin.NoWhenBranchMatchedException;

/* JADX INFO: renamed from: com.inmobi.media.sh, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public abstract class AbstractC1838sh {
    public static final void a(AbstractC1812rh abstractC1812rh) {
        myobfuscated.Rk0.j.j(abstractC1812rh, "telemetryType");
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        if (abstractC1812rh instanceof C1735oh) {
            linkedHashMap.put("trigger", ((C1735oh) abstractC1812rh).a);
            C1919vk c1919vk = C1919vk.a;
            C1919vk.b("BillingClientConnectionError", linkedHashMap, EnumC2023zk.SDK);
        } else if (abstractC1812rh instanceof C1761ph) {
            linkedHashMap.put(IronSourceConstants.EVENTS_ERROR_CODE, Short.valueOf(((C1761ph) abstractC1812rh).a));
            C1919vk c1919vk2 = C1919vk.a;
            C1919vk.b("IAPFetchFailed", linkedHashMap, EnumC2023zk.SDK);
        } else {
            if (!(abstractC1812rh instanceof C1787qh)) {
                throw new NoWhenBranchMatchedException();
            }
            C1919vk c1919vk3 = C1919vk.a;
            C1919vk.b("IAPFetchSuccess", linkedHashMap, EnumC2023zk.SDK);
        }
    }
}
