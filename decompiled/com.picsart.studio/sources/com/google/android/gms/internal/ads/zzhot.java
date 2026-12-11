package com.google.android.gms.internal.ads;

import j$.util.Objects;
import myobfuscated.p1229k9.d;
import myobfuscated.p577ai.p;

/* JADX INFO: loaded from: classes5.dex */
public final class zzhot extends zzhpj {
    private final int zza;
    private final int zzb;
    private final zzhos zzc;

    public /* synthetic */ zzhot(int i, int i2, zzhos zzhosVar, byte[] bArr) {
        this.zza = i;
        this.zzb = i2;
        this.zzc = zzhosVar;
    }

    public static zzhor zzb() {
        return new zzhor(null);
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof zzhot)) {
            return false;
        }
        zzhot zzhotVar = (zzhot) obj;
        return zzhotVar.zza == this.zza && zzhotVar.zze() == zze() && zzhotVar.zzc == this.zzc;
    }

    public final int hashCode() {
        return Objects.hash(zzhot.class, Integer.valueOf(this.zza), Integer.valueOf(this.zzb), this.zzc);
    }

    public final String toString() {
        String strValueOf = String.valueOf(this.zzc);
        int length = strValueOf.length();
        int i = this.zzb;
        int length2 = String.valueOf(i).length();
        int i2 = this.zza;
        StringBuilder sb = new StringBuilder(p.m(length, 32, length2, 16, String.valueOf(i2).length()) + 10);
        myobfuscated.p2348zg.a.b(i, "AES-CMAC Parameters (variant: ", strValueOf, ", ", sb);
        return d.o(sb, "-byte tags, and ", i2, "-byte key)");
    }

    @Override // com.google.android.gms.internal.ads.zzheq
    public final boolean zza() {
        return this.zzc != zzhos.zzd;
    }

    public final int zzc() {
        return this.zza;
    }

    public final int zzd() {
        return this.zzb;
    }

    public final int zze() {
        zzhos zzhosVar = this.zzc;
        if (zzhosVar == zzhos.zzd) {
            return this.zzb;
        }
        if (zzhosVar == zzhos.zza || zzhosVar == zzhos.zzb || zzhosVar == zzhos.zzc) {
            return this.zzb + 5;
        }
        throw new IllegalStateException("Unknown variant");
    }

    public final zzhos zzf() {
        return this.zzc;
    }
}
