package com.ironsource.adqualitysdk.sdk.i;

import android.media.MediaPlayer;

/* JADX INFO: renamed from: com.ironsource.adqualitysdk.sdk.i.Ꮀ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes6.dex */
public final class C0519 extends AbstractRunnableC0761 {

    /* JADX INFO: renamed from: ﻏ, reason: contains not printable characters */
    public final /* synthetic */ C0511 f2206;

    /* JADX INFO: renamed from: ﻐ, reason: contains not printable characters */
    public final /* synthetic */ int f2207;

    /* JADX INFO: renamed from: ﻛ, reason: contains not printable characters */
    public final /* synthetic */ int f2208;

    /* JADX INFO: renamed from: ｋ, reason: contains not printable characters */
    public final /* synthetic */ MediaPlayer f2209;

    /* JADX INFO: renamed from: ﾇ, reason: contains not printable characters */
    public final /* synthetic */ C0160 f2210;

    public C0519(C0511 c0511, C0160 c0160, MediaPlayer mediaPlayer, int i, int i2) {
        this.f2206 = c0511;
        this.f2210 = c0160;
        this.f2209 = mediaPlayer;
        this.f2208 = i;
        this.f2207 = i2;
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.AbstractRunnableC0761
    /* JADX INFO: renamed from: ﾒ */
    public final void mo480() {
        this.f2206.f2200.mo556(this.f2210, this.f2209, this.f2208, this.f2207);
    }
}
