package com.google.android.gms.internal.measurement;

import p083t1.Q;
import p083t1.UGc;

/* JADX INFO: loaded from: classes6.dex */
public final class zzph implements UGc {
    private static final zzph zza = new zzph();
    private final UGc zzb = Q.rl(new zzpj());

    public static boolean zza() {
        return zza.get().zza();
    }

    public static boolean zzb() {
        return zza.get().zzb();
    }

    @Override // p083t1.UGc
    /* JADX INFO: renamed from: zzc, reason: merged with bridge method [inline-methods] */
    public final zzpi get() {
        return (zzpi) this.zzb.get();
    }
}
