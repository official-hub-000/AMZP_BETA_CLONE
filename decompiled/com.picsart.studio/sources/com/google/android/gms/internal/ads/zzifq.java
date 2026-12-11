package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes5.dex */
final class zzifq {
    private static final zzifx zzb = new zzifo();
    private final zzifx zza;

    public zzifq() {
        zziei zzieiVarZza = zziei.zza();
        int i = zzicy.zza;
        this.zza = new zzifp(zzieiVarZza, zzb);
    }

    public final zzigr zza(Class cls) {
        int i = zzigs.zza;
        if (!zziep.class.isAssignableFrom(cls)) {
            int i2 = zzicy.zza;
        }
        zzifw zzifwVarZzc = this.zza.zzc(cls);
        if (zzifwVarZzc.zza()) {
            int i3 = zzicy.zza;
            return zzigd.zzh(zzigs.zzE(), zziec.zza(), zzifwVarZzc.zzb());
        }
        int i4 = zzicy.zza;
        return zzigc.zzm(cls, zzifwVarZzc, zzigg.zza(), zzifm.zza(), zzigs.zzE(), zzifwVarZzc.zzc() + (-1) != 1 ? zziec.zza() : null, zzifv.zza());
    }
}
