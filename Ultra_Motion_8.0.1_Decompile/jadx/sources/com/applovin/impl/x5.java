package com.applovin.impl;

import com.applovin.impl.sdk.C2428k;
import com.applovin.impl.sdk.nativeAd.AppLovinNativeAdLoadListener;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes10.dex */
public class x5 extends z5 {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    private final C2411k f54657j;

    public x5(C2411k c2411k, AppLovinNativeAdLoadListener appLovinNativeAdLoadListener, C2428k c2428k) {
        super(C2435u.a("adtoken_zone"), "TaskFetchNativeTokenAd", appLovinNativeAdLoadListener, c2428k);
        this.f54657j = c2411k;
    }

    @Override // com.applovin.impl.r5
    protected Map h() {
        HashMap map = new HashMap(2);
        map.put("adtoken", this.f54657j.b());
        map.put("adtoken_prefix", this.f54657j.d());
        return map;
    }
}
