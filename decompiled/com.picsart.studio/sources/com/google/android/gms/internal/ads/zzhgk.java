package com.google.android.gms.internal.ads;

import j$.util.Objects;
import myobfuscated.p1853so.AbstractC5247p;
import myobfuscated.p577ai.p;

/* JADX INFO: loaded from: classes5.dex */
public final class zzhgk extends zzhfh {
    private final int zza;
    private final int zzb = 12;
    private final int zzc = 16;
    private final zzhgj zzd;

    public /* synthetic */ zzhgk(int i, int i2, int i3, zzhgj zzhgjVar, byte[] bArr) {
        this.zza = i;
        this.zzd = zzhgjVar;
    }

    public static zzhgi zzb() {
        return new zzhgi(null);
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof zzhgk)) {
            return false;
        }
        zzhgk zzhgkVar = (zzhgk) obj;
        return zzhgkVar.zza == this.zza && zzhgkVar.zzd == this.zzd;
    }

    public final int hashCode() {
        return Objects.hash(zzhgk.class, Integer.valueOf(this.zza), 12, 16, this.zzd);
    }

    public final String toString() {
        String strValueOf = String.valueOf(this.zzd);
        int length = strValueOf.length();
        int length2 = String.valueOf(12).length();
        int length3 = String.valueOf(16).length();
        int i = this.zza;
        StringBuilder sb = new StringBuilder(AbstractC5247p.K(p.m(length, 30, length2, 10, length3), 15, String.valueOf(i).length(), 10));
        myobfuscated.p2348zg.a.b(i, "AesGcm Parameters (variant: ", strValueOf, ", 12-byte IV, 16-byte tag, and ", sb);
        sb.append("-byte key)");
        return sb.toString();
    }

    @Override // com.google.android.gms.internal.ads.zzheq
    public final boolean zza() {
        return this.zzd != zzhgj.zzc;
    }

    public final int zzc() {
        return this.zza;
    }

    public final zzhgj zzd() {
        return this.zzd;
    }
}
