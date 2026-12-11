package com.google.android.gms.internal.mlkit_acceleration;

import defpackage.q53;
import java.util.concurrent.Delayed;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes.dex */
final class zzbd extends zzas implements ScheduledFuture {
    private final ScheduledFuture zza;

    public zzbd(q53 q53Var, ScheduledFuture scheduledFuture) {
        super(q53Var);
        this.zza = scheduledFuture;
    }

    @Override // com.google.android.gms.internal.mlkit_acceleration.zzar, java.util.concurrent.Future
    public final boolean cancel(boolean z) {
        boolean zCancel = zzb().cancel(z);
        if (zCancel) {
            this.zza.cancel(z);
        }
        return zCancel;
    }

    @Override // java.lang.Comparable
    public final /* bridge */ /* synthetic */ int compareTo(Delayed delayed) {
        return this.zza.compareTo(delayed);
    }

    @Override // java.util.concurrent.Delayed
    public final long getDelay(TimeUnit timeUnit) {
        return this.zza.getDelay(timeUnit);
    }
}
