package com.applovin.impl;

import com.applovin.impl.sdk.C2428k;
import com.applovin.sdk.AppLovinAdLoadListener;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes5.dex */
public class a6 extends C2441y5 {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    private final C2411k f51729j;

    public a6(C2411k c2411k, AppLovinAdLoadListener appLovinAdLoadListener, C2428k c2428k) {
        super(C2435u.a("adtoken_zone"), appLovinAdLoadListener, "TaskFetchTokenAd", c2428k);
        this.f51729j = c2411k;
    }

    @Override // com.applovin.impl.r5
    protected Map h() {
        HashMap map = new HashMap(2);
        map.put("adtoken", this.f51729j.b());
        map.put("adtoken_prefix", this.f51729j.d());
        return map;
    }
}
