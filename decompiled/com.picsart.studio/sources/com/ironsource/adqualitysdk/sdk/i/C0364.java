package com.ironsource.adqualitysdk.sdk.i;

import android.view.KeyEvent;
import android.view.View;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.ironsource.adqualitysdk.sdk.i.ן, reason: contains not printable characters */
/* JADX INFO: loaded from: classes6.dex */
public final class C0364 extends AbstractRunnableC0761 {

    /* JADX INFO: renamed from: ﻏ, reason: contains not printable characters */
    public final /* synthetic */ KeyEvent.Callback f1663;

    /* JADX INFO: renamed from: ﻐ, reason: contains not printable characters */
    public final /* synthetic */ InterfaceC2054f0 f1664;

    /* JADX INFO: renamed from: ﻛ, reason: contains not printable characters */
    public final /* synthetic */ View f1665;

    /* JADX INFO: renamed from: ｋ, reason: contains not printable characters */
    public final /* synthetic */ JSONObject f1666;

    /* JADX INFO: renamed from: ﾇ, reason: contains not printable characters */
    public final /* synthetic */ InterfaceC0526 f1667;

    public C0364(InterfaceC0526 interfaceC0526, JSONObject jSONObject, View view, InterfaceC2054f0 interfaceC2054f0, KeyEvent.Callback callback) {
        this.f1667 = interfaceC0526;
        this.f1666 = jSONObject;
        this.f1665 = view;
        this.f1664 = interfaceC2054f0;
        this.f1663 = callback;
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.AbstractRunnableC0761
    /* JADX INFO: renamed from: ﾒ */
    public final void mo480() {
        this.f1667.mo456(this.f1666, this.f1665, this.f1664, this.f1663);
    }
}
