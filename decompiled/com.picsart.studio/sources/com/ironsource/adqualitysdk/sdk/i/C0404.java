package com.ironsource.adqualitysdk.sdk.i;

import android.content.Context;
import android.os.Handler;
import java.util.LinkedHashMap;

/* JADX INFO: renamed from: com.ironsource.adqualitysdk.sdk.i.ڋ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes6.dex */
public final class C0404 extends AbstractRunnableC0761 {

    /* JADX INFO: renamed from: ﻛ, reason: contains not printable characters */
    public final /* synthetic */ C0396 f1930;

    /* JADX INFO: renamed from: ｋ, reason: contains not printable characters */
    public final /* synthetic */ LinkedHashMap f1931;

    /* JADX INFO: renamed from: ﾇ, reason: contains not printable characters */
    public final /* synthetic */ Context f1932;

    public C0404(C0396 c0396, Context context, LinkedHashMap linkedHashMap) {
        this.f1930 = c0396;
        this.f1932 = context;
        this.f1931 = linkedHashMap;
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.AbstractRunnableC0761
    /* JADX INFO: renamed from: ﾒ */
    public final void mo480() {
        this.f1930.f1910 = AbstractC0957.m958().mo973();
        this.f1930.m705(this.f1932, this.f1931, new C0414(this));
        AbstractC0957 abstractC0957M958 = AbstractC0957.m958();
        C0411 c0411 = new C0411(this);
        C0965 c0965 = (C0965) abstractC0957M958;
        Handler handler = c0965.f3432;
        if (handler != null) {
            handler.post(new C0974(c0965, c0411));
        }
    }
}
