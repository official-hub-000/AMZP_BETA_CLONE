package com.applovin.adview;

import android.content.Context;
import com.applovin.impl.n2;
import com.applovin.impl.sdk.C2428k;
import com.applovin.sdk.AppLovinSdk;

/* JADX INFO: loaded from: classes6.dex */
public class AppLovinInterstitialAd {
    public static AppLovinInterstitialAdDialog create() {
        return create(AppLovinSdk.getInstance(C2428k.o()), C2428k.o());
    }

    @Deprecated
    public static AppLovinInterstitialAdDialog create(AppLovinSdk appLovinSdk, Context context) {
        if (appLovinSdk == null) {
            throw new IllegalArgumentException("No sdk specified");
        }
        if (context != null) {
            return new n2(appLovinSdk, context);
        }
        throw new IllegalArgumentException("No context specified");
    }

    public String toString() {
        return "AppLovinInterstitialAd{}";
    }
}
