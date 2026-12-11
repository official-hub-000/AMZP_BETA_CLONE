package com.google.android.gms.internal.mlkit_vision_mediapipe;

/* JADX INFO: loaded from: classes.dex */
final class zzlo implements zzmj {
    private static final zzlu zza = new zzlm();
    private final zzlu zzb;

    public zzlo() {
        zzkj zzkjVarZza = zzkj.zza();
        int i = zzmf.zza;
        zzln zzlnVar = new zzln(zzkjVarZza, zza);
        byte[] bArr = zzkz.zzb;
        this.zzb = zzlnVar;
    }

    @Override // com.google.android.gms.internal.mlkit_vision_mediapipe.zzmj
    public final zzmi zza(Class cls) {
        int i = zzmk.zza;
        if (!zzkr.class.isAssignableFrom(cls)) {
            int i2 = zzmf.zza;
        }
        zzlt zzltVarZzb = this.zzb.zzb(cls);
        if (zzltVarZzb.zzb()) {
            int i3 = zzmf.zza;
            return zzma.zzc(zzmk.zzm(), zzke.zza(), zzltVarZzb.zza());
        }
        int i4 = zzmf.zza;
        return zzlz.zzl(cls, zzltVarZzb, zzmd.zza(), zzlk.zza(), zzmk.zzm(), zzltVarZzb.zzc() + (-1) != 1 ? zzke.zza() : null, zzls.zza());
    }
}
