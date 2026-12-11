package com.google.android.gms.internal.ads;

import java.util.concurrent.Delayed;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;
import myobfuscated.p1270ki.v;

/* JADX INFO: loaded from: classes5.dex */
final class zzhct extends zzhca implements zzhco {
    private final ScheduledFuture zza;

    public zzhct(v vVar, ScheduledFuture scheduledFuture) {
        super(vVar);
        this.zza = scheduledFuture;
    }

    @Override // com.google.android.gms.internal.ads.zzhbz, java.util.concurrent.Future
    public final boolean cancel(boolean z) {
        boolean zCancel = zza().cancel(z);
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
