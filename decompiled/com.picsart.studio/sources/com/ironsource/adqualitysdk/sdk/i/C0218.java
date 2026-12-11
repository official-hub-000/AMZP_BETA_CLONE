package com.ironsource.adqualitysdk.sdk.i;

import android.media.MediaPlayer;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: renamed from: com.ironsource.adqualitysdk.sdk.i.ʷ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes6.dex */
public final class C0218 implements InterfaceC0152 {

    /* JADX INFO: renamed from: ﻐ, reason: contains not printable characters */
    public final /* synthetic */ C0201 f1113;

    /* JADX INFO: renamed from: ﻛ, reason: contains not printable characters */
    public final /* synthetic */ List f1114;

    /* JADX INFO: renamed from: ｋ, reason: contains not printable characters */
    public final /* synthetic */ C0120 f1115;

    /* JADX INFO: renamed from: ﾇ, reason: contains not printable characters */
    public final /* synthetic */ C0987 f1116;

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public final /* synthetic */ C1018 f1117;

    public C0218(C0201 c0201, C1018 c1018, C0987 c0987, C0120 c0120, List list) {
        this.f1113 = c0201;
        this.f1117 = c1018;
        this.f1116 = c0987;
        this.f1115 = c0120;
        this.f1114 = list;
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.InterfaceC0152
    /* JADX INFO: renamed from: ﾒ */
    public final void mo555(C0151 c0151, MediaPlayer mediaPlayer) {
        C1018 c1018 = this.f1117;
        C0987 c0987 = this.f1116;
        C0120 c0120 = this.f1115;
        ArrayList arrayListM588 = C0201.m588(this.f1113, this.f1114, new Object[]{this, c0151, mediaPlayer});
        c1018.getClass();
        c1018.m1025(c0987, c0987.f3506, c0120, arrayListM588);
    }
}
