package com.google.android.gms.internal.auth;

import com.google.android.gms.common.api.Status;
import com.google.android.gms.tasks.TaskCompletionSource;
import defpackage.in2;

/* JADX INFO: loaded from: classes.dex */
final class zzx extends in2 {
    final /* synthetic */ TaskCompletionSource zza;

    public zzx(zzab zzabVar, TaskCompletionSource taskCompletionSource) {
        this.zza = taskCompletionSource;
    }

    @Override // defpackage.jn2
    public final void onResult(Status status) {
        zzab.zzf(status, null, this.zza);
    }
}
