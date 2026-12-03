package com.safedk.android.analytics.brandsafety.creatives.infos;

import android.text.TextUtils;
import com.safedk.android.analytics.brandsafety.BrandSafetyUtils;
import com.safedk.android.utils.h;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes2.dex */
public class PangleCreativeInfo extends CreativeInfo {

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public static final String f66297E = "non-app";

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public static final String f66298Y = "/playable";

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public static final String f66299Z = "/dynamic_";

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final String f66300a = "app";
    public static final String aa = "/dpa_count_";
    public static final String ab = "/dpa";
    public static final String ac = "/dpa_related_products_count_";
    private static final long serialVersionUID = 0;
    private String ad;
    private int ae;
    private boolean af;

    public PangleCreativeInfo() {
    }

    public PangleCreativeInfo(BrandSafetyUtils.AdType adType, String str, String str2, String str3, String str4, String str5, boolean z2, String str6, String str7, String str8, String str9) {
        super(adType, h.f66983u, str, str2, str3, str4, str9, str7);
        this.f66271K = str6;
        this.f66280W = z2;
        this.at = str5;
        this.f66272M = str8;
        this.ad = null;
        this.ae = 0;
        this.af = false;
    }

    public void a(String str) {
        this.ad = str;
    }

    @Override // com.safedk.android.analytics.brandsafety.creatives.infos.CreativeInfo, com.safedk.android.utils.f
    public void a(JSONObject jSONObject) throws JSONException {
        if (jSONObject != null) {
            super.a(jSONObject);
            this.ad = jSONObject.optString("commonMultiAdUuid", "");
            this.ae = jSONObject.optInt("dynamicCreativesCount", 0);
            this.af = jSONObject.optBoolean("isDpa", false);
        }
    }

    public String ar() {
        return this.ad;
    }

    public int as() {
        return this.ae;
    }

    public void at() {
        this.af = true;
    }

    public boolean au() {
        return this.af;
    }

    public void b(int i2) {
        this.ae = i2;
    }

    @Override // com.safedk.android.analytics.brandsafety.creatives.infos.CreativeInfo, com.safedk.android.utils.f
    public JSONObject i() throws JSONException {
        JSONObject jSONObjectI = super.i();
        if (!TextUtils.isEmpty(this.ad)) {
            jSONObjectI.put("commonMultiAdUuid", this.ad);
        }
        jSONObjectI.put("dynamicCreativesCount", this.ae);
        jSONObjectI.put("isDpa", this.af);
        return jSONObjectI;
    }
}
