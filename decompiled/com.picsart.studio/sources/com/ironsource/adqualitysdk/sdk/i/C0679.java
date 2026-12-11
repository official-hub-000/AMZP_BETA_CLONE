package com.ironsource.adqualitysdk.sdk.i;

import com.ironsource.adqualitysdk.sdk.StringFog;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.ironsource.adqualitysdk.sdk.i.ᖾ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes6.dex */
public final class C0679 extends AbstractRunnableC0761 {

    /* JADX INFO: renamed from: ﻐ, reason: contains not printable characters */
    public final /* synthetic */ C0678 f2589;

    /* JADX INFO: renamed from: ﻛ, reason: contains not printable characters */
    public final /* synthetic */ C0836 f2590;

    /* JADX INFO: renamed from: ｋ, reason: contains not printable characters */
    public final /* synthetic */ JSONArray f2591;

    /* JADX INFO: renamed from: ﾇ, reason: contains not printable characters */
    public final /* synthetic */ boolean f2592;

    public C0679(C0678 c0678, boolean z, JSONArray jSONArray, C0836 c0836) {
        this.f2589 = c0678;
        this.f2592 = z;
        this.f2591 = jSONArray;
        this.f2590 = c0836;
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.AbstractRunnableC0761
    /* JADX INFO: renamed from: ﾒ */
    public final void mo480() throws JSONException {
        JSONObject jSONObjectMo612 = this.f2589.mo612(null, this.f2592, false, false);
        try {
            jSONObjectMo612.put(StringFog.decrypt("xShRUBpd\n", "oF40Pm4u90M=\n"), this.f2591);
        } catch (JSONException e) {
            String strDecrypt = StringFog.decrypt("wHiL5PHQkXvyU5zt5tC/fe9zmOn8y4o=\n", "gRbqiIik+Bg=\n");
            AbstractC0254.m623(strDecrypt, strDecrypt, StringFog.decrypt("cTvy0N+aY3hRKPTWw90gb0Is7svg33Rr\n", "NEmAv626AAo=\n"), e, null, false);
        }
        AbstractC0344.m678(new C0680(this, jSONObjectMo612));
    }
}
