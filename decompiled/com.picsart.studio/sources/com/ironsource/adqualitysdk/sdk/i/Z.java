package com.ironsource.adqualitysdk.sdk.i;

import android.webkit.WebView;

/* JADX INFO: loaded from: classes6.dex */
public final class Z extends AbstractRunnableC0761 {

    /* JADX INFO: renamed from: ﻐ, reason: contains not printable characters */
    public final /* synthetic */ C2044a0 f249;

    /* JADX INFO: renamed from: ﻛ, reason: contains not printable characters */
    public final /* synthetic */ boolean f250;

    /* JADX INFO: renamed from: ｋ, reason: contains not printable characters */
    public final /* synthetic */ String f251;

    /* JADX INFO: renamed from: ﾇ, reason: contains not printable characters */
    public final /* synthetic */ WebView f252;

    public Z(C2044a0 c2044a0, WebView webView, String str, boolean z) {
        this.f249 = c2044a0;
        this.f252 = webView;
        this.f251 = str;
        this.f250 = z;
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.AbstractRunnableC0761
    /* JADX INFO: renamed from: ﾒ */
    public final void mo480() {
        AbstractC0344.m681(new Y(this, this.f252.getOriginalUrl(), this.f249.f254.mo487(this.f252)));
    }
}
