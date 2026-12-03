package com.fyber.inneractive.sdk.config;

import com.fyber.inneractive.sdk.config.enums.UnitDisplayType;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Locale;
import java.util.Map;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes6.dex */
public final class x0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public com.fyber.inneractive.sdk.cache.session.e f57294a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public e f57295b;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public v0 f57298e;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final HashMap f57296c = new HashMap();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final HashMap f57297d = new HashMap();

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f57299f = false;

    public final String a(UnitDisplayType unitDisplayType, String str) {
        Map map = (Map) this.f57296c.get(unitDisplayType);
        return (map == null || map.get(str) == null) ? "" : (String) map.get(str);
    }

    public final JSONArray a(UnitDisplayType unitDisplayType) {
        int i2;
        com.fyber.inneractive.sdk.cache.session.e eVar = this.f57294a;
        if (eVar == null) {
            return null;
        }
        JSONArray jSONArray = new JSONArray();
        try {
            for (com.fyber.inneractive.sdk.cache.session.enums.c cVar : com.fyber.inneractive.sdk.cache.session.enums.c.values()) {
                if (cVar != com.fyber.inneractive.sdk.cache.session.enums.c.NONE && (unitDisplayType == null || cVar.a() == unitDisplayType)) {
                    JSONObject jSONObject = new JSONObject();
                    jSONObject.put("type", cVar.a().value());
                    jSONObject.put("subType", cVar.name().toLowerCase(Locale.US).contains("video") ? "video" : "display");
                    com.fyber.inneractive.sdk.cache.session.k kVar = (com.fyber.inneractive.sdk.cache.session.k) eVar.f57004b.get(cVar);
                    try {
                        i2 = Integer.parseInt(IAConfigManager.f57062M.f57096t.f57268b.a("number_of_sessions", Integer.toString(5)));
                    } catch (Throwable unused) {
                        i2 = 5;
                    }
                    int i3 = i2 >= 0 ? i2 : 5;
                    if (i3 > 0 && kVar != null && kVar.size() >= i3) {
                        boolean zB = cVar.b();
                        JSONArray jSONArray2 = new JSONArray();
                        ArrayList arrayList = new ArrayList(kVar);
                        Collections.sort(arrayList, new com.fyber.inneractive.sdk.cache.session.j());
                        Iterator it = arrayList.iterator();
                        int i5 = 0;
                        while (it.hasNext()) {
                            jSONArray2.put(((com.fyber.inneractive.sdk.cache.session.g) it.next()).a(false, zB));
                            i5++;
                            if (i5 >= i3) {
                                break;
                            }
                        }
                        jSONObject.put("sessionData", jSONArray2);
                        jSONArray.put(jSONObject);
                    }
                }
            }
        } catch (Exception unused2) {
        }
        return jSONArray;
    }

    public final void a(UnitDisplayType unitDisplayType, String str, String str2) {
        Map map = (Map) this.f57296c.get(unitDisplayType);
        if (map == null) {
            map = new HashMap();
            this.f57296c.put(unitDisplayType, map);
        }
        map.put(str, str2);
        v0 v0Var = this.f57298e;
        if (v0Var == null || !this.f57299f) {
            return;
        }
        ((com.fyber.inneractive.sdk.bidder.b) v0Var).d();
    }
}
