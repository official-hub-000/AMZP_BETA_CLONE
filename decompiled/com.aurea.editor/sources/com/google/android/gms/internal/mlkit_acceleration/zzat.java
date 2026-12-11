package com.google.android.gms.internal.mlkit_acceleration;

import defpackage.q53;
import java.util.concurrent.Executor;
import java.util.concurrent.Future;

/* JADX INFO: loaded from: classes.dex */
public abstract class zzat extends zzar implements q53 {
    @Override // defpackage.q53
    public final void addListener(Runnable runnable, Executor executor) {
        zzc().addListener(runnable, executor);
    }

    @Override // com.google.android.gms.internal.mlkit_acceleration.zzar
    public /* bridge */ /* synthetic */ Future zzb() {
        throw null;
    }

    public abstract q53 zzc();
}
