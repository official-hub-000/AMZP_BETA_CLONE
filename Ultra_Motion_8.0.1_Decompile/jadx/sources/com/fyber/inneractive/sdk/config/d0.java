package com.fyber.inneractive.sdk.config;

/* JADX INFO: loaded from: classes5.dex */
public final class d0 implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ IAConfigManager f57123a;

    public d0(IAConfigManager iAConfigManager) {
        this.f57123a = iAConfigManager;
    }

    @Override // java.lang.Runnable
    public final void run() {
        IAConfigManager iAConfigManager = this.f57123a;
        if (iAConfigManager.f57092p == null) {
            iAConfigManager.f57092p = j.a(iAConfigManager.f57082f);
        }
        com.fyber.inneractive.sdk.util.r.f60828b.post(new c0(this));
    }
}
