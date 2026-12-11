package com.vungle.ads.internal.executor;

import com.iab.omid.library.vungle.internal.l;
import com.vungle.ads.OutOfMemory;
import kotlin.jvm.internal.Lambda;
import myobfuscated.Ck0.w;

/* JADX INFO: loaded from: classes9.dex */
public final class i extends Lambda implements myobfuscated.Qk0.a {
    public final /* synthetic */ j a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public i(j jVar) {
        super(0);
        this.a = jVar;
    }

    @Override // myobfuscated.Qk0.a
    public final Object invoke() {
        StringBuilder sbA = l.a("submit callable error in ");
        sbA.append(this.a.a());
        new OutOfMemory(sbA.toString()).logErrorNoReturnValue$vungle_ads_release();
        return w.a;
    }
}
