package com.ironsource.adqualitysdk.sdk.i;

import android.app.Activity;
import com.ironsource.adqualitysdk.sdk.StringFog;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.ironsource.adqualitysdk.sdk.i.ᴝ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes6.dex */
public final class C0713 implements InterfaceC0521 {

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public final /* synthetic */ C0694 f2672;

    public C0713(C0694 c0694) {
        this.f2672 = c0694;
    }

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public static JSONObject m877(C0713 c0713, Activity activity) {
        c0713.getClass();
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put(StringFog.decrypt("RwOwm8s01A==\n", "JmDE1apZsdo=\n"), activity.getClass().getName());
            return jSONObject;
        } catch (JSONException unused) {
            AbstractC0254.m614(StringFog.decrypt("aAsVWXIrrYha\n", "KWV0NQtfxOs=\n"), StringFog.decrypt("mRhSZ+naXtK4A05vu5tcwrUcSXzi2lHXsQ8=\n", "3GogCJv6P7Y=\n"));
            return jSONObject;
        }
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.InterfaceC0521
    /* JADX INFO: renamed from: ﾇ */
    public final void mo737(Activity activity) {
        AbstractC0344.m678(new C0717(this, activity));
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.InterfaceC0521
    /* JADX INFO: renamed from: ﾒ */
    public final void mo738(Activity activity) {
        AbstractC0344.m678(new C0719(this, activity));
    }
}
