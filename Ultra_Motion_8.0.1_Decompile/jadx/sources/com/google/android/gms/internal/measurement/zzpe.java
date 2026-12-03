package com.google.android.gms.internal.measurement;

import p083t1.Q;
import p083t1.UGc;

/* JADX INFO: loaded from: classes.dex */
public final class zzpe implements UGc {
    private static final zzpe zza = new zzpe();
    private final UGc zzb = Q.rl(new zzpg());

    public static boolean zza() {
        return zza.get().zza();
    }

    public static boolean zzb() {
        return zza.get().zzb();
    }

    @Override // p083t1.UGc
    /* JADX INFO: renamed from: zzc, reason: merged with bridge method [inline-methods] */
    public final zzpf get() {
        return (zzpf) this.zzb.get();
    }
}
