package com.google.android.gms.internal.ads;

import com.ironsource.mediationsdk.logger.IronSourceError;
import myobfuscated.A7.b;
import myobfuscated.p257Mg.AbstractC3699i;

/* JADX INFO: loaded from: classes5.dex */
public final class zzgd implements zzao {
    public final long zza;
    public final long zzb;
    public final long zzc;

    public zzgd(long j, long j2, long j3) {
        this.zza = j;
        this.zzb = j2;
        this.zzc = j3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof zzgd)) {
            return false;
        }
        zzgd zzgdVar = (zzgd) obj;
        return this.zza == zzgdVar.zza && this.zzb == zzgdVar.zzb && this.zzc == zzgdVar.zzc;
    }

    public final int hashCode() {
        long j = this.zza;
        int i = ((int) (j ^ (j >>> 32))) + IronSourceError.ERROR_NON_EXISTENT_INSTANCE;
        long j2 = this.zzb;
        int i2 = (i * 31) + ((int) (j2 ^ (j2 >>> 32)));
        long j3 = this.zzc;
        return (i2 * 31) + ((int) ((j3 >>> 32) ^ j3));
    }

    public final String toString() {
        long j = this.zza;
        int length = String.valueOf(j).length();
        long j2 = this.zzb;
        int length2 = String.valueOf(j2).length();
        long j3 = this.zzc;
        StringBuilder sb = new StringBuilder(length + 48 + length2 + 12 + String.valueOf(j3).length());
        b.z(j, "Mp4Timestamp: creation time=", ", modification time=", sb);
        sb.append(j2);
        sb.append(", timescale=");
        sb.append(j3);
        return sb.toString();
    }

    @Override // com.google.android.gms.internal.ads.zzao
    public final /* synthetic */ void zza(zzam zzamVar) {
        AbstractC3699i.a(this, zzamVar);
    }
}
