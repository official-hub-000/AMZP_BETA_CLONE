package com.applovin.impl;

import com.applovin.impl.sdk.C2428k;
import com.applovin.impl.sdk.C2430o;
import com.applovin.impl.sdk.utils.JsonUtils;
import com.applovin.sdk.AppLovinAdLoadListener;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes8.dex */
public class j6 extends AbstractRunnableC2408i5 {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private final JSONObject f52581g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    private final JSONObject f52582h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    private final AppLovinAdLoadListener f52583i;

    public j6(JSONObject jSONObject, JSONObject jSONObject2, AppLovinAdLoadListener appLovinAdLoadListener, C2428k c2428k) {
        super("TaskRenderAppLovinAd", c2428k);
        this.f52581g = jSONObject;
        this.f52582h = jSONObject2;
        this.f52583i = appLovinAdLoadListener;
    }

    @Override // java.lang.Runnable
    public void run() {
        if (C2430o.a()) {
            this.f52537c.a(this.f52536b, "Rendering ad...");
        }
        com.applovin.impl.sdk.ad.a aVar = new com.applovin.impl.sdk.ad.a(this.f52581g, this.f52582h, this.f52535a);
        boolean zBooleanValue = JsonUtils.getBoolean(this.f52581g, "gs_load_immediately", Boolean.FALSE).booleanValue();
        boolean zBooleanValue2 = JsonUtils.getBoolean(this.f52581g, "vs_load_immediately", Boolean.TRUE).booleanValue();
        C2413m5 c2413m5 = new C2413m5(aVar, this.f52535a, this.f52583i);
        c2413m5.c(zBooleanValue2);
        c2413m5.b(zBooleanValue);
        this.f52535a.q0().a((AbstractRunnableC2408i5) c2413m5, d6.b.CACHING);
    }
}
