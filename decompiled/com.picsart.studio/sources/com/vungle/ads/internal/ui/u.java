package com.vungle.ads.internal.ui;

import kotlin.jvm.internal.Lambda;

/* JADX INFO: loaded from: classes9.dex */
public final class u extends Lambda implements myobfuscated.Qk0.a {
    public final /* synthetic */ String a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public u(String str) {
        super(0);
        this.a = str;
    }

    @Override // myobfuscated.Qk0.a
    public final Object invoke() {
        StringBuilder sbA = com.iab.omid.library.vungle.internal.l.a("mraid Injecting JS ");
        sbA.append(this.a);
        return sbA.toString();
    }
}
