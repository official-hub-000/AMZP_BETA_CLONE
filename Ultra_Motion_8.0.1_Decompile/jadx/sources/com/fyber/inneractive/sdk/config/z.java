package com.fyber.inneractive.sdk.config;

import android.content.Context;

/* JADX INFO: loaded from: classes7.dex */
public final class z implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ a0 f57300a;

    public z(a0 a0Var) {
        this.f57300a = a0Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.f57300a.f57103a.f57073I = new com.fyber.inneractive.sdk.measurement.e();
        a0 a0Var = this.f57300a;
        com.fyber.inneractive.sdk.measurement.e eVar = a0Var.f57103a.f57073I;
        Context context = a0Var.f57104b;
        if (eVar.f57839a) {
            return;
        }
        eVar.f57839a = true;
        com.fyber.inneractive.sdk.util.r.f60828b.post(new com.fyber.inneractive.sdk.measurement.d(eVar, context));
    }
}
