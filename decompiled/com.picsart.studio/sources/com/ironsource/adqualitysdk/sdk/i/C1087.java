package com.ironsource.adqualitysdk.sdk.i;

import android.text.TextUtils;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.ironsource.adqualitysdk.sdk.i.ﾆ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes6.dex */
public final class C1087 implements InterfaceC0126 {

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public final /* synthetic */ C1047 f3828;

    public C1087(C1047 c1047) {
        this.f3828 = c1047;
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.InterfaceC0126
    /* JADX INFO: renamed from: ﾒ */
    public final void mo535(String str) {
        C1047 c1047 = this.f3828;
        c1047.getClass();
        if (TextUtils.isEmpty(str)) {
            return;
        }
        try {
            c1047.f3687 = new JSONObject(str);
        } catch (JSONException unused) {
        }
    }
}
