package com.vungle.ads.internal;

import com.vungle.ads.BaseAdListener;
import kotlin.jvm.internal.Lambda;

/* JADX INFO: loaded from: classes9.dex */
public final class e0 extends Lambda implements myobfuscated.Qk0.a {
    public final /* synthetic */ i0 a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public e0(i0 i0Var) {
        super(0);
        this.a = i0Var;
    }

    @Override // myobfuscated.Qk0.a
    public final Object invoke() {
        BaseAdListener adListener = this.a.getAdListener();
        if (adListener != null) {
            adListener.onAdLeftApplication(this.a);
        }
        return myobfuscated.Ck0.w.a;
    }
}
