package com.google.android.gms.internal.ads;

import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: loaded from: classes5.dex */
public final class zzevm {
    private final AtomicBoolean zza = new AtomicBoolean(false);
    private zzevl zzb;

    public final void zza(boolean z) {
        this.zza.set(true);
    }

    public final boolean zzb() {
        return this.zza.get();
    }

    public final void zzc(zzevl zzevlVar) {
        this.zzb = zzevlVar;
    }

    public final zzevl zzd() {
        return this.zzb;
    }
}
