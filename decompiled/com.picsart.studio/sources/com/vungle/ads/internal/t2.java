package com.vungle.ads.internal;

import com.vungle.ads.SdkNotInitialized;
import kotlin.jvm.internal.Lambda;

/* JADX INFO: loaded from: classes9.dex */
public final class t2 extends Lambda implements myobfuscated.Qk0.a {
    public final /* synthetic */ w2 a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public t2(w2 w2Var) {
        super(0);
        this.a = w2Var;
    }

    @Override // myobfuscated.Qk0.a
    public final Object invoke() {
        this.a.a(new SdkNotInitialized("Network permissions not granted").logError$vungle_ads_release());
        return myobfuscated.Ck0.w.a;
    }
}
