package com.google.android.gms.internal.ads;

import j$.util.Objects;
import java.security.GeneralSecurityException;
import java.security.InvalidAlgorithmParameterException;
import myobfuscated.p1229k9.d;

/* JADX INFO: loaded from: classes5.dex */
public final class zzhqn extends zzhqq {
    private final int zza;

    private zzhqn(int i) {
        this.zza = i;
    }

    public static zzhqn zzb(int i) throws GeneralSecurityException {
        if (i == 16 || i == 32) {
            return new zzhqn(i);
        }
        throw new InvalidAlgorithmParameterException(String.format("Invalid key size %d; only 128-bit and 256-bit are supported", Integer.valueOf(i * 8)));
    }

    public final boolean equals(Object obj) {
        return (obj instanceof zzhqn) && ((zzhqn) obj).zza == this.zza;
    }

    public final int hashCode() {
        return Objects.hash(zzhqn.class, Integer.valueOf(this.zza));
    }

    public final String toString() {
        int i = this.zza;
        return d.o(new StringBuilder(String.valueOf(i).length() + 34), "AesCmac PRF Parameters (", i, "-byte key)");
    }

    @Override // com.google.android.gms.internal.ads.zzheq
    public final boolean zza() {
        return false;
    }

    public final int zzc() {
        return this.zza;
    }
}
