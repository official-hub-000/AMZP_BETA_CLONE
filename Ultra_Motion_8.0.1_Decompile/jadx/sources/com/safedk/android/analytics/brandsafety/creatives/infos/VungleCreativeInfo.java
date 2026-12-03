package com.safedk.android.analytics.brandsafety.creatives.infos;

import android.text.TextUtils;
import com.safedk.android.analytics.brandsafety.BrandSafetyUtils;
import com.safedk.android.analytics.events.BrandSafetyEvent;
import com.safedk.android.utils.annotations.AdNetworkIdentifier;
import com.safedk.android.utils.h;
import java.sql.Timestamp;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
@AdNetworkIdentifier(packageName = h.f66966d)
public class VungleCreativeInfo extends CreativeInfo {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static final String f66314a = "vungle_mraid";
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    private boolean f66315Y;

    public VungleCreativeInfo() {
        this.f66315Y = false;
    }

    public VungleCreativeInfo(BrandSafetyUtils.AdType adType, String str, String str2, String str3, String str4, BrandSafetyEvent.AdFormatType adFormatType, String str5, String str6, long j2, String str7) {
        super(adType, h.f66966d, str, str2, str3, str4, str7, str6);
        this.f66315Y = false;
        a(adFormatType);
        this.f66271K = str5;
        this.f66276R = new Timestamp(j2);
    }

    @Override // com.safedk.android.analytics.brandsafety.creatives.infos.CreativeInfo, com.safedk.android.utils.f
    public void a(JSONObject jSONObject) throws JSONException {
        if (jSONObject != null) {
            super.a(jSONObject);
            this.f66315Y = jSONObject.optBoolean("isLoopingVideo", false);
        }
    }

    @Override // com.safedk.android.analytics.brandsafety.creatives.infos.CreativeInfo
    public boolean a() {
        return TextUtils.isEmpty(P()) || TextUtils.isEmpty(O());
    }

    public boolean ar() {
        return this.f66315Y;
    }

    @Override // com.safedk.android.analytics.brandsafety.creatives.infos.CreativeInfo
    public void b(boolean z2) {
    }

    @Override // com.safedk.android.analytics.brandsafety.creatives.infos.CreativeInfo, com.safedk.android.utils.f
    public JSONObject i() throws JSONException {
        JSONObject jSONObjectI = super.i();
        jSONObjectI.put("isLoopingVideo", this.f66315Y);
        return jSONObjectI;
    }

    public void k(boolean z2) {
        this.f66315Y = z2;
    }

    @Override // com.safedk.android.analytics.brandsafety.creatives.infos.CreativeInfo
    public boolean v(String str) {
        return super.v(str);
    }
}
