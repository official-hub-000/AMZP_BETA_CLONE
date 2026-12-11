package com.applovin.impl;

/* JADX INFO: loaded from: classes3.dex */
public class x6 extends n5 {
    private final Runnable g;

    public x6(com.applovin.impl.sdk.l lVar, String str, Runnable runnable) {
        this(lVar, false, str, runnable);
    }

    public x6(com.applovin.impl.sdk.l lVar, boolean z, String str, Runnable runnable) {
        super(myobfuscated.p1229k9.d.m("TaskRunnable:", str), lVar, z);
        this.g = runnable;
    }

    @Override // java.lang.Runnable
    public void run() {
        this.g.run();
    }
}
