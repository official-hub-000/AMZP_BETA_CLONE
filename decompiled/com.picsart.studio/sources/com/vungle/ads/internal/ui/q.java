package com.vungle.ads.internal.ui;

import kotlin.jvm.internal.Lambda;

/* JADX INFO: loaded from: classes9.dex */
public final class q extends Lambda implements myobfuscated.Qk0.e {
    public final /* synthetic */ z a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public q(z zVar) {
        super(2);
        this.a = zVar;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(Object obj, Object obj2) {
        int iIntValue = ((Number) obj).intValue();
        String str = (String) obj2;
        myobfuscated.Rk0.j.j(str, "errorMessage");
        this.a.a(str, iIntValue);
        return myobfuscated.Ck0.w.a;
    }
}
