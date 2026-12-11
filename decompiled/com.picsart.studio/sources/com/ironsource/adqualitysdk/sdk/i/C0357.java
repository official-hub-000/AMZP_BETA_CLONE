package com.ironsource.adqualitysdk.sdk.i;

import android.view.KeyEvent;
import android.view.View;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.ironsource.adqualitysdk.sdk.i.ז, reason: contains not printable characters */
/* JADX INFO: loaded from: classes6.dex */
public final class C0357 extends AbstractRunnableC0761 {

    /* JADX INFO: renamed from: ﻐ, reason: contains not printable characters */
    public final /* synthetic */ KeyEvent.Callback f1639;

    /* JADX INFO: renamed from: ﻛ, reason: contains not printable characters */
    public final /* synthetic */ View f1640;

    /* JADX INFO: renamed from: ｋ, reason: contains not printable characters */
    public final /* synthetic */ JSONObject f1641;

    /* JADX INFO: renamed from: ﾇ, reason: contains not printable characters */
    public final /* synthetic */ InterfaceC0526 f1642;

    public C0357(InterfaceC0526 interfaceC0526, JSONObject jSONObject, View view, KeyEvent.Callback callback) {
        this.f1642 = interfaceC0526;
        this.f1641 = jSONObject;
        this.f1640 = view;
        this.f1639 = callback;
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.AbstractRunnableC0761
    /* JADX INFO: renamed from: ﾒ */
    public final void mo480() {
        this.f1642.mo457(this.f1641, this.f1640, this.f1639);
    }
}
