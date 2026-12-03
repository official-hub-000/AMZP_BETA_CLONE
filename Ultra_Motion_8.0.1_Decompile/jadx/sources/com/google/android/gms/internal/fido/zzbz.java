package com.google.android.gms.internal.fido;

/* JADX INFO: loaded from: classes4.dex */
final class zzbz extends zzbu {
    private final zzcc zza;

    zzbz(zzcc zzccVar, int i2) {
        super(zzccVar.size(), i2);
        this.zza = zzccVar;
    }

    @Override // com.google.android.gms.internal.fido.zzbu
    protected final Object zza(int i2) {
        return this.zza.get(i2);
    }
}
