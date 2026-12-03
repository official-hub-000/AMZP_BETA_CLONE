package com.applovin.impl;

import com.applovin.impl.sdk.AppLovinError;
import com.applovin.impl.sdk.C2428k;
import com.applovin.impl.sdk.C2430o;
import com.applovin.impl.sdk.nativeAd.AppLovinNativeAdLoadListener;
import com.applovin.impl.sdk.utils.JsonUtils;
import com.applovin.mediation.MaxAdFormat;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes4.dex */
public class g6 extends AbstractRunnableC2408i5 {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private final JSONObject f52393g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    private final AppLovinNativeAdLoadListener f52394h;

    public g6(JSONObject jSONObject, AppLovinNativeAdLoadListener appLovinNativeAdLoadListener, C2428k c2428k) {
        super("TaskProcessNativeAdResponse", c2428k);
        this.f52393g = jSONObject;
        this.f52394h = appLovinNativeAdLoadListener;
    }

    @Override // java.lang.Runnable
    public void run() {
        JSONArray jSONArray = JsonUtils.getJSONArray(this.f52393g, com.safedk.android.analytics.brandsafety.l.f66440S, new JSONArray());
        if (jSONArray.length() > 0) {
            if (C2430o.a()) {
                this.f52537c.a(this.f52536b, "Processing ad...");
            }
            this.f52535a.q0().a(new com.applovin.impl.sdk.nativeAd.b(JsonUtils.getJSONObject(jSONArray, 0, new JSONObject()), this.f52393g, this.f52394h, this.f52535a));
            return;
        }
        if (C2430o.a()) {
            this.f52537c.k(this.f52536b, "No ads were returned from the server");
        }
        n7.a("native_native", MaxAdFormat.NATIVE, this.f52393g, this.f52535a);
        this.f52394h.onNativeAdLoadFailed(AppLovinError.NO_FILL);
    }
}
