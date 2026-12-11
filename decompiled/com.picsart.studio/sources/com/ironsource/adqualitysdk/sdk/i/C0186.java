package com.ironsource.adqualitysdk.sdk.i;

import android.view.KeyEvent;
import android.view.View;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.ironsource.adqualitysdk.sdk.i.ɹ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes6.dex */
public final class C0186 extends AbstractRunnableC0761 {

    /* JADX INFO: renamed from: ﻐ, reason: contains not printable characters */
    public final /* synthetic */ KeyEvent.Callback f1061;

    /* JADX INFO: renamed from: ﻛ, reason: contains not printable characters */
    public final /* synthetic */ View f1062;

    /* JADX INFO: renamed from: ｋ, reason: contains not printable characters */
    public final /* synthetic */ JSONObject f1063;

    /* JADX INFO: renamed from: ﾇ, reason: contains not printable characters */
    public final /* synthetic */ InterfaceC0526 f1064;

    public C0186(InterfaceC0526 interfaceC0526, JSONObject jSONObject, View view, KeyEvent.Callback callback) {
        this.f1064 = interfaceC0526;
        this.f1063 = jSONObject;
        this.f1062 = view;
        this.f1061 = callback;
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.AbstractRunnableC0761
    /* JADX INFO: renamed from: ﾒ */
    public final void mo480() {
        this.f1064.mo462(this.f1063, this.f1062, this.f1061);
    }
}
