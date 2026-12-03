package com.fyber.inneractive.sdk.config;

import android.content.Context;

/* JADX INFO: loaded from: classes7.dex */
public final class a0 implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ IAConfigManager f57103a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Context f57104b;

    public a0(IAConfigManager iAConfigManager, Context context) {
        this.f57103a = iAConfigManager;
        this.f57104b = context;
    }

    @Override // java.lang.Runnable
    public final void run() {
        try {
            int i2 = ixS.j.rl;
            com.fyber.inneractive.sdk.util.r.f60828b.post(new z(this));
        } catch (Throwable unused) {
        }
    }
}
