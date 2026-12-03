package com.applovin.impl;

import com.applovin.impl.sdk.C2428k;
import com.applovin.impl.sdk.utils.JsonUtils;
import com.applovin.mediation.MaxAdFormat;
import com.google.android.gms.measurement.api.AppMeasurementSdk;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.applovin.impl.o, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public class C2420o {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final String f53307a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private final String f53308b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private final k8 f53309c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private final List f53310d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private final List f53311e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private boolean f53312f = false;

    C2420o(JSONObject jSONObject, Map map, MaxAdFormat maxAdFormat, C2428k c2428k) {
        this.f53307a = JsonUtils.getString(jSONObject, AppMeasurementSdk.ConditionalUserProperty.NAME, "");
        this.f53308b = JsonUtils.getString(jSONObject, "experiment", null);
        this.f53309c = a(jSONObject);
        this.f53310d = a("bidders", jSONObject, map, maxAdFormat, c2428k);
        this.f53311e = a("waterfall", jSONObject, map, maxAdFormat, c2428k);
    }

    private k8 a(JSONObject jSONObject) {
        return new k8(JsonUtils.getJSONObject(jSONObject, "targeting"));
    }

    private List a(String str, JSONObject jSONObject, Map map, MaxAdFormat maxAdFormat, C2428k c2428k) {
        e3 e3Var;
        ArrayList arrayList = new ArrayList();
        JSONArray jSONArray = JsonUtils.getJSONArray(jSONObject, str, new JSONArray());
        for (int i2 = 0; i2 < jSONArray.length(); i2++) {
            JSONObject jSONObject2 = JsonUtils.getJSONObject(jSONArray, i2, (JSONObject) null);
            if (jSONObject2 != null && (e3Var = (e3) map.get(JsonUtils.getString(jSONObject2, "adapter_class", ""))) != null) {
                if (e3Var.C()) {
                    this.f53312f = true;
                }
                arrayList.add(new i8(jSONObject2, maxAdFormat, e3Var, c2428k));
            }
        }
        return arrayList;
    }

    public List a() {
        return this.f53310d;
    }

    public String b() {
        return this.f53308b;
    }

    public String c() {
        return this.f53307a;
    }

    public k8 d() {
        return this.f53309c;
    }

    public List e() {
        return this.f53311e;
    }

    public boolean f() {
        return this.f53312f;
    }
}
