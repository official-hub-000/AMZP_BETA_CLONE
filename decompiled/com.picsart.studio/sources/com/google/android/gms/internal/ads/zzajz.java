package com.google.android.gms.internal.ads;

import j$.util.Objects;
import java.util.Locale;

/* JADX INFO: loaded from: classes5.dex */
public final class zzajz {
    public final long zza;
    public final long zzb;
    public final int zzc;

    public zzajz(long j, long j2, int i) {
        zzgtr.zza(j < j2);
        this.zza = j;
        this.zzb = j2;
        this.zzc = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && zzajz.class == obj.getClass()) {
            zzajz zzajzVar = (zzajz) obj;
            if (this.zza == zzajzVar.zza && this.zzb == zzajzVar.zzb && this.zzc == zzajzVar.zzc) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hash(Long.valueOf(this.zza), Long.valueOf(this.zzb), Integer.valueOf(this.zzc));
    }

    public final String toString() {
        long j = this.zza;
        long j2 = this.zzb;
        int i = this.zzc;
        String str = zzfm.zza;
        Locale locale = Locale.US;
        StringBuilder sbT = myobfuscated.S6.a.t(j, "Segment: startTimeMs=", ", endTimeMs=");
        sbT.append(j2);
        sbT.append(", speedDivisor=");
        sbT.append(i);
        return sbT.toString();
    }
}
