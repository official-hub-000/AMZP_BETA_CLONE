package com.google.android.gms.internal.ads;

import j$.util.Objects;
import myobfuscated.p1229k9.d;
import myobfuscated.p1853so.AbstractC5247p;
import myobfuscated.p577ai.p;

/* JADX INFO: loaded from: classes5.dex */
public final class zzhgb extends zzhfh {
    private final int zza;
    private final int zzb;
    private final int zzc = 16;
    private final zzhga zzd;

    public /* synthetic */ zzhgb(int i, int i2, int i3, zzhga zzhgaVar, byte[] bArr) {
        this.zza = i;
        this.zzb = i2;
        this.zzd = zzhgaVar;
    }

    public static zzhfz zzb() {
        return new zzhfz(null);
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof zzhgb)) {
            return false;
        }
        zzhgb zzhgbVar = (zzhgb) obj;
        return zzhgbVar.zza == this.zza && zzhgbVar.zzb == this.zzb && zzhgbVar.zzd == this.zzd;
    }

    public final int hashCode() {
        return Objects.hash(zzhgb.class, Integer.valueOf(this.zza), Integer.valueOf(this.zzb), 16, this.zzd);
    }

    public final String toString() {
        String strValueOf = String.valueOf(this.zzd);
        int length = strValueOf.length();
        int i = this.zzb;
        int length2 = String.valueOf(i).length();
        int length3 = String.valueOf(16).length();
        int i2 = this.zza;
        StringBuilder sb = new StringBuilder(AbstractC5247p.K(p.m(length, 30, length2, 10, length3), 15, String.valueOf(i2).length(), 10));
        myobfuscated.p2348zg.a.b(i, "AesEax Parameters (variant: ", strValueOf, ", ", sb);
        return d.o(sb, "-byte IV, 16-byte tag, and ", i2, "-byte key)");
    }

    @Override // com.google.android.gms.internal.ads.zzheq
    public final boolean zza() {
        return this.zzd != zzhga.zzc;
    }

    public final int zzc() {
        return this.zza;
    }

    public final int zzd() {
        return this.zzb;
    }

    public final zzhga zze() {
        return this.zzd;
    }
}
