package com.safedk.android.analytics.brandsafety.creatives.infos;

import android.text.TextUtils;
import com.safedk.android.analytics.brandsafety.BrandSafetyUtils;
import com.safedk.android.analytics.events.BrandSafetyEvent;
import com.safedk.android.utils.annotations.AdNetworkIdentifier;
import com.safedk.android.utils.h;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
@AdNetworkIdentifier(packageName = h.f66959C)
public class VerveCreativeInfo extends CreativeInfo {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static final String f66310a = "VerveCreativeInfo";
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    private String f66311E;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    private String f66312Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    private String f66313Z;

    public VerveCreativeInfo() {
        this.f66311E = null;
        this.f66312Y = null;
        this.f66313Z = null;
    }

    public VerveCreativeInfo(BrandSafetyUtils.AdType adType, String str, String str2, String str3, String str4, BrandSafetyEvent.AdFormatType adFormatType, String str5, String str6, String str7, String str8, String str9, String str10, boolean z2, boolean z3) {
        super(adType, h.f66959C, str, str2, str3, str4, str7, str6);
        this.f66311E = null;
        this.f66312Y = null;
        this.f66313Z = null;
        this.f66271K = str5;
        a(adFormatType);
        this.ar = str8;
        this.f66277T = z2;
        this.f66280W = z3;
        h(str9);
    }

    public void I(String str) {
        this.f66312Y = str;
    }

    public void J(String str) {
        this.f66313Z = str;
    }

    public void a(String str) {
        this.f66311E = str;
    }

    @Override // com.safedk.android.analytics.brandsafety.creatives.infos.CreativeInfo, com.safedk.android.utils.f
    public void a(JSONObject jSONObject) throws JSONException {
        if (jSONObject != null) {
            super.a(jSONObject);
            this.f66311E = jSONObject.optString("innerDspCreativeId", "");
            this.f66312Y = jSONObject.optString("innerImpressionUrl", "");
            this.f66313Z = jSONObject.optString("impIdCrid", "");
        }
    }

    public String ar() {
        return this.f66311E;
    }

    public String as() {
        return this.f66312Y;
    }

    public String at() {
        return this.f66313Z;
    }

    @Override // com.safedk.android.analytics.brandsafety.creatives.infos.CreativeInfo, com.safedk.android.utils.f
    public JSONObject i() throws JSONException {
        JSONObject jSONObjectI = super.i();
        if (!TextUtils.isEmpty(this.f66311E)) {
            jSONObjectI.put("innerDspCreativeId", this.f66311E);
        }
        if (!TextUtils.isEmpty(this.f66312Y)) {
            jSONObjectI.put("innerImpressionUrl", this.f66312Y);
        }
        if (!TextUtils.isEmpty(this.f66313Z)) {
            jSONObjectI.put("impIdCrid", this.f66313Z);
        }
        return jSONObjectI;
    }
}
