package com.google.ar.core;

import java.util.function.Consumer;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class p implements Consumer {
    public final /* synthetic */ long a;
    public final /* synthetic */ long b;

    public /* synthetic */ p(long j, long j2) {
        this.a = j;
        this.b = j2;
    }

    @Override // java.util.function.Consumer
    public final /* synthetic */ void accept(Object obj) {
        ArCoreApkJniAdapter.nativeInvokeAvailabilityCallback(this.a, this.b, ((ArCoreApk.Availability) obj).nativeCode);
    }
}
