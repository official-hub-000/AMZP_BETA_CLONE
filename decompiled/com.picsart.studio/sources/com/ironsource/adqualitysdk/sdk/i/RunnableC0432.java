package com.ironsource.adqualitysdk.sdk.i;

import java.util.concurrent.CountDownLatch;

/* JADX INFO: renamed from: com.ironsource.adqualitysdk.sdk.i.ܐ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes6.dex */
public final class RunnableC0432 implements Runnable {

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public final /* synthetic */ CountDownLatch f1981;

    public RunnableC0432(CountDownLatch countDownLatch) {
        this.f1981 = countDownLatch;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.f1981.countDown();
    }
}
