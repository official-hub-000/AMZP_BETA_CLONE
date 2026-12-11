package com.ironsource.adqualitysdk.sdk.i;

import android.text.TextUtils;
import com.ironsource.adqualitysdk.sdk.ISAdQualityAdType;
import com.ironsource.adqualitysdk.sdk.StringFog;
import java.util.ArrayList;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.ironsource.adqualitysdk.sdk.i.ᴰ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes6.dex */
public final class C0724 {

    /* JADX INFO: renamed from: ﻏ, reason: contains not printable characters */
    public final String f2690;

    /* JADX INFO: renamed from: ﻐ, reason: contains not printable characters */
    public final String f2691;

    /* JADX INFO: renamed from: ﻛ, reason: contains not printable characters */
    public final List f2692;

    /* JADX INFO: renamed from: ｋ, reason: contains not printable characters */
    public final JSONObject f2693;

    /* JADX INFO: renamed from: ﾇ, reason: contains not printable characters */
    public final ISAdQualityAdType f2694;

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public final String f2695;

    static {
        StringFog.decrypt("fpEzoA==\n", "CuhDxUIrPCQ=\n");
        StringFog.decrypt("sLFy+KFO\n", "0dUmgdErzN4=\n");
        StringFog.decrypt("QzeZ8peB\n", "M1brk/rybqU=\n");
        StringFog.decrypt("uAePaKeYqme8Fw==\n", "2WT7AdHx3g4=\n");
        StringFog.decrypt("LDP6vlDWglo/KA==\n", "WlqfyRa/7i4=\n");
        StringFog.decrypt("cwWmc9lcK7NDBbBR1Us=\n", "BGDEJbA5XMA=\n");
    }

    public C0724(JSONObject jSONObject) {
        this.f2694 = ISAdQualityAdType.UNKNOWN;
        this.f2695 = AbstractC0740.m883(jSONObject.optString(StringFog.decrypt("jVBmMA==\n", "+SkWVVTKHMY=\n")));
        String strM883 = AbstractC0740.m883(jSONObject.optString(StringFog.decrypt("VLHCIdRR\n", "NdWWWKQ0kIg=\n")));
        if (!TextUtils.isEmpty(strM883)) {
            this.f2694 = ISAdQualityAdType.fromInt(Integer.parseInt(strM883));
        }
        this.f2693 = jSONObject.optJSONObject(StringFog.decrypt("2N49vfcf\n", "qL9P3JpsiPY=\n"));
        String strDecrypt = StringFog.decrypt("mtPFROVCNYeeww==\n", "+7CxLZMrQe4=\n");
        List arrayList = new ArrayList();
        String str = AbstractC1034.f3644;
        JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray(strDecrypt);
        this.f2692 = jSONArrayOptJSONArray != null ? AbstractC1034.m1038(jSONArrayOptJSONArray) : arrayList;
        this.f2691 = AbstractC0740.m883(jSONObject.optString(StringFog.decrypt("VF3ChYNGasZHRg==\n", "IjSn8sUvBrI=\n")));
        this.f2690 = AbstractC0740.m883(jSONObject.optString(StringFog.decrypt("ypPmMPOW1Zj6k/AS/4E=\n", "vfaEZprzous=\n")));
    }
}
