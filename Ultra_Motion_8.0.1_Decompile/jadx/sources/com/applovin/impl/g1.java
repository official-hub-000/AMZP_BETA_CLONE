package com.applovin.impl;

import com.applovin.impl.sdk.utils.JsonUtils;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class g1 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final JSONObject f52373a;

    public g1(JSONObject jSONObject) {
        this.f52373a = jSONObject;
    }

    protected Integer a() {
        return JsonUtils.getInteger(this.f52373a, "dark_mode_toolbar_color", null);
    }

    protected String b() {
        return JsonUtils.getString(this.f52373a, "digital_asset_link_url", null);
    }

    protected Boolean c() {
        return JsonUtils.getBoolean(this.f52373a, "instant_apps_enabled", null);
    }

    protected String d() {
        return JsonUtils.getString(this.f52373a, "referrer", null);
    }

    protected Integer e() {
        return JsonUtils.getInteger(this.f52373a, "session_url_relation", null);
    }

    protected Integer f() {
        return JsonUtils.getInteger(this.f52373a, "share_state", null);
    }

    protected Boolean g() {
        return JsonUtils.getBoolean(this.f52373a, "should_show_title", null);
    }

    protected Integer h() {
        return JsonUtils.getInteger(this.f52373a, "toolbar_color", null);
    }

    protected Boolean i() {
        return JsonUtils.getBoolean(this.f52373a, "url_bar_hiding_enabled", null);
    }
}
