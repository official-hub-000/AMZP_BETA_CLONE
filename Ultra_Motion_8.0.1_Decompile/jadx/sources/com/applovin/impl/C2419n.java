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

/* JADX INFO: renamed from: com.applovin.impl.n, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public class C2419n implements Comparable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final String f53248a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private final String f53249b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private final MaxAdFormat f53250c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private final C2420o f53251d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private final List f53252e;

    public C2419n(JSONObject jSONObject, Map map, C2428k c2428k) {
        this.f53248a = JsonUtils.getString(jSONObject, AppMeasurementSdk.ConditionalUserProperty.NAME, "");
        this.f53249b = JsonUtils.getString(jSONObject, "display_name", "");
        this.f53250c = MaxAdFormat.formatFromString(JsonUtils.getString(jSONObject, "format", null));
        JSONArray jSONArray = JsonUtils.getJSONArray(jSONObject, "waterfalls", new JSONArray());
        this.f53252e = new ArrayList(jSONArray.length());
        for (int i2 = 0; i2 < jSONArray.length(); i2++) {
            JSONObject jSONObject2 = JsonUtils.getJSONObject(jSONArray, i2, (JSONObject) null);
            if (jSONObject2 != null) {
                this.f53252e.add(new C2420o(jSONObject2, map, this.f53250c, c2428k));
            }
        }
        this.f53251d = this.f53252e.isEmpty() ? null : (C2420o) this.f53252e.get(0);
    }

    @Override // java.lang.Comparable
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public int compareTo(C2419n c2419n) {
        return this.f53249b.compareToIgnoreCase(c2419n.f53249b);
    }

    public MaxAdFormat a() {
        return this.f53250c;
    }

    public String b() {
        MaxAdFormat maxAdFormat = this.f53250c;
        return maxAdFormat != null ? maxAdFormat.getLabel() : "Unknown";
    }

    public String c() {
        return this.f53248a;
    }

    public String d() {
        return this.f53249b;
    }

    public String e() {
        return "\n---------- " + this.f53249b + " ----------\nIdentifier - " + this.f53248a + "\nFormat     - " + b();
    }

    public C2420o f() {
        return this.f53251d;
    }

    public List g() {
        return this.f53252e;
    }
}
