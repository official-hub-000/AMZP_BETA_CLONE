package com.vungle.ads.internal.platform;

import kotlin.jvm.internal.Lambda;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes9.dex */
public final class d extends Lambda implements myobfuscated.Qk0.c {
    public static final d a = new d();

    public d() {
        super(1);
    }

    @Override // myobfuscated.Qk0.c
    public final Object invoke(Object obj) {
        Throwable th = (Throwable) obj;
        j.j(th, "it");
        return th.getCause();
    }
}
