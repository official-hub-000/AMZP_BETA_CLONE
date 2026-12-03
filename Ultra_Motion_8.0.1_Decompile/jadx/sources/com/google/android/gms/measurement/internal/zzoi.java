package com.google.android.gms.measurement.internal;

import java.util.Objects;

/* JADX INFO: loaded from: classes9.dex */
final class zzoi extends zzay {
    final /* synthetic */ zzoj zza;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    zzoi(zzoj zzojVar, zzjf zzjfVar) {
        super(zzjfVar);
        Objects.requireNonNull(zzojVar);
        this.zza = zzojVar;
    }

    @Override // com.google.android.gms.measurement.internal.zzay
    public final void zza() {
        zzoj zzojVar = this.zza;
        zzojVar.zzd();
        zzojVar.zzu.zzaV().zzk().zza("Starting upload from DelayedRunnable");
        zzojVar.zzg.zzM();
    }
}
