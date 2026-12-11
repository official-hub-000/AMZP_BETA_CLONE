package com.ironsource;

import com.ironsource.mediationsdk.utils.IronSourceConstants;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes6.dex */
public abstract class E5 implements E0 {
    public final Map<String, Object> a(C2198h0 c2198h0) {
        myobfuscated.Rk0.j.j(c2198h0, "adProperties");
        HashMap map = new HashMap();
        map.put(IronSourceConstants.EVENTS_PROGRAMMATIC, 1);
        String string = c2198h0.a().toString();
        myobfuscated.Rk0.j.i(string, "adProperties.adFormat.toString()");
        map.put(Wa.f, string);
        map.put("adf", Integer.valueOf(If.c(c2198h0.a())));
        String string2 = c2198h0.b().toString();
        myobfuscated.Rk0.j.i(string2, "adProperties.adId.toString()");
        map.put(Wa.i, string2);
        map.put("mediationAdUnitId", c2198h0.c());
        map.put("isMultipleAdUnits", 1);
        return map;
    }
}
