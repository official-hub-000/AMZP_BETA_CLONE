package com.applovin.impl;

import com.applovin.impl.sdk.C2428k;

/* JADX INFO: renamed from: com.applovin.impl.r6, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public class C2423r6 extends AbstractRunnableC2408i5 {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private final Runnable f53685g;

    public C2423r6(C2428k c2428k, String str, Runnable runnable) {
        this(c2428k, false, str, runnable);
    }

    public C2423r6(C2428k c2428k, boolean z2, String str, Runnable runnable) {
        super("TaskRunnable:" + str, c2428k, z2);
        this.f53685g = runnable;
    }

    @Override // java.lang.Runnable
    public void run() {
        this.f53685g.run();
    }
}
