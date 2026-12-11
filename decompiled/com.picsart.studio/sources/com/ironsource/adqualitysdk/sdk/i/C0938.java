package com.ironsource.adqualitysdk.sdk.i;

import com.ironsource.adqualitysdk.sdk.StringFog;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* JADX INFO: renamed from: com.ironsource.adqualitysdk.sdk.i.צּ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes6.dex */
public final class C0938 extends ThreadPoolExecutor implements InterfaceC0517, AutoCloseable {

    /* JADX INFO: renamed from: ﾇ, reason: contains not printable characters */
    public final /* synthetic */ C0913 f3348;

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public final C0947 f3349;

    /* JADX WARN: Illegal instructions before constructor call */
    public C0938(C0913 c0913, ThreadPoolExecutor threadPoolExecutor, C0947 c0947) {
        this.f3348 = c0913;
        int corePoolSize = threadPoolExecutor.getCorePoolSize();
        int maximumPoolSize = threadPoolExecutor.getMaximumPoolSize();
        TimeUnit timeUnit = TimeUnit.MILLISECONDS;
        super(corePoolSize, maximumPoolSize, threadPoolExecutor.getKeepAliveTime(timeUnit), timeUnit, threadPoolExecutor.getQueue());
        this.f3349 = c0947;
    }

    @Override // java.lang.AutoCloseable
    public final /* synthetic */ void close() {
        myobfuscated.p082Dj.a.h(this);
    }

    @Override // java.util.concurrent.ThreadPoolExecutor, java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        this.f3348.m654(this, this.f3349, StringFog.decrypt("VeyaacEClhhu3Ix01heKD2SAumnBApYYZA==\n", "Aa7fEaRh42w=\n"), runnable);
        super.execute(runnable);
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.InterfaceC0517
    /* JADX INFO: renamed from: ﾒ */
    public final Object mo492() {
        return this;
    }
}
