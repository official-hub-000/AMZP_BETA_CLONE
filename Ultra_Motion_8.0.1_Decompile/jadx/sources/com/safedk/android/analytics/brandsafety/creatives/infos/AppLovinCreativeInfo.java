package com.safedk.android.analytics.brandsafety.creatives.infos;

import android.os.Bundle;
import android.text.TextUtils;
import com.safedk.android.analytics.brandsafety.BrandSafetyUtils;
import com.safedk.android.analytics.events.BrandSafetyEvent;
import com.safedk.android.utils.Logger;
import com.safedk.android.utils.annotations.AdNetworkIdentifier;
import com.safedk.android.utils.h;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
@AdNetworkIdentifier(packageName = h.f66963a)
public class AppLovinCreativeInfo extends CreativeInfo {

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    private static final String f66217E = "is_js_tag_ad";

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static final String f66218a = "AppLovinCreativeInfo";
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    private boolean f66219Y;

    public AppLovinCreativeInfo() {
        this.f66219Y = false;
    }

    public AppLovinCreativeInfo(BrandSafetyUtils.AdType adType, String str, String str2, String str3, String str4, BrandSafetyEvent.AdFormatType adFormatType, String str5, String str6, String str7, String str8, String str9, String str10, boolean z2, boolean z3, boolean z4) {
        super(adType, h.f66963a, str, str2, str3, str4, str7, str6);
        this.f66219Y = false;
        this.f66271K = str5;
        a(adFormatType);
        this.ar = str8;
        this.f66277T = z2;
        this.f66280W = z3;
        if (p() == null && str10 != null) {
            q(str10);
        }
        h(str9);
        this.f66219Y = z4;
    }

    @Override // com.safedk.android.analytics.brandsafety.creatives.infos.CreativeInfo, com.safedk.android.utils.f
    public void a(JSONObject jSONObject) throws JSONException {
        if (jSONObject != null) {
            super.a(jSONObject);
            this.f66219Y = jSONObject.optBoolean("isJsTagAd", false);
        }
    }

    @Override // com.safedk.android.analytics.brandsafety.creatives.infos.CreativeInfo
    public boolean a() {
        return TextUtils.isEmpty(P()) || TextUtils.isEmpty(O());
    }

    @Override // com.safedk.android.analytics.brandsafety.creatives.infos.CreativeInfo
    public Bundle b() {
        Bundle bundleB = super.b();
        if (this.f66219Y) {
            bundleB.putBoolean(f66217E, true);
            Logger.d(f66218a, f66217E, " field is ", Boolean.valueOf(this.f66219Y));
        }
        return bundleB;
    }

    @Override // com.safedk.android.analytics.brandsafety.creatives.infos.CreativeInfo, com.safedk.android.utils.f
    public JSONObject i() throws JSONException {
        JSONObject jSONObjectI = super.i();
        jSONObjectI.put("isJsTagAd", this.f66219Y);
        return jSONObjectI;
    }
}
