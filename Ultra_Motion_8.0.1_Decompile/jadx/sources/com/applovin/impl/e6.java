package com.applovin.impl;

import com.applovin.impl.sdk.AppLovinError;
import com.applovin.impl.sdk.C2428k;
import com.applovin.impl.sdk.C2430o;
import com.applovin.impl.sdk.utils.JsonUtils;
import com.applovin.sdk.AppLovinAd;
import com.applovin.sdk.AppLovinAdLoadListener;
import com.applovin.sdk.AppLovinErrorCodes;
import com.safedk.android.analytics.brandsafety.creatives.infos.CreativeInfo;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes6.dex */
public class e6 extends AbstractRunnableC2408i5 implements m2 {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private final JSONObject f52284g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    private final C2435u f52285h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    private final AppLovinAdLoadListener f52286i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    private final boolean f52287j;

    public e6(JSONObject jSONObject, C2435u c2435u, AppLovinAdLoadListener appLovinAdLoadListener, C2428k c2428k) {
        this(jSONObject, c2435u, false, appLovinAdLoadListener, c2428k);
    }

    public e6(JSONObject jSONObject, C2435u c2435u, boolean z2, AppLovinAdLoadListener appLovinAdLoadListener, C2428k c2428k) {
        super("TaskProcessAdResponse", c2428k);
        if (jSONObject == null) {
            throw new IllegalArgumentException("No response specified");
        }
        if (c2435u == null) {
            throw new IllegalArgumentException("No zone specified");
        }
        this.f52284g = jSONObject;
        this.f52285h = c2435u;
        this.f52286i = appLovinAdLoadListener;
        this.f52287j = z2;
    }

    private void a(JSONObject jSONObject) {
        String string = JsonUtils.getString(jSONObject, "type", "undefined");
        if ("applovin".equalsIgnoreCase(string)) {
            if (C2430o.a()) {
                this.f52537c.a(this.f52536b, "Starting task for AppLovin ad...");
            }
            this.f52535a.q0().a(new j6(jSONObject, this.f52284g, this, this.f52535a));
            return;
        }
        if (CreativeInfo.f66256r.equalsIgnoreCase(string)) {
            if (C2430o.a()) {
                this.f52537c.a(this.f52536b, "Starting task for VAST ad...");
            }
            this.f52535a.q0().a(h6.a(jSONObject, this.f52284g, this, this.f52535a));
            return;
        }
        if (C2430o.a()) {
            this.f52537c.b(this.f52536b, "Unable to process ad of unknown type: " + string);
        }
        failedToReceiveAdV2(new AppLovinError(AppLovinErrorCodes.INVALID_RESPONSE, "Unknown ad type: " + string));
    }

    @Override // com.applovin.sdk.AppLovinAdLoadListener
    public void adReceived(AppLovinAd appLovinAd) {
        AppLovinAdLoadListener appLovinAdLoadListener = this.f52286i;
        if (appLovinAdLoadListener != null) {
            appLovinAdLoadListener.adReceived(appLovinAd);
        }
        if (this.f52287j || !(appLovinAd instanceof com.applovin.impl.sdk.ad.b)) {
            return;
        }
        this.f52535a.g().a(d2.f52048A, (com.applovin.impl.sdk.ad.b) appLovinAd);
    }

    @Override // com.applovin.sdk.AppLovinAdLoadListener
    public void failedToReceiveAd(int i2) {
        failedToReceiveAdV2(new AppLovinError(i2, ""));
    }

    @Override // com.applovin.impl.m2
    public void failedToReceiveAdV2(AppLovinError appLovinError) {
        AppLovinAdLoadListener appLovinAdLoadListener = this.f52286i;
        if (appLovinAdLoadListener == null) {
            return;
        }
        if (appLovinAdLoadListener instanceof m2) {
            ((m2) appLovinAdLoadListener).failedToReceiveAdV2(appLovinError);
        } else {
            appLovinAdLoadListener.failedToReceiveAd(appLovinError.getCode());
        }
        if (this.f52287j) {
            return;
        }
        this.f52535a.g().a(d2.f52049B, this.f52285h, appLovinError);
    }

    @Override // java.lang.Runnable
    public void run() {
        JSONArray jSONArray = JsonUtils.getJSONArray(this.f52284g, com.safedk.android.analytics.brandsafety.l.f66440S, new JSONArray());
        if (jSONArray.length() > 0) {
            if (C2430o.a()) {
                this.f52537c.a(this.f52536b, "Processing ad...");
            }
            a(JsonUtils.getJSONObject(jSONArray, 0, new JSONObject()));
        } else {
            if (C2430o.a()) {
                this.f52537c.k(this.f52536b, "No ads were returned from the server");
            }
            n7.a(this.f52285h.e(), this.f52285h.d(), this.f52284g, this.f52535a);
            failedToReceiveAdV2(AppLovinError.NO_FILL);
        }
    }
}
