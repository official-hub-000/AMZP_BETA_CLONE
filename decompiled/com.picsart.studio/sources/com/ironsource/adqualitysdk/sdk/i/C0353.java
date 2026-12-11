package com.ironsource.adqualitysdk.sdk.i;

import android.view.KeyEvent;
import android.view.View;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.ironsource.adqualitysdk.sdk.i.ג, reason: contains not printable characters */
/* JADX INFO: loaded from: classes6.dex */
public final class C0353 extends AbstractRunnableC0761 {

    /* JADX INFO: renamed from: ﻐ, reason: contains not printable characters */
    public final /* synthetic */ KeyEvent.Callback f1633;

    /* JADX INFO: renamed from: ﻛ, reason: contains not printable characters */
    public final /* synthetic */ View f1634;

    /* JADX INFO: renamed from: ｋ, reason: contains not printable characters */
    public final /* synthetic */ JSONObject f1635;

    /* JADX INFO: renamed from: ﾇ, reason: contains not printable characters */
    public final /* synthetic */ InterfaceC0526 f1636;

    public C0353(InterfaceC0526 interfaceC0526, JSONObject jSONObject, View view, KeyEvent.Callback callback) {
        this.f1636 = interfaceC0526;
        this.f1635 = jSONObject;
        this.f1634 = view;
        this.f1633 = callback;
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.AbstractRunnableC0761
    /* JADX INFO: renamed from: ﾒ */
    public final void mo480() {
        this.f1636.mo454(this.f1635, this.f1634, this.f1633);
    }
}
