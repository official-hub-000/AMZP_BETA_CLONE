package com.applovin.impl;

import com.applovin.impl.sdk.C2428k;
import com.applovin.impl.sdk.utils.JsonUtils;
import com.applovin.mediation.MaxAdFormat;
import com.google.android.gms.measurement.api.AppMeasurementSdk;
import java.util.ArrayList;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public class i8 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final u2 f52558a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private final a4 f52559b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private final List f52560c;

    public i8(JSONObject jSONObject, MaxAdFormat maxAdFormat, e3 e3Var, C2428k c2428k) {
        JSONObject jSONObject2 = JsonUtils.getJSONObject(jSONObject, "bidder_placement", (JSONObject) null);
        if (jSONObject2 != null) {
            this.f52559b = new a4(jSONObject2, c2428k);
        } else {
            this.f52559b = null;
        }
        this.f52558a = new u2(JsonUtils.getString(jSONObject, AppMeasurementSdk.ConditionalUserProperty.NAME, ""), JsonUtils.getString(jSONObject, "display_name", ""), jSONObject2 != null, e3Var);
        JSONArray jSONArray = JsonUtils.getJSONArray(jSONObject, "placements", new JSONArray());
        this.f52560c = new ArrayList(jSONArray.length());
        for (int i2 = 0; i2 < jSONArray.length(); i2++) {
            JSONObject jSONObject3 = JsonUtils.getJSONObject(jSONArray, i2, (JSONObject) null);
            if (jSONObject3 != null) {
                this.f52560c.add(new a4(jSONObject3, c2428k));
            }
        }
    }

    public a4 a() {
        return this.f52559b;
    }

    public u2 b() {
        return this.f52558a;
    }

    public List c() {
        return this.f52560c;
    }

    public boolean d() {
        return this.f52559b != null;
    }
}
