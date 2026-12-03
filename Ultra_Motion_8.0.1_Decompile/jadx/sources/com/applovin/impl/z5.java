package com.applovin.impl;

import com.applovin.impl.sdk.AppLovinError;
import com.applovin.impl.sdk.C2428k;
import com.applovin.impl.sdk.nativeAd.AppLovinNativeAdLoadListener;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes4.dex */
public abstract class z5 extends r5 {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    private final AppLovinNativeAdLoadListener f54828i;

    public z5(C2435u c2435u, String str, AppLovinNativeAdLoadListener appLovinNativeAdLoadListener, C2428k c2428k) {
        super(c2435u, str, c2428k);
        this.f54828i = appLovinNativeAdLoadListener;
    }

    @Override // com.applovin.impl.r5
    protected AbstractRunnableC2408i5 a(JSONObject jSONObject) {
        return new g6(jSONObject, this.f54828i, this.f52535a);
    }

    @Override // com.applovin.impl.r5
    protected void a(int i2, String str) {
        super.a(i2, str);
        this.f54828i.onNativeAdLoadFailed(new AppLovinError(i2, str));
    }

    @Override // com.applovin.impl.r5
    protected String e() {
        return r0.d(this.f52535a);
    }

    @Override // com.applovin.impl.r5
    protected String f() {
        return r0.e(this.f52535a);
    }
}
