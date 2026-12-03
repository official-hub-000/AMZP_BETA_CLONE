package com.applovin.impl;

import com.applovin.impl.sdk.C2428k;
import com.applovin.impl.sdk.utils.JsonUtils;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes10.dex */
public class a4 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final String f51724a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private final String f51725b;

    public a4(JSONObject jSONObject, C2428k c2428k) {
        this.f51724a = JsonUtils.getString(jSONObject, "id", "");
        this.f51725b = JsonUtils.getString(jSONObject, "price", null);
    }

    public String a() {
        return this.f51724a;
    }

    public String b() {
        return this.f51725b;
    }
}
