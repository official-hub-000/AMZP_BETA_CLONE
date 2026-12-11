package com.ironsource.adqualitysdk.sdk.i;

import android.media.MediaPlayer;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: renamed from: com.ironsource.adqualitysdk.sdk.i.ʕ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes6.dex */
public final class C0203 implements InterfaceC0195 {

    /* JADX INFO: renamed from: ﻐ, reason: contains not printable characters */
    public final /* synthetic */ C0201 f1086;

    /* JADX INFO: renamed from: ﻛ, reason: contains not printable characters */
    public final /* synthetic */ List f1087;

    /* JADX INFO: renamed from: ｋ, reason: contains not printable characters */
    public final /* synthetic */ C0120 f1088;

    /* JADX INFO: renamed from: ﾇ, reason: contains not printable characters */
    public final /* synthetic */ C0987 f1089;

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public final /* synthetic */ C1018 f1090;

    public C0203(C0201 c0201, C1018 c1018, C0987 c0987, C0120 c0120, List list) {
        this.f1086 = c0201;
        this.f1090 = c1018;
        this.f1089 = c0987;
        this.f1088 = c0120;
        this.f1087 = list;
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.InterfaceC0195
    /* JADX INFO: renamed from: ﾒ */
    public final void mo567(C0165 c0165, MediaPlayer mediaPlayer) {
        C1018 c1018 = this.f1090;
        C0987 c0987 = this.f1089;
        C0120 c0120 = this.f1088;
        ArrayList arrayListM588 = C0201.m588(this.f1086, this.f1087, new Object[]{this, c0165, mediaPlayer});
        c1018.getClass();
        c1018.m1025(c0987, c0987.f3506, c0120, arrayListM588);
    }
}
