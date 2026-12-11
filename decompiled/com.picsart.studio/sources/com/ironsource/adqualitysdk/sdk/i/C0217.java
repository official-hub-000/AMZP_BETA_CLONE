package com.ironsource.adqualitysdk.sdk.i;

import android.view.KeyEvent;
import android.view.View;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.ironsource.adqualitysdk.sdk.i.ʶ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes6.dex */
public final class C0217 extends AbstractRunnableC0761 {

    /* JADX INFO: renamed from: ﻐ, reason: contains not printable characters */
    public final /* synthetic */ KeyEvent.Callback f1109;

    /* JADX INFO: renamed from: ﻛ, reason: contains not printable characters */
    public final /* synthetic */ View f1110;

    /* JADX INFO: renamed from: ｋ, reason: contains not printable characters */
    public final /* synthetic */ JSONObject f1111;

    /* JADX INFO: renamed from: ﾇ, reason: contains not printable characters */
    public final /* synthetic */ InterfaceC0526 f1112;

    public C0217(InterfaceC0526 interfaceC0526, JSONObject jSONObject, View view, KeyEvent.Callback callback) {
        this.f1112 = interfaceC0526;
        this.f1111 = jSONObject;
        this.f1110 = view;
        this.f1109 = callback;
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.AbstractRunnableC0761
    /* JADX INFO: renamed from: ﾒ */
    public final void mo480() {
        this.f1112.mo450(this.f1111, this.f1110, this.f1109);
    }
}
