package com.vungle.ads.internal;

import android.content.Context;
import kotlin.jvm.internal.Lambda;

/* JADX INFO: loaded from: classes9.dex */
public final class y2 extends Lambda implements myobfuscated.Qk0.a {
    public final /* synthetic */ Context a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public y2(Context context) {
        super(0);
        this.a = context;
    }

    @Override // myobfuscated.Qk0.a
    public final Object invoke() {
        return ServiceLocator.d.a(this.a).getService(com.vungle.ads.internal.executor.d.class);
    }
}
