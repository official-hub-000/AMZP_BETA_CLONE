package com.applovin.impl;

import com.applovin.impl.sdk.utils.JsonUtils;
import java.util.List;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes8.dex */
public class k8 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final String f52627a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private final String f52628b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private final List f52629c;

    public k8(JSONObject jSONObject) {
        this.f52627a = JsonUtils.getString(jSONObject, "user_type", "all");
        this.f52628b = JsonUtils.getString(jSONObject, "device_type", "all");
        this.f52629c = JsonUtils.getStringList(jSONObject, "segments", null);
    }

    public String a() {
        return this.f52627a;
    }

    public String b() {
        return this.f52628b;
    }

    public List c() {
        return this.f52629c;
    }
}
