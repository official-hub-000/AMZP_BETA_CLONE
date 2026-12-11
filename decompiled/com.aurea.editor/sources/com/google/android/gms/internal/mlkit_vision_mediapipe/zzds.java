package com.google.android.gms.internal.mlkit_vision_mediapipe;

/* JADX INFO: loaded from: classes.dex */
public final class zzds extends zzdw {
    private static final zzdw zza = new zzds();

    private zzds() {
    }

    public static zzdw zzb() {
        return zza;
    }

    @Override // com.google.android.gms.internal.mlkit_vision_mediapipe.zzdw
    public final int zza(zzdt zzdtVar, int i, String str, int i2, int i3, int i4) {
        zzdo zzdoVarZza;
        char cCharAt = str.charAt(i4);
        zzay zzayVarZzg = zzay.zzg(str, i3, i4, (cCharAt & ' ') == 0);
        zzax zzaxVarZzc = zzax.zzc(cCharAt);
        int i5 = i4 + 1;
        if (zzaxVarZzc != null) {
            if (!zzayVarZzg.zzi(zzaxVarZzc)) {
                throw zzdv.zzc("invalid format specifier", str, i2, i5);
            }
            zzdoVarZza = zzdq.zza(i, zzaxVarZzc, zzayVarZzg);
        } else if (cCharAt == 't' || cCharAt == 'T') {
            if (!zzayVarZzg.zzl(160, false)) {
                throw zzdv.zzc("invalid format specification", str, i2, i5);
            }
            int i6 = i4 + 2;
            if (i6 > str.length()) {
                throw zzdv.zza("truncated format specifier", str, i2);
            }
            zzdm zzdmVarZzb = zzdm.zzb(str.charAt(i5));
            if (zzdmVarZzb == null) {
                throw zzdv.zza("illegal date/time conversion", str, i5);
            }
            zzdoVarZza = zzdn.zza(zzdmVarZzb, zzayVarZzg, i);
            i5 = i6;
        } else {
            if (cCharAt != 'h' && cCharAt != 'H') {
                throw zzdv.zzc("invalid format specification", str, i2, i5);
            }
            if (!zzayVarZzg.zzl(160, false)) {
                throw zzdv.zzc("invalid format specification", str, i2, i5);
            }
            zzdoVarZza = new zzdr(zzayVarZzg, i, zzayVarZzg);
        }
        zzdtVar.zzl(i2, i5, zzdoVarZza);
        return i5;
    }
}
