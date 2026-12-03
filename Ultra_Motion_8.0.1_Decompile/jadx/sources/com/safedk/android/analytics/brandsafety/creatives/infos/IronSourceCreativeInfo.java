package com.safedk.android.analytics.brandsafety.creatives.infos;

import android.text.TextUtils;
import com.safedk.android.analytics.brandsafety.BrandSafetyUtils;
import com.safedk.android.analytics.events.BrandSafetyEvent;
import com.safedk.android.utils.annotations.AdNetworkIdentifier;
import com.safedk.android.utils.h;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes7.dex */
@AdNetworkIdentifier(packageName = h.f66968f)
public class IronSourceCreativeInfo extends CreativeInfo {

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    private static final String f66293Y = "playableAd";

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    private static final String f66294Z = "creativeURL&quot;:&quot;";

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static final String f66295a = "cpvi";
    private static final long serialVersionUID = 0;
    private String aa;
    private String ab;
    private String ac;

    public IronSourceCreativeInfo() {
    }

    public IronSourceCreativeInfo(String str, String str2, String str3, String str4, String str5, String str6, BrandSafetyEvent.AdFormatType adFormatType, String str7, String str8, String str9, String str10) {
        super(BrandSafetyUtils.AdType.INTERSTITIAL, h.f66968f, str, str2, str3, str4, str5, str9);
        this.aa = str6;
        y(str6);
        a(adFormatType);
        this.f66271K = str7;
        this.ab = str5;
        this.ar = str10;
        this.f66277T = false;
        this.f66280W = !TextUtils.isEmpty(str6);
        this.at = str8;
    }

    @Override // com.safedk.android.analytics.brandsafety.creatives.infos.CreativeInfo
    public void F(String str) {
        super.F(str);
        if (str == null || str.indexOf(f66294Z) <= -1) {
            return;
        }
        this.ac = str.split(f66294Z)[1].split("&quot;,&quot;")[0];
    }

    @Override // com.safedk.android.analytics.brandsafety.creatives.infos.CreativeInfo, com.safedk.android.utils.f
    public void a(JSONObject jSONObject) throws JSONException {
        if (jSONObject != null) {
            super.a(jSONObject);
            this.aa = jSONObject.optString("playableUrl", "");
            this.ab = jSONObject.optString("sdkAdType", "");
            this.ac = jSONObject.optString("creativeUrl", "");
        }
    }

    /* JADX WARN: Code duplicated, block: B:21:0x0041  */
    @Override // com.safedk.android.analytics.brandsafety.creatives.infos.CreativeInfo
    public boolean a() {
        byte b2 = 0;
        boolean z2 = TextUtils.isEmpty(P()) || TextUtils.isEmpty(O());
        if (z2) {
            return z2;
        }
        String str = this.ab;
        int iHashCode = str.hashCode();
        if (iHashCode != 3060704) {
            if (iHashCode == 1967260497 && str.equals(f66293Y)) {
                b2 = 1;
            } else {
                b2 = -1;
            }
        } else if (!str.equals(f66295a)) {
            b2 = -1;
        }
        if (b2 != 0) {
            return b2 != 1 ? z2 : TextUtils.isEmpty(this.aa);
        }
        return TextUtils.isEmpty(this.f66270J);
    }

    public String ar() {
        return this.ac;
    }

    public String as() {
        return this.ab;
    }

    public String at() {
        return this.aa;
    }

    @Override // com.safedk.android.analytics.brandsafety.creatives.infos.CreativeInfo, com.safedk.android.utils.f
    public JSONObject i() throws JSONException {
        JSONObject jSONObjectI = super.i();
        if (!TextUtils.isEmpty(this.aa)) {
            jSONObjectI.put("playableUrl", this.aa);
        }
        if (!TextUtils.isEmpty(this.ab)) {
            jSONObjectI.put("sdkAdType", this.ab);
        }
        if (!TextUtils.isEmpty(this.ac)) {
            jSONObjectI.put("creativeUrl", this.ac);
        }
        return jSONObjectI;
    }
}
