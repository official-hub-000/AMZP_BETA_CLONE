package com.vungle.ads.internal.presenter;

import kotlin.jvm.internal.Lambda;

/* JADX INFO: loaded from: classes9.dex */
public final class e extends Lambda implements myobfuscated.Qk0.a {
    public final /* synthetic */ r a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public e(r rVar) {
        super(0);
        this.a = rVar;
    }

    @Override // myobfuscated.Qk0.a
    public final Object invoke() {
        com.vungle.ads.internal.ui.view.f fVar = this.a.a.e;
        if (fVar != null) {
            fVar.close();
        }
        return myobfuscated.Ck0.w.a;
    }
}
