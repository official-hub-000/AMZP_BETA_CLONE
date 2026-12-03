package com.google.android.gms.internal.measurement;

import p083t1.Q;
import p083t1.UGc;

/* JADX INFO: loaded from: classes8.dex */
public final class zzqu implements UGc {
    private static final zzqu zza = new zzqu();
    private final UGc zzb = Q.rl(new zzqw());

    public static boolean zza() {
        zza.get().zza();
        return true;
    }

    public static boolean zzb() {
        return zza.get().zzb();
    }

    @Override // p083t1.UGc
    /* JADX INFO: renamed from: zzc, reason: merged with bridge method [inline-methods] */
    public final zzqv get() {
        return (zzqv) this.zzb.get();
    }
}
