package com.applovin.impl;

import com.applovin.impl.sdk.C2428k;

/* JADX INFO: loaded from: classes4.dex */
public class o5 extends AbstractRunnableC2408i5 {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private final a f53393g;

    public interface a {
        void a(AbstractC2437v.a aVar);
    }

    public o5(C2428k c2428k, a aVar) {
        super("TaskCollectAdvertisingId", c2428k, true);
        this.f53393g = aVar;
    }

    @Override // java.lang.Runnable
    public void run() {
        this.f53393g.a(this.f52535a.A().f());
    }
}
