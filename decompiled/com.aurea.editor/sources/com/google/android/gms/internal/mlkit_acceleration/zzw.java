package com.google.android.gms.internal.mlkit_acceleration;

import defpackage.a80;
import defpackage.z52;

/* JADX INFO: loaded from: classes.dex */
final class zzw extends zzad {
    final /* synthetic */ zzx zza;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zzw(zzx zzxVar, zzaf zzafVar, CharSequence charSequence) {
        super(zzafVar, charSequence);
        this.zza = zzxVar;
    }

    @Override // com.google.android.gms.internal.mlkit_acceleration.zzad
    public final int zzc(int i) {
        return i + 1;
    }

    @Override // com.google.android.gms.internal.mlkit_acceleration.zzad
    public final int zzd(int i) {
        String strZza;
        CharSequence charSequence = ((zzad) this).zzb;
        int length = charSequence.length();
        if (i < 0 || i > length) {
            if (i < 0) {
                strZza = zzag.zza("%s (%s) must not be negative", "index", Integer.valueOf(i));
            } else {
                if (length < 0) {
                    z52.o(a80.l(length, "negative size: "));
                    return 0;
                }
                strZza = zzag.zza("%s (%s) must not be greater than size (%s)", "index", Integer.valueOf(i), Integer.valueOf(length));
            }
            throw new IndexOutOfBoundsException(strZza);
        }
        while (i < length) {
            zzx zzxVar = this.zza;
            if (zzxVar.zza.zza(charSequence.charAt(i))) {
                return i;
            }
            i++;
        }
        return -1;
    }
}
