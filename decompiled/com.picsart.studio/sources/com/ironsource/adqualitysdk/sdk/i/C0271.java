package com.ironsource.adqualitysdk.sdk.i;

import android.view.KeyEvent;
import android.view.View;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.ironsource.adqualitysdk.sdk.i.ϊ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes6.dex */
public final class C0271 extends AbstractRunnableC0761 {

    /* JADX INFO: renamed from: ﻐ, reason: contains not printable characters */
    public final /* synthetic */ KeyEvent.Callback f1306;

    /* JADX INFO: renamed from: ﻛ, reason: contains not printable characters */
    public final /* synthetic */ View f1307;

    /* JADX INFO: renamed from: ｋ, reason: contains not printable characters */
    public final /* synthetic */ JSONObject f1308;

    /* JADX INFO: renamed from: ﾇ, reason: contains not printable characters */
    public final /* synthetic */ InterfaceC0526 f1309;

    public C0271(InterfaceC0526 interfaceC0526, JSONObject jSONObject, View view, KeyEvent.Callback callback) {
        this.f1309 = interfaceC0526;
        this.f1308 = jSONObject;
        this.f1307 = view;
        this.f1306 = callback;
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.AbstractRunnableC0761
    /* JADX INFO: renamed from: ﾒ */
    public final void mo480() {
        this.f1309.mo452(this.f1308, this.f1307, this.f1306);
    }
}
