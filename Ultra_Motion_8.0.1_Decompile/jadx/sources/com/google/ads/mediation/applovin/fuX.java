package com.google.ads.mediation.applovin;

import android.content.Context;
import com.applovin.sdk.AppLovinSdk;

/* JADX INFO: loaded from: classes8.dex */
public class fuX {
    public AppLovinSdk n(Context context) {
        return AppLovinSdk.getInstance(context);
    }

    public String rl() {
        return AppLovinSdk.VERSION;
    }
}
