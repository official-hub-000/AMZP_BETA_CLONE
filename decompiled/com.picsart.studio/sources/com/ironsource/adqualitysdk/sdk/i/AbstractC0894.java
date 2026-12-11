package com.ironsource.adqualitysdk.sdk.i;

import android.view.View;
import com.ironsource.adqualitysdk.sdk.StringFog;
import java.util.Calendar;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.ironsource.adqualitysdk.sdk.i.ト, reason: contains not printable characters */
/* JADX INFO: loaded from: classes6.dex */
public abstract class AbstractC0894 implements InterfaceC0526 {

    /* JADX INFO: renamed from: ｋ, reason: contains not printable characters */
    public static final String f3182 = StringFog.decrypt("EAaRRIspMgIjMqtKnTQ=\n", "UWLZJeVNXmc=\n");

    /* JADX INFO: renamed from: ﾇ, reason: contains not printable characters */
    public final C0896 f3183 = new C0896();

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public InterfaceC0526 f3184;

    @Override // com.ironsource.adqualitysdk.sdk.i.InterfaceC0526
    /* JADX INFO: renamed from: ﻐ */
    public final void mo450(JSONObject jSONObject, View view, Object obj) {
        JSONObject jSONObjectM920 = m920(jSONObject, obj);
        m921(StringFog.decrypt("/yY9SWVIkCTKNiBJMA==\n", "vFNOPQolsEE=\n"), jSONObjectM920);
        InterfaceC0526 interfaceC0526 = this.f3184;
        if (interfaceC0526 == null) {
            interfaceC0526 = this.f3183;
        }
        interfaceC0526.mo450(jSONObjectM920, view, obj);
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.InterfaceC0526
    /* JADX INFO: renamed from: ﻛ */
    public void mo452(JSONObject jSONObject, View view, Object obj) {
        JSONObject jSONObjectM920 = m920(jSONObject, obj);
        m921(StringFog.decrypt("N2Q/4zjhpNoXeXrjcfeswgRhJQ==\n", "dgAfh1GS1LY=\n"), jSONObjectM920);
        InterfaceC0526 interfaceC0526 = this.f3184;
        if (interfaceC0526 == null) {
            interfaceC0526 = this.f3183;
        }
        interfaceC0526.mo452(jSONObjectM920, view, obj);
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.InterfaceC0526
    /* JADX INFO: renamed from: ｋ */
    public void mo454(JSONObject jSONObject, View view, Object obj) {
        JSONObject jSONObjectM920 = m920(jSONObject, obj);
        m921(StringFog.decrypt("mkmGMRR3GuC6VMMxRw==\n", "2y2mVX0Eaow=\n"), jSONObjectM920);
        InterfaceC0526 interfaceC0526 = this.f3184;
        if (interfaceC0526 == null) {
            interfaceC0526 = this.f3183;
        }
        interfaceC0526.mo454(jSONObjectM920, view, obj);
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.InterfaceC0526
    /* JADX INFO: renamed from: ﾇ */
    public final void mo456(JSONObject jSONObject, View view, InterfaceC2054f0 interfaceC2054f0, Object obj) {
        JSONObject jSONObjectM920 = m920(jSONObject, obj);
        m921(StringFog.decrypt("aS0w4+NwTh9NLSo=\n", "KEkQgI8ZLXQ=\n"), jSONObjectM920);
        InterfaceC0526 interfaceC0526 = this.f3184;
        if (interfaceC0526 == null) {
            interfaceC0526 = this.f3183;
        }
        interfaceC0526.mo456(jSONObjectM920, view, interfaceC2054f0, obj);
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.InterfaceC0526
    /* JADX INFO: renamed from: ﾇ */
    public final void mo457(JSONObject jSONObject, View view, Object obj) {
        JSONObject jSONObjectM920 = m920(jSONObject, obj);
        m921(StringFog.decrypt("GHVKLtcfLuc9\n", "WRFqTbtwXYI=\n"), jSONObjectM920);
        InterfaceC0526 interfaceC0526 = this.f3184;
        if (interfaceC0526 == null) {
            interfaceC0526 = this.f3183;
        }
        interfaceC0526.mo457(jSONObjectM920, view, obj);
    }

    /* JADX INFO: renamed from: ﾒ */
    public abstract String mo433(Object obj);

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public final JSONObject m920(JSONObject jSONObject, Object obj) {
        try {
            String str = AbstractC0119.f637;
            if (!jSONObject.has(str)) {
                jSONObject.put(str, mo433(obj));
            }
            String str2 = AbstractC0119.f636;
            if (!jSONObject.has(str2)) {
                String str3 = AbstractC0133.f824;
                jSONObject.put(str2, Calendar.getInstance().getTimeInMillis());
            }
            return jSONObject;
        } catch (JSONException e) {
            String str4 = f3182;
            AbstractC0254.m623(str4, str4, StringFog.decrypt("npSneewMnnq+h6F/8Evdba2Du2K+Ro5ntQ==\n", "2+bVFp4s/Qg=\n"), e, null, false);
            return jSONObject;
        }
    }

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public final void m921(String str, JSONObject jSONObject) {
        String str2 = f3182;
        StringBuilder sb = new StringBuilder();
        sb.append(getClass().getName());
        AbstractC0254.m622(str2, str2, AbstractC0274.m626("+Ju1\n", "2LaViWHV54E=\n", sb, str), jSONObject, false);
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.InterfaceC0526
    /* JADX INFO: renamed from: ﾒ */
    public final void mo460(JSONObject jSONObject, View view, C2044a0 c2044a0, Object obj) {
        JSONObject jSONObjectM920 = m920(jSONObject, obj);
        m921(StringFog.decrypt("6OzjUVQmBDHLtQ==\n", "v4+AcTFQYV8=\n"), jSONObjectM920);
        InterfaceC0526 interfaceC0526 = this.f3184;
        if (interfaceC0526 == null) {
            interfaceC0526 = this.f3183;
        }
        interfaceC0526.mo460(jSONObjectM920, view, c2044a0, obj);
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.InterfaceC0526
    /* JADX INFO: renamed from: ﾒ */
    public final void mo461(JSONObject jSONObject, View view, InterfaceC2054f0 interfaceC2054f0, Object obj) {
        JSONObject jSONObjectM920 = m920(jSONObject, obj);
        m921(StringFog.decrypt("MKGLwi+jemAUoYvHMaV0Kxu2kQ==\n", "ccWroUPKGQs=\n"), jSONObjectM920);
        InterfaceC0526 interfaceC0526 = this.f3184;
        if (interfaceC0526 == null) {
            interfaceC0526 = this.f3183;
        }
        interfaceC0526.mo461(jSONObjectM920, view, interfaceC2054f0, obj);
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.InterfaceC0526
    /* JADX INFO: renamed from: ﾒ */
    public final void mo462(JSONObject jSONObject, View view, Object obj) {
        JSONObject jSONObjectM920 = m920(jSONObject, obj);
        m921(StringFog.decrypt("BeH6zoRSQdES6/fcwAk=\n", "c4ifuaQzNaU=\n"), jSONObjectM920);
        InterfaceC0526 interfaceC0526 = this.f3184;
        if (interfaceC0526 == null) {
            interfaceC0526 = this.f3183;
        }
        interfaceC0526.mo462(jSONObjectM920, view, obj);
    }
}
