package com.google.android.gms.internal.ads;

import j$.util.Objects;

/* JADX INFO: loaded from: classes5.dex */
public final class zzhgt extends zzhfh {
    private final int zza;
    private final zzhgs zzb;

    public /* synthetic */ zzhgt(int i, zzhgs zzhgsVar, byte[] bArr) {
        this.zza = i;
        this.zzb = zzhgsVar;
    }

    public static zzhgr zzb() {
        return new zzhgr(null);
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof zzhgt)) {
            return false;
        }
        zzhgt zzhgtVar = (zzhgt) obj;
        return zzhgtVar.zza == this.zza && zzhgtVar.zzb == this.zzb;
    }

    public final int hashCode() {
        return Objects.hash(zzhgt.class, Integer.valueOf(this.zza), this.zzb);
    }

    public final String toString() {
        String strValueOf = String.valueOf(this.zzb);
        int length = strValueOf.length();
        int i = this.zza;
        StringBuilder sb = new StringBuilder(length + 33 + String.valueOf(i).length() + 10);
        myobfuscated.p2348zg.a.b(i, "AesGcmSiv Parameters (variant: ", strValueOf, ", ", sb);
        sb.append("-byte key)");
        return sb.toString();
    }

    @Override // com.google.android.gms.internal.ads.zzheq
    public final boolean zza() {
        return this.zzb != zzhgs.zzc;
    }

    public final int zzc() {
        return this.zza;
    }

    public final zzhgs zzd() {
        return this.zzb;
    }
}
