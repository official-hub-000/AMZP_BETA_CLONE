package com.google.android.gms.measurement.internal;

import java.util.concurrent.Callable;

/* JADX INFO: loaded from: classes5.dex */
public final /* synthetic */ class zzgx implements Callable {
    public /* synthetic */ zzgt a;
    public /* synthetic */ String b;

    @Override // java.util.concurrent.Callable
    public final Object call() {
        zzgt zzgtVar = this.a;
        String str = this.b;
        zzgv zzgvVar = new zzgv();
        zzgvVar.a = zzgtVar;
        zzgvVar.b = str;
        return new com.google.android.gms.internal.measurement.zzx("internal.appMetadata", zzgvVar);
    }
}
