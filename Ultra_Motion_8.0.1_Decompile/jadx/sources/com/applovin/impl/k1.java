package com.applovin.impl;

import android.text.TextUtils;
import com.applovin.impl.sdk.C2428k;
import com.applovin.impl.sdk.utils.JsonUtils;
import com.google.android.gms.measurement.api.AppMeasurementSdk;
import java.util.List;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes6.dex */
public class k1 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final String f52605a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private final String f52606b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private final boolean f52607c;

    k1(JSONObject jSONObject, C2428k c2428k) {
        this.f52605a = JsonUtils.getString(jSONObject, AppMeasurementSdk.ConditionalUserProperty.NAME, "");
        this.f52606b = JsonUtils.getString(jSONObject, "description", "");
        List list = JsonUtils.getList(jSONObject, "existence_classes", null);
        if (list != null) {
            this.f52607c = n7.a(list);
        } else {
            this.f52607c = n7.a(JsonUtils.getString(jSONObject, "existence_class", ""));
        }
    }

    public static boolean a(String str, String str2, String str3) {
        if (TextUtils.isEmpty(str)) {
            return true;
        }
        if (str2 == null || n7.a(str2, str) != 1) {
            return str3 == null || n7.a(str3, str) != -1;
        }
        return false;
    }

    public String a() {
        return this.f52606b;
    }

    public String b() {
        return this.f52605a;
    }

    public boolean c() {
        return this.f52607c;
    }
}
