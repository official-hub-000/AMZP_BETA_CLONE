package com.google.android.gms.internal.ads;

import j$.util.Objects;
import myobfuscated.A7.b;

/* JADX INFO: loaded from: classes5.dex */
public final class zzhpg extends zzhpj {
    private final int zza;
    private final int zzb;
    private final zzhpf zzc;
    private final zzhpe zzd;

    public /* synthetic */ zzhpg(int i, int i2, zzhpf zzhpfVar, zzhpe zzhpeVar, byte[] bArr) {
        this.zza = i;
        this.zzb = i2;
        this.zzc = zzhpfVar;
        this.zzd = zzhpeVar;
    }

    public static zzhpd zzb() {
        return new zzhpd(null);
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof zzhpg)) {
            return false;
        }
        zzhpg zzhpgVar = (zzhpg) obj;
        return zzhpgVar.zza == this.zza && zzhpgVar.zze() == zze() && zzhpgVar.zzc == this.zzc && zzhpgVar.zzd == this.zzd;
    }

    public final int hashCode() {
        return Objects.hash(zzhpg.class, Integer.valueOf(this.zza), Integer.valueOf(this.zzb), this.zzc, this.zzd);
    }

    public final String toString() {
        zzhpe zzhpeVar = this.zzd;
        String strValueOf = String.valueOf(this.zzc);
        String strValueOf2 = String.valueOf(zzhpeVar);
        int length = strValueOf.length();
        int length2 = strValueOf2.length();
        int i = this.zzb;
        int length3 = String.valueOf(i).length();
        int i2 = this.zza;
        StringBuilder sb = new StringBuilder(length + 38 + length2 + 2 + length3 + 16 + String.valueOf(i2).length() + 10);
        b.B(sb, "HMAC Parameters (variant: ", strValueOf, ", hashType: ", strValueOf2);
        b.y(i, i2, ", ", "-byte tags, and ", sb);
        sb.append("-byte key)");
        return sb.toString();
    }

    @Override // com.google.android.gms.internal.ads.zzheq
    public final boolean zza() {
        return this.zzc != zzhpf.zzd;
    }

    public final int zzc() {
        return this.zza;
    }

    public final int zzd() {
        return this.zzb;
    }

    public final int zze() {
        zzhpf zzhpfVar = this.zzc;
        if (zzhpfVar == zzhpf.zzd) {
            return this.zzb;
        }
        if (zzhpfVar == zzhpf.zza || zzhpfVar == zzhpf.zzb || zzhpfVar == zzhpf.zzc) {
            return this.zzb + 5;
        }
        throw new IllegalStateException("Unknown variant");
    }

    public final zzhpf zzf() {
        return this.zzc;
    }

    public final zzhpe zzg() {
        return this.zzd;
    }
}
