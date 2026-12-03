package com.safedk.android.analytics.brandsafety.creatives.infos;

import android.text.TextUtils;
import com.safedk.android.analytics.brandsafety.BrandSafetyUtils;
import com.safedk.android.analytics.events.BrandSafetyEvent;
import com.safedk.android.utils.annotations.AdNetworkIdentifier;
import com.safedk.android.utils.h;
import java.util.List;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes5.dex */
@AdNetworkIdentifier(packageName = h.f66959C)
public class PubMaticCreativeInfo extends CreativeInfo {

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    private String f66301E;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private String f66302a;

    public PubMaticCreativeInfo(BrandSafetyUtils.AdType adType, String str, String str2, String str3, String str4, BrandSafetyEvent.AdFormatType adFormatType, String str5, String str6, String str7, String str8, String str9, String str10, boolean z2, boolean z3) {
        super(adType, h.f66962F, str, str2, str3, str4, str7, str6);
        this.f66301E = null;
        this.f66271K = str5;
        a(adFormatType);
        this.ar = str8;
        this.f66277T = z2;
        this.f66280W = z3;
        h(str9);
    }

    public void a(String str) {
        this.f66301E = str;
    }

    @Override // com.safedk.android.analytics.brandsafety.creatives.infos.CreativeInfo, com.safedk.android.utils.f
    public void a(JSONObject jSONObject) throws JSONException {
        if (jSONObject != null) {
            super.a(jSONObject);
            this.f66302a = jSONObject.optString("allMediaUrls", "");
            this.f66301E = jSONObject.optString("innerImpressionUrl", "");
        }
    }

    public String ar() {
        return this.f66302a;
    }

    public String as() {
        return this.f66301E;
    }

    public void d(List<String> list) {
        StringBuilder sb = new StringBuilder();
        for (int i2 = 0; i2 < list.size(); i2++) {
            sb.append(list.get(i2));
            if (i2 != list.size() - 1) {
                sb.append(",");
            }
        }
        this.f66302a = sb.toString();
    }

    @Override // com.safedk.android.analytics.brandsafety.creatives.infos.CreativeInfo, com.safedk.android.utils.f
    public JSONObject i() throws JSONException {
        JSONObject jSONObjectI = super.i();
        if (!TextUtils.isEmpty(this.f66302a)) {
            jSONObjectI.put("allMediaUrls", this.f66302a);
        }
        if (!TextUtils.isEmpty(this.f66301E)) {
            jSONObjectI.put("innerImpressionUrl", this.f66301E);
        }
        return jSONObjectI;
    }
}
