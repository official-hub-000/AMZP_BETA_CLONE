package com.ironsource.adqualitysdk.sdk.i;

import android.text.TextUtils;
import com.ironsource.adqualitysdk.sdk.StringFog;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.ironsource.adqualitysdk.sdk.i.ᗁ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes6.dex */
public final class C0682 extends AbstractRunnableC0761 {

    /* JADX INFO: renamed from: ﺙ, reason: contains not printable characters */
    public final /* synthetic */ C0678 f2596;

    /* JADX INFO: renamed from: ﻏ, reason: contains not printable characters */
    public final /* synthetic */ C0802 f2597;

    /* JADX INFO: renamed from: ﻐ, reason: contains not printable characters */
    public final /* synthetic */ boolean f2598;

    /* JADX INFO: renamed from: ﻛ, reason: contains not printable characters */
    public final /* synthetic */ JSONObject f2599;

    /* JADX INFO: renamed from: ｋ, reason: contains not printable characters */
    public final /* synthetic */ JSONObject f2600;

    /* JADX INFO: renamed from: ﾇ, reason: contains not printable characters */
    public final /* synthetic */ String f2601;

    public C0682(C0678 c0678, String str, JSONObject jSONObject, JSONObject jSONObject2, boolean z, C0802 c0802) {
        this.f2596 = c0678;
        this.f2601 = str;
        this.f2600 = jSONObject;
        this.f2599 = jSONObject2;
        this.f2598 = z;
        this.f2597 = c0802;
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.AbstractRunnableC0761
    /* JADX INFO: renamed from: ﾒ */
    public final void mo480() throws JSONException {
        if (this.f2601.equals(StringFog.decrypt("oOPsiBY0T46n59KJBw==\n", "1JOz+3NHPNE=\n"))) {
            this.f2596.f2586++;
        }
        C0678 c0678 = this.f2596;
        int i = c0678.f2585;
        c0678.f2585 = i + 1;
        JSONObject jSONObjectM1040 = AbstractC1034.m1040(this.f2600, false);
        jSONObjectM1040.put(StringFog.decrypt("zFZT/A==\n", "ojc+mYT5B5o=\n"), this.f2601);
        jSONObjectM1040.put(StringFog.decrypt("xOY=\n", "oYijoBc7M7k=\n"), i);
        String strDecrypt = StringFog.decrypt("IcVaC28Tq6U+\n", "Vbc7aApxysY=\n");
        JSONObject jSONObject = this.f2599;
        if (jSONObject != null) {
            strDecrypt = jSONObject.optString(AbstractC0119.f641);
            String str = AbstractC0119.f595;
            jSONObjectM1040.put(str, this.f2599.optString(str, null));
        }
        if (TextUtils.isEmpty(strDecrypt)) {
            strDecrypt = StringFog.decrypt("j7VIag==\n", "4domD9WneUs=\n");
        }
        jSONObjectM1040.put(AbstractC0119.f640, strDecrypt);
        String str2 = AbstractC0119.f639;
        if (!jSONObjectM1040.has(str2)) {
            jSONObjectM1040.put(str2, strDecrypt);
        }
        AbstractC0344.m678(new C0687(this, this.f2596.mo612(jSONObjectM1040, this.f2598, true, this.f2601.equals(StringFog.decrypt("bMmxOy6BuA==\n", "GLnuUkDozNA=\n")))));
    }
}
