package com.safedk.android.analytics.brandsafety.creatives.infos;

import android.os.Bundle;
import android.text.TextUtils;
import com.safedk.android.analytics.brandsafety.BrandSafetyUtils;
import com.safedk.android.analytics.events.BrandSafetyEvent;
import com.safedk.android.utils.annotations.AdNetworkIdentifier;
import com.safedk.android.utils.h;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes6.dex */
@AdNetworkIdentifier(packageName = h.f66984v)
public class SmaatoCreativeInfo extends CreativeInfo {

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    private static final String f66303E = "iurl";

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static final String f66304a = "SmaatoCreativeInfo";
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    private String f66305Y;

    public SmaatoCreativeInfo() {
    }

    public SmaatoCreativeInfo(String str, String str2, BrandSafetyUtils.AdType adType, BrandSafetyEvent.AdFormatType adFormatType, String str3, String str4, String str5, String str6, String str7, String str8) {
        super(adType, h.f66984v, str, str2, str8, null, str6, str7);
        a(adFormatType);
        this.f66271K = str3;
        this.aZ = str4;
        this.f66305Y = str5;
    }

    @Override // com.safedk.android.analytics.brandsafety.creatives.infos.CreativeInfo, com.safedk.android.utils.f
    public void a(JSONObject jSONObject) throws JSONException {
        if (jSONObject != null) {
            super.a(jSONObject);
            this.f66305Y = jSONObject.optString(f66303E, "");
        }
    }

    public String ar() {
        return this.f66305Y;
    }

    @Override // com.safedk.android.analytics.brandsafety.creatives.infos.CreativeInfo
    public Bundle b() {
        Bundle bundleB = super.b();
        if (!TextUtils.isEmpty(this.f66305Y)) {
            bundleB.putString(f66303E, this.f66305Y);
        }
        return bundleB;
    }

    @Override // com.safedk.android.analytics.brandsafety.creatives.infos.CreativeInfo, com.safedk.android.utils.f
    public JSONObject i() throws JSONException {
        JSONObject jSONObjectI = super.i();
        if (!TextUtils.isEmpty(this.f66305Y)) {
            jSONObjectI.put(f66303E, this.f66305Y);
        }
        return jSONObjectI;
    }
}
