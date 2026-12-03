package com.safedk.android.analytics.brandsafety.creatives.infos;

import android.text.TextUtils;
import com.safedk.android.analytics.brandsafety.BrandSafetyUtils;
import com.safedk.android.analytics.events.BrandSafetyEvent;
import com.safedk.android.utils.h;
import java.util.Set;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes7.dex */
public class MintegralCreativeInfo extends CreativeInfo {
    private static final String aa = "MintegralCreativeInfo";
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    private String f66296Z;

    public MintegralCreativeInfo() {
        this.f66296Z = null;
    }

    public MintegralCreativeInfo(String str, BrandSafetyUtils.AdType adType, String str2, String str3, String str4, String str5, BrandSafetyEvent.AdFormatType adFormatType, String str6, String str7, String str8, boolean z2, String str9) {
        super(adType, h.f66977o, str, str2, str3, str4, str8, str7);
        this.f66296Z = null;
        a(adFormatType);
        this.f66271K = str6;
        this.f66272M = str9;
        this.f66280W = z2;
        y(str5);
    }

    public void a(String str) {
        this.f66296Z = str;
        u("k=" + str);
    }

    @Override // com.safedk.android.analytics.brandsafety.creatives.infos.CreativeInfo, com.safedk.android.utils.f
    public void a(JSONObject jSONObject) throws JSONException {
        if (jSONObject != null) {
            super.a(jSONObject);
            this.f66296Z = jSONObject.optString("k", "");
        }
    }

    public String ar() {
        return this.f66296Z;
    }

    public void b(String str, Set<String> set) {
        a(str, set);
        d();
    }

    @Override // com.safedk.android.analytics.brandsafety.creatives.infos.CreativeInfo, com.safedk.android.utils.f
    public JSONObject i() throws JSONException {
        JSONObject jSONObjectI = super.i();
        if (!TextUtils.isEmpty(this.f66296Z)) {
            jSONObjectI.put("k", this.f66296Z);
        }
        return jSONObjectI;
    }
}
