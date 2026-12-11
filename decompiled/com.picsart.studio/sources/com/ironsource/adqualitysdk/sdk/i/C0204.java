package com.ironsource.adqualitysdk.sdk.i;

import android.media.MediaPlayer;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: renamed from: com.ironsource.adqualitysdk.sdk.i.ʖ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes6.dex */
public final class C0204 implements InterfaceC0161 {

    /* JADX INFO: renamed from: ﻐ, reason: contains not printable characters */
    public final /* synthetic */ C0201 f1091;

    /* JADX INFO: renamed from: ﻛ, reason: contains not printable characters */
    public final /* synthetic */ List f1092;

    /* JADX INFO: renamed from: ｋ, reason: contains not printable characters */
    public final /* synthetic */ C0120 f1093;

    /* JADX INFO: renamed from: ﾇ, reason: contains not printable characters */
    public final /* synthetic */ C0987 f1094;

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public final /* synthetic */ C1018 f1095;

    public C0204(C0201 c0201, C1018 c1018, C0987 c0987, C0120 c0120, List list) {
        this.f1091 = c0201;
        this.f1095 = c1018;
        this.f1094 = c0987;
        this.f1093 = c0120;
        this.f1092 = list;
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.InterfaceC0161
    /* JADX INFO: renamed from: ﾒ */
    public final boolean mo556(C0160 c0160, MediaPlayer mediaPlayer, int i, int i2) {
        C1018 c1018 = this.f1095;
        C0987 c0987 = this.f1094;
        C0120 c0120 = this.f1093;
        ArrayList arrayListM588 = C0201.m588(this.f1091, this.f1092, new Object[]{this, c0160, mediaPlayer, Integer.valueOf(i), Integer.valueOf(i2)});
        c1018.getClass();
        return c1018.m1025(c0987, c0987.f3506, c0120, arrayListM588).m611();
    }
}
