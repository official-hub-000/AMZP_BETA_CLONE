package com.ironsource.adqualitysdk.sdk.i;

import android.view.KeyEvent;
import android.view.View;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.ironsource.adqualitysdk.sdk.i.נ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes6.dex */
public final class C0365 extends AbstractRunnableC0761 {

    /* JADX INFO: renamed from: ﻏ, reason: contains not printable characters */
    public final /* synthetic */ KeyEvent.Callback f1668;

    /* JADX INFO: renamed from: ﻐ, reason: contains not printable characters */
    public final /* synthetic */ InterfaceC2054f0 f1669;

    /* JADX INFO: renamed from: ﻛ, reason: contains not printable characters */
    public final /* synthetic */ View f1670;

    /* JADX INFO: renamed from: ｋ, reason: contains not printable characters */
    public final /* synthetic */ JSONObject f1671;

    /* JADX INFO: renamed from: ﾇ, reason: contains not printable characters */
    public final /* synthetic */ InterfaceC0526 f1672;

    public C0365(InterfaceC0526 interfaceC0526, JSONObject jSONObject, View view, InterfaceC2054f0 interfaceC2054f0, KeyEvent.Callback callback) {
        this.f1672 = interfaceC0526;
        this.f1671 = jSONObject;
        this.f1670 = view;
        this.f1669 = interfaceC2054f0;
        this.f1668 = callback;
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.AbstractRunnableC0761
    /* JADX INFO: renamed from: ﾒ */
    public final void mo480() {
        this.f1672.mo461(this.f1671, this.f1670, this.f1669, this.f1668);
    }
}
