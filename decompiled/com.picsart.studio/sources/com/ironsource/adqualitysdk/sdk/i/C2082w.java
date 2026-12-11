package com.ironsource.adqualitysdk.sdk.i;

import android.view.View;

/* JADX INFO: renamed from: com.ironsource.adqualitysdk.sdk.i.w, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C2082w implements z0 {

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public final /* synthetic */ B f394;

    public C2082w(B b) {
        this.f394 = b;
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.z0
    /* JADX INFO: renamed from: ﾇ */
    public final void mo439(View view) {
        view.removeOnLayoutChangeListener(this.f394.f97);
        this.f394.f94.remove(view);
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.z0
    /* JADX INFO: renamed from: ﾒ */
    public final void mo442(View view) {
        view.addOnLayoutChangeListener(this.f394.f97);
        B b = this.f394;
        b.f94.put(view, b.f97);
    }
}
