package com.applovin.impl;

import com.applovin.impl.sdk.AppLovinError;
import com.applovin.impl.sdk.C2428k;
import com.applovin.sdk.AppLovinAdLoadListener;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.applovin.impl.y5, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public class C2441y5 extends r5 {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    private final AppLovinAdLoadListener f54693i;

    public C2441y5(C2435u c2435u, AppLovinAdLoadListener appLovinAdLoadListener, C2428k c2428k) {
        this(c2435u, appLovinAdLoadListener, "TaskFetchNextAd", c2428k);
    }

    public C2441y5(C2435u c2435u, AppLovinAdLoadListener appLovinAdLoadListener, String str, C2428k c2428k) {
        super(c2435u, str, c2428k);
        this.f54693i = appLovinAdLoadListener;
    }

    @Override // com.applovin.impl.r5
    protected AbstractRunnableC2408i5 a(JSONObject jSONObject) {
        return new e6(jSONObject, this.f53682g, this.f54693i, this.f52535a);
    }

    @Override // com.applovin.impl.r5
    protected void a(int i2, String str) {
        super.a(i2, str);
        AppLovinAdLoadListener appLovinAdLoadListener = this.f54693i;
        if (!(appLovinAdLoadListener instanceof m2)) {
            appLovinAdLoadListener.failedToReceiveAd(i2);
        } else {
            ((m2) this.f54693i).failedToReceiveAdV2(new AppLovinError(i2, str));
        }
    }

    @Override // com.applovin.impl.r5
    protected String e() {
        return r0.a(this.f52535a);
    }

    @Override // com.applovin.impl.r5
    protected String f() {
        return r0.b(this.f52535a);
    }
}
