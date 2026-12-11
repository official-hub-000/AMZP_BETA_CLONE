package com.ironsource.adqualitysdk.sdk.i;

import android.media.MediaPlayer;

/* JADX INFO: renamed from: com.ironsource.adqualitysdk.sdk.i.ა, reason: contains not printable characters */
/* JADX INFO: loaded from: classes6.dex */
public final class C0509 extends AbstractRunnableC0761 {

    /* JADX INFO: renamed from: ﻛ, reason: contains not printable characters */
    public final /* synthetic */ C0440 f2196;

    /* JADX INFO: renamed from: ｋ, reason: contains not printable characters */
    public final /* synthetic */ MediaPlayer f2197;

    /* JADX INFO: renamed from: ﾇ, reason: contains not printable characters */
    public final /* synthetic */ C0165 f2198;

    public C0509(C0440 c0440, C0165 c0165, MediaPlayer mediaPlayer) {
        this.f2196 = c0440;
        this.f2198 = c0165;
        this.f2197 = mediaPlayer;
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.AbstractRunnableC0761
    /* JADX INFO: renamed from: ﾒ */
    public final void mo480() {
        this.f2196.f1998.mo567(this.f2198, this.f2197);
    }
}
