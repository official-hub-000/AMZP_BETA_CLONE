package com.google.android.gms.internal.measurement;

import p083t1.Q;
import p083t1.UGc;

/* JADX INFO: loaded from: classes5.dex */
public final class zzpk implements UGc {
    private static final zzpk zza = new zzpk();
    private final UGc zzb = Q.rl(new zzpm());

    public static boolean zza() {
        zza.get().zza();
        return true;
    }

    public static boolean zzb() {
        return zza.get().zzb();
    }

    @Override // p083t1.UGc
    /* JADX INFO: renamed from: zzc, reason: merged with bridge method [inline-methods] */
    public final zzpl get() {
        return (zzpl) this.zzb.get();
    }
}
