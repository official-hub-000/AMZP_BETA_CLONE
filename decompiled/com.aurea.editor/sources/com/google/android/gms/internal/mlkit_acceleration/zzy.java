package com.google.android.gms.internal.mlkit_acceleration;

/* JADX INFO: loaded from: classes.dex */
final class zzy extends zzad {
    final /* synthetic */ zzz zza;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zzy(zzz zzzVar, zzaf zzafVar, CharSequence charSequence) {
        super(zzafVar, charSequence);
        this.zza = zzzVar;
    }

    @Override // com.google.android.gms.internal.mlkit_acceleration.zzad
    public final int zzc(int i) {
        return this.zza.zza.length() + i;
    }

    @Override // com.google.android.gms.internal.mlkit_acceleration.zzad
    public final int zzd(int i) {
        int length = ((zzad) this).zzb.length();
        int length2 = this.zza.zza.length();
        int i2 = length - length2;
        while (i <= i2) {
            for (int i3 = 0; i3 < length2; i3++) {
                if (((zzad) this).zzb.charAt(i3 + i) != this.zza.zza.charAt(i3)) {
                    i++;
                }
            }
            return i;
        }
        return -1;
    }
}
