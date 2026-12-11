package com.ironsource.adqualitysdk.sdk.i;

import android.view.KeyEvent;
import android.view.View;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.ironsource.adqualitysdk.sdk.i.Ɩ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes6.dex */
public final class C0150 extends AbstractRunnableC0761 {

    /* JADX INFO: renamed from: ﻏ, reason: contains not printable characters */
    public final /* synthetic */ KeyEvent.Callback f862;

    /* JADX INFO: renamed from: ﻐ, reason: contains not printable characters */
    public final /* synthetic */ C2044a0 f863;

    /* JADX INFO: renamed from: ﻛ, reason: contains not printable characters */
    public final /* synthetic */ View f864;

    /* JADX INFO: renamed from: ｋ, reason: contains not printable characters */
    public final /* synthetic */ JSONObject f865;

    /* JADX INFO: renamed from: ﾇ, reason: contains not printable characters */
    public final /* synthetic */ InterfaceC0526 f866;

    public C0150(InterfaceC0526 interfaceC0526, JSONObject jSONObject, View view, C2044a0 c2044a0, KeyEvent.Callback callback) {
        this.f866 = interfaceC0526;
        this.f865 = jSONObject;
        this.f864 = view;
        this.f863 = c2044a0;
        this.f862 = callback;
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.AbstractRunnableC0761
    /* JADX INFO: renamed from: ﾒ */
    public final void mo480() {
        this.f866.mo460(this.f865, this.f864, this.f863, this.f862);
    }
}
