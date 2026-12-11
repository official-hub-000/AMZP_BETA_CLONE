package com.ironsource;

import java.util.HashMap;
import java.util.Map;

/* JADX INFO: renamed from: com.ironsource.nd, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public class C2318nd implements E0 {
    private final String a;

    public C2318nd(String str) {
        myobfuscated.Rk0.j.j(str, "placementName");
        this.a = str;
    }

    @Override // com.ironsource.E0
    public Map<String, Object> a(C0 c0) {
        HashMap map = new HashMap();
        map.put("placement", this.a);
        return map;
    }
}
