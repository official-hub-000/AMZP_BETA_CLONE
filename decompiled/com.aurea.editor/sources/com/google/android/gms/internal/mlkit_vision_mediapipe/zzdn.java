package com.google.android.gms.internal.mlkit_vision_mediapipe;

/* JADX INFO: loaded from: classes.dex */
public final class zzdn extends zzdo {
    private final zzdm zza;

    private zzdn(zzay zzayVar, int i, zzdm zzdmVar) {
        super(zzayVar, i);
        this.zza = zzdmVar;
        StringBuilder sb = new StringBuilder("%");
        zzayVar.zzh(sb);
        sb.append(true != zzayVar.zzk() ? 't' : 'T');
        sb.append(zzdmVar.zza());
    }

    public static zzdo zza(zzdm zzdmVar, zzay zzayVar, int i) {
        return new zzdn(zzayVar, i, zzdmVar);
    }

    @Override // com.google.android.gms.internal.mlkit_vision_mediapipe.zzdo
    public final void zzb(zzdp zzdpVar, Object obj) {
        zzdpVar.zze(obj, this.zza, zzd());
    }
}
