package com.applovin.impl.sdk.nativeAd;

import android.text.TextUtils;
import com.applovin.impl.AbstractRunnableC2408i5;
import com.applovin.impl.C2411k;
import com.applovin.impl.d6;
import com.applovin.impl.g6;
import com.applovin.impl.r0;
import com.applovin.impl.sdk.AppLovinError;
import com.applovin.impl.sdk.C2428k;
import com.applovin.impl.sdk.C2430o;
import com.applovin.impl.sdk.utils.JsonUtils;
import com.applovin.impl.t2;
import com.applovin.impl.x5;
import com.safedk.android.analytics.brandsafety.l;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes6.dex */
public class AppLovinNativeAdService {
    private static final String TAG = "AppLovinNativeAdService";
    private final C2430o logger;
    private final C2428k sdk;

    public AppLovinNativeAdService(C2428k c2428k) {
        this.sdk = c2428k;
        this.logger = c2428k.O();
    }

    public void loadNextAdForAdToken(String str, AppLovinNativeAdLoadListener appLovinNativeAdLoadListener) {
        String strTrim = str != null ? str.trim() : null;
        if (TextUtils.isEmpty(strTrim)) {
            C2430o.h(TAG, "Empty ad token");
            t2.b(appLovinNativeAdLoadListener, new AppLovinError(-8, "Empty ad token"));
            return;
        }
        C2411k c2411k = new C2411k(strTrim, this.sdk);
        if (c2411k.c() == C2411k.a.REGULAR) {
            if (C2430o.a()) {
                this.logger.a(TAG, "Loading next ad for token: " + c2411k);
            }
            this.sdk.q0().a((AbstractRunnableC2408i5) new x5(c2411k, appLovinNativeAdLoadListener, this.sdk), d6.b.CORE);
            return;
        }
        if (c2411k.c() != C2411k.a.AD_RESPONSE_JSON) {
            AppLovinError appLovinError = new AppLovinError(-8, "Invalid token type");
            C2430o.h(TAG, "Invalid token type");
            t2.b(appLovinNativeAdLoadListener, appLovinError);
            return;
        }
        JSONObject jSONObjectA = c2411k.a();
        if (jSONObjectA == null) {
            String str2 = "Unable to retrieve ad response JSON from token: " + c2411k.b();
            AppLovinError appLovinError2 = new AppLovinError(-8, str2);
            C2430o.h(TAG, str2);
            t2.b(appLovinNativeAdLoadListener, appLovinError2);
            return;
        }
        r0.c(jSONObjectA, this.sdk);
        r0.b(jSONObjectA, this.sdk);
        r0.a(jSONObjectA, this.sdk);
        if (JsonUtils.getJSONArray(jSONObjectA, l.f66440S, new JSONArray()).length() > 0) {
            if (C2430o.a()) {
                this.logger.a(TAG, "Rendering ad for token: " + c2411k);
            }
            this.sdk.q0().a((AbstractRunnableC2408i5) new g6(jSONObjectA, appLovinNativeAdLoadListener, this.sdk), d6.b.CORE);
            return;
        }
        if (C2430o.a()) {
            this.logger.b(TAG, "No ad returned from the server for token: " + c2411k);
        }
        t2.b(appLovinNativeAdLoadListener, AppLovinError.NO_FILL);
    }
}
