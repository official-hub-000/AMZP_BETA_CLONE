package com.google.android.gms.measurement.internal;

import com.google.android.gms.internal.measurement.zzm;
import java.util.concurrent.Callable;
import myobfuscated.Xg.C3995y;

/* JADX INFO: loaded from: classes5.dex */
public final /* synthetic */ class zzgu implements Callable {
    public /* synthetic */ zzgt a;
    public /* synthetic */ String b;

    @Override // java.util.concurrent.Callable
    public final Object call() {
        return new zzm("internal.remoteConfig", new C3995y(this.a, this.b));
    }
}
