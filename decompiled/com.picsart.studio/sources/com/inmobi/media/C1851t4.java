package com.inmobi.media;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import java.util.LinkedHashMap;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.inmobi.media.t4, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C1851t4 extends H9 {
    public final String b;
    public final List c;
    public final boolean d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1851t4(String str, String str2, List list, boolean z) {
        super(str);
        myobfuscated.Rk0.j.j(str, "url");
        myobfuscated.Rk0.j.j(str2, "accountId");
        myobfuscated.Rk0.j.j(list, "configRequestContexts");
        this.b = str2;
        this.c = list;
        this.d = z;
    }

    public final Ze a() throws JSONException {
        List<C1877u4> list = this.c;
        JSONArray jSONArray = new JSONArray();
        for (C1877u4 c1877u4 : list) {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("n", c1877u4.b.getType());
            jSONObject.put(ApsMetricsDataMap.APSMETRICS_FIELD_TIMESTAMP, c1877u4.b.getLastUpdateTimeStamp());
            jSONArray.put(jSONObject);
        }
        String string = jSONArray.toString();
        myobfuscated.Rk0.j.i(string, "toString(...)");
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("im-accid", this.b);
        linkedHashMap.put(ApsMetricsDataMap.APSMETRICS_FIELD_PERFORMANCE, string);
        JSONObject jSONObjectB = AbstractC1466e7.b();
        if (jSONObjectB != null) {
            String string2 = jSONObjectB.toString();
            myobfuscated.Rk0.j.i(string2, "toString(...)");
            linkedHashMap.put("consentObject", string2);
        }
        linkedHashMap.putAll(E1.e);
        linkedHashMap.putAll(F5.a.a(false));
        linkedHashMap.putAll(H8.a());
        linkedHashMap.put("u-appsecure", String.valueOf((int) E1.f));
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        if (this.d) {
            linkedHashMap2.put("rip", "true");
        }
        return new Ze(this.a, linkedHashMap2, null, new C1518g7(linkedHashMap), null, 52);
    }
}
