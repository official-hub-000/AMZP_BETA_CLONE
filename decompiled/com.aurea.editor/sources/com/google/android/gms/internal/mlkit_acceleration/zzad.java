package com.google.android.gms.internal.mlkit_acceleration;

import defpackage.ej;
import javax.annotation.CheckForNull;

/* JADX INFO: loaded from: classes.dex */
abstract class zzad extends zzi {
    final CharSequence zzb;
    final zzp zzc;
    final boolean zzd;
    int zze = 0;
    int zzf = ej.API_PRIORITY_OTHER;

    public zzad(zzaf zzafVar, CharSequence charSequence) {
        this.zzc = zzafVar.zza;
        this.zzd = zzafVar.zzb;
        this.zzb = charSequence;
    }

    @Override // com.google.android.gms.internal.mlkit_acceleration.zzi
    @CheckForNull
    public final /* bridge */ /* synthetic */ Object zza() {
        int iZzc;
        int i = this.zze;
        while (true) {
            int i2 = this.zze;
            if (i2 == -1) {
                zzb();
                return null;
            }
            int iZzd = zzd(i2);
            if (iZzd == -1) {
                iZzd = this.zzb.length();
                this.zze = -1;
                iZzc = -1;
            } else {
                iZzc = zzc(iZzd);
                this.zze = iZzc;
            }
            if (iZzc == i) {
                int i3 = iZzc + 1;
                this.zze = i3;
                if (i3 > this.zzb.length()) {
                    this.zze = -1;
                }
            } else {
                while (i < iZzd && this.zzc.zza(this.zzb.charAt(i))) {
                    i++;
                }
                while (iZzd > i) {
                    int i4 = iZzd - 1;
                    if (!this.zzc.zza(this.zzb.charAt(i4))) {
                        break;
                    }
                    iZzd = i4;
                }
                if (!this.zzd || i != iZzd) {
                    int i5 = this.zzf;
                    if (i5 == 1) {
                        iZzd = this.zzb.length();
                        this.zze = -1;
                        while (iZzd > i) {
                            int i6 = iZzd - 1;
                            if (!this.zzc.zza(this.zzb.charAt(i6))) {
                                break;
                            }
                            iZzd = i6;
                        }
                    } else {
                        this.zzf = i5 - 1;
                    }
                    return this.zzb.subSequence(i, iZzd).toString();
                }
                i = this.zze;
            }
        }
    }

    public abstract int zzc(int i);

    public abstract int zzd(int i);
}
