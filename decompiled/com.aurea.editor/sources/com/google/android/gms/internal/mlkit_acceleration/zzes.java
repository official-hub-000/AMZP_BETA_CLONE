package com.google.android.gms.internal.mlkit_acceleration;

/* JADX INFO: loaded from: classes.dex */
final class zzes implements zzfn {
    private static final zzey zza = new zzeq();
    private final zzey zzb;

    public zzes() {
        zzey zzeyVar;
        zzdq zzdqVarZza = zzdq.zza();
        try {
            zzeyVar = (zzey) Class.forName("com.google.protobuf.DescriptorMessageInfoFactory").getDeclaredMethod("getInstance", null).invoke(null, null);
        } catch (Exception unused) {
            zzeyVar = zza;
        }
        zzer zzerVar = new zzer(zzdqVarZza, zzeyVar);
        byte[] bArr = zzeb.zzd;
        this.zzb = zzerVar;
    }

    private static boolean zzb(zzex zzexVar) {
        return zzexVar.zzc() + (-1) != 1;
    }

    @Override // com.google.android.gms.internal.mlkit_acceleration.zzfn
    public final zzfm zza(Class cls) {
        zzfo.zzr(cls);
        zzex zzexVarZzb = this.zzb.zzb(cls);
        if (zzexVarZzb.zzb()) {
            return zzdv.class.isAssignableFrom(cls) ? zzfe.zzc(zzfo.zzn(), zzdl.zzb(), zzexVarZzb.zza()) : zzfe.zzc(zzfo.zzm(), zzdl.zza(), zzexVarZzb.zza());
        }
        if (zzdv.class.isAssignableFrom(cls)) {
            return zzb(zzexVarZzb) ? zzfd.zzm(cls, zzexVarZzb, zzfg.zzb(), zzeo.zze(), zzfo.zzn(), zzdl.zzb(), zzew.zzb()) : zzfd.zzm(cls, zzexVarZzb, zzfg.zzb(), zzeo.zze(), zzfo.zzn(), null, zzew.zzb());
        }
        return zzb(zzexVarZzb) ? zzfd.zzm(cls, zzexVarZzb, zzfg.zza(), zzeo.zzd(), zzfo.zzm(), zzdl.zza(), zzew.zza()) : zzfd.zzm(cls, zzexVarZzb, zzfg.zza(), zzeo.zzd(), zzfo.zzm(), null, zzew.zza());
    }
}
