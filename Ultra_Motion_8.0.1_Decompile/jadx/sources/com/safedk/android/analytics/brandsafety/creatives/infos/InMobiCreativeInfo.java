package com.safedk.android.analytics.brandsafety.creatives.infos;

import android.os.Bundle;
import android.text.TextUtils;
import com.safedk.android.analytics.brandsafety.BrandSafetyUtils;
import com.safedk.android.analytics.events.BrandSafetyEvent;
import com.safedk.android.utils.h;
import java.util.ArrayList;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes6.dex */
public class InMobiCreativeInfo extends CreativeInfo {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static final String f66289a = "advertised_content";
    private static final String aa = "InMobiCreativeInfo";
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    private int f66290E;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    private String f66291Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    private String f66292Z;

    public InMobiCreativeInfo() {
    }

    public InMobiCreativeInfo(String str, String str2, String str3, String str4, BrandSafetyUtils.AdType adType, int i2, BrandSafetyEvent.AdFormatType adFormatType, String str5, String str6) {
        super(adType, h.f66971i, str, str2, null, null, null, str4);
        this.f66271K = str3;
        this.f66291Y = str;
        this.f66290E = i2;
        if (adFormatType != null) {
            a(adFormatType);
        } else if (adType != null) {
            BrandSafetyEvent.AdFormatType adFormatTypeA = BrandSafetyUtils.a(adType);
            if (adFormatTypeA != null) {
                a(adFormatTypeA);
            }
        }
        h(str5);
        this.f66292Z = str6;
    }

    @Override // com.safedk.android.analytics.brandsafety.creatives.infos.CreativeInfo, com.safedk.android.utils.f
    public void a(JSONObject jSONObject) throws JSONException {
        if (jSONObject != null) {
            super.a(jSONObject);
            this.f66291Y = jSONObject.optString("impressionId", "");
            this.f66290E = jSONObject.optInt("multiAds", 0);
            this.f66292Z = jSONObject.optString("advertisedContent", "");
        }
    }

    public String ar() {
        return this.f66291Y;
    }

    public int as() {
        return this.f66290E;
    }

    public InMobiCreativeInfo at() {
        return new InMobiCreativeInfo(N(), P(), this.f66271K, this.f66275Q, M(), this.f66290E, BrandSafetyEvent.AdFormatType.valueOf(K()), n(), this.f66292Z);
    }

    @Override // com.safedk.android.analytics.brandsafety.creatives.infos.CreativeInfo
    public Bundle b() {
        Bundle bundleB = super.b();
        if (this.bh != null && !this.bh.isEmpty()) {
            synchronized (this.bh) {
                bundleB.putStringArrayList(BrandSafetyEvent.f66552u, new ArrayList<>(this.bh));
            }
        }
        if (!TextUtils.isEmpty(this.f66292Z)) {
            bundleB.putString(f66289a, this.f66292Z);
        }
        return bundleB;
    }

    @Override // com.safedk.android.analytics.brandsafety.creatives.infos.CreativeInfo
    protected boolean b(String str) {
        if (str == null) {
            return false;
        }
        return super.b(str.split("&")[0]);
    }

    @Override // com.safedk.android.analytics.brandsafety.creatives.infos.CreativeInfo, com.safedk.android.utils.f
    public JSONObject i() throws JSONException {
        JSONObject jSONObjectI = super.i();
        if (!TextUtils.isEmpty(this.f66291Y)) {
            jSONObjectI.put("impressionId", this.f66291Y);
        }
        jSONObjectI.put("multiAds", this.f66290E);
        if (!TextUtils.isEmpty(this.f66292Z)) {
            jSONObjectI.put("advertisedContent", this.f66292Z);
        }
        return jSONObjectI;
    }
}
