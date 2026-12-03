package com.safedk.android.analytics.brandsafety.creatives.infos;

import android.os.Bundle;
import android.text.TextUtils;
import com.safedk.android.analytics.brandsafety.BrandSafetyUtils;
import com.safedk.android.analytics.events.BrandSafetyEvent;
import com.safedk.android.utils.Logger;
import com.safedk.android.utils.annotations.AdNetworkIdentifier;
import com.safedk.android.utils.h;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes6.dex */
@AdNetworkIdentifier(packageName = h.f66978p)
public class FyberCreativeInfo extends CreativeInfo {

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    private static final String f66288Y = "FyberCreativeInfo";
    private static final String aa = "alternative_click_url";
    private static final List<String> ac = Arrays.asList("www.serveroute.com/log_string", "column=", "line=", "ad_exchange=inneractive&mraid_version=");
    private static final long serialVersionUID = 0;
    private String ad;
    private String ag;

    public FyberCreativeInfo() {
    }

    public FyberCreativeInfo(String str, String str2, String str3, String str4, String str5, BrandSafetyEvent.AdFormatType adFormatType, BrandSafetyUtils.AdType adType, String str6, String str7, String str8, String str9, String str10, String str11) {
        super(adType, h.f66978p, str, str2, str4, str5, "", str7);
        this.f66271K = str6;
        Logger.d(f66288Y, "FyberCreativeInfo ctor started");
        a(adFormatType);
        this.ad = str3;
        this.ar = str8;
        this.aZ = str9;
        this.ag = str10;
        h(str11);
    }

    @Override // com.safedk.android.analytics.brandsafety.creatives.infos.CreativeInfo, com.safedk.android.utils.f
    public void a(JSONObject jSONObject) throws JSONException {
        if (jSONObject != null) {
            super.a(jSONObject);
            this.ad = jSONObject.optString("campaignId", "");
            this.ag = jSONObject.optString("alternativeClickUrl", "");
        }
    }

    @Override // com.safedk.android.analytics.brandsafety.creatives.infos.CreativeInfo
    public boolean a() {
        return false;
    }

    public String ar() {
        return this.ad;
    }

    public String as() {
        return this.ag;
    }

    @Override // com.safedk.android.analytics.brandsafety.creatives.infos.CreativeInfo
    public Bundle b() {
        Bundle bundleB = super.b();
        if (!TextUtils.isEmpty(this.ad)) {
            bundleB.putString(CreativeInfo.f66227D, this.ad);
        }
        if (!TextUtils.isEmpty(this.ag)) {
            bundleB.putString(aa, this.ag);
        }
        return bundleB;
    }

    @Override // com.safedk.android.analytics.brandsafety.creatives.infos.CreativeInfo
    public void b(List<String> list) {
        boolean z2;
        Logger.d(f66288Y, "classifyPrefetchUrl started, urlList=", list);
        if (list != null) {
            Iterator<String> it = list.iterator();
            while (it.hasNext()) {
                String strD = D(it.next());
                if (!TextUtils.isEmpty(strD)) {
                    if (b(strD)) {
                        y(strD);
                        z2 = true;
                    } else if (!v(strD) || strD.equals(O())) {
                        z2 = false;
                    } else {
                        x(strD);
                        z2 = true;
                    }
                    if (!z2) {
                        Logger.d(f66288Y, "classifyPrefetchUrl url is unclassified and will be dropped : ", strD);
                    }
                }
            }
        }
    }

    @Override // com.safedk.android.analytics.brandsafety.creatives.infos.CreativeInfo, com.safedk.android.utils.f
    public JSONObject i() throws JSONException {
        JSONObject jSONObjectI = super.i();
        if (!TextUtils.isEmpty(this.ad)) {
            jSONObjectI.put("campaignId", this.ad);
        }
        if (!TextUtils.isEmpty(this.ag)) {
            jSONObjectI.put("alternativeClickUrl", this.ag);
        }
        return jSONObjectI;
    }
}
