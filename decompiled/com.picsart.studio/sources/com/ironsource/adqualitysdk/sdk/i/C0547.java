package com.ironsource.adqualitysdk.sdk.i;

import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: renamed from: com.ironsource.adqualitysdk.sdk.i.ᐹ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes6.dex */
public final class C0547 extends AbstractRunnableC0761 {

    /* JADX INFO: renamed from: ｋ, reason: contains not printable characters */
    public final /* synthetic */ AbstractRunnableC0761 f2264;

    /* JADX INFO: renamed from: ﾇ, reason: contains not printable characters */
    public final /* synthetic */ AtomicBoolean f2265;

    public C0547(AtomicBoolean atomicBoolean, AbstractRunnableC0761 abstractRunnableC0761) {
        this.f2265 = atomicBoolean;
        this.f2264 = abstractRunnableC0761;
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.AbstractRunnableC0761
    /* JADX INFO: renamed from: ﾒ */
    public final void mo480() {
        if (this.f2265.compareAndSet(false, true)) {
            this.f2264.run();
        }
    }
}
