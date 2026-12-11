package com.google.android.gms.internal.measurement;

/* JADX INFO: loaded from: classes5.dex */
final class zzif {
    private final zzit zza;
    private final byte[] zzb;

    private zzif(int i) {
        byte[] bArr = new byte[i];
        this.zzb = bArr;
        this.zza = zzit.zzb(bArr);
    }

    public final zzia zza() {
        this.zza.zzb();
        return new zzij(this.zzb);
    }

    public final zzit zzb() {
        return this.zza;
    }
}
