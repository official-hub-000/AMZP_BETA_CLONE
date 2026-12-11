package com.google.android.gms.internal.mlkit_vision_mediapipe;

import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
final class zzca extends zzce {
    private final zzbh zza;
    private final zzbh zzb;
    private final int[] zzc;
    private final int zzd;

    /* JADX WARN: Code duplicated, block: B:25:0x005d  */
    public /* synthetic */ zzca(zzbh zzbhVar, zzbh zzbhVar2, zzbz zzbzVar) {
        super(null);
        this.zza = zzbhVar;
        this.zzb = zzbhVar2;
        int iZza = zzbhVar2.zza();
        zzdy.zzc(iZza <= 28, "metadata size too large");
        int[] iArr = new int[iZza];
        this.zzc = iArr;
        long j = 0;
        int i = 0;
        int i2 = 0;
        while (i < iArr.length) {
            zzai zzaiVarZzi = zzi(i);
            long jZzc = zzaiVarZzi.zzc() | j;
            if (jZzc == j) {
                int i3 = 0;
                while (true) {
                    if (i3 >= i2) {
                        i3 = -1;
                        break;
                    } else if (zzaiVarZzi.equals(zzi(iArr[i3] & 31))) {
                        break;
                    } else {
                        i3++;
                    }
                }
                if (i3 != -1) {
                    iArr[i3] = zzaiVarZzi.zzi() ? iArr[i3] | (1 << (i + 4)) : i;
                } else {
                    iArr[i2] = i;
                    i2++;
                }
            } else {
                iArr[i2] = i;
                i2++;
            }
            i++;
            j = jZzc;
        }
        this.zzd = i2;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final zzai zzi(int i) {
        zzbh zzbhVar = this.zza;
        int iZza = zzbhVar.zza();
        return i >= iZza ? this.zzb.zzb(i - iZza) : zzbhVar.zzb(i);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final Object zzj(int i) {
        zzbh zzbhVar = this.zza;
        int iZza = zzbhVar.zza();
        return i >= iZza ? this.zzb.zzd(i - iZza) : zzbhVar.zzd(i);
    }

    @Override // com.google.android.gms.internal.mlkit_vision_mediapipe.zzce
    public final int zza() {
        return this.zzd;
    }

    @Override // com.google.android.gms.internal.mlkit_vision_mediapipe.zzce
    public final Set zzb() {
        return new zzbw(this);
    }

    @Override // com.google.android.gms.internal.mlkit_vision_mediapipe.zzce
    public final void zzc(zzbq zzbqVar, Object obj) {
        for (int i = 0; i < this.zzd; i++) {
            int i2 = this.zzc[i];
            zzai zzaiVarZzi = zzi(i2 & 31);
            if (zzaiVarZzi.zzi()) {
                zzbqVar.zzb(zzaiVarZzi, new zzby(this, zzaiVarZzi, i2, null), obj);
            } else {
                zzbqVar.zza(zzaiVarZzi, zzaiVarZzi.zze(zzj(i2)), obj);
            }
        }
    }
}
