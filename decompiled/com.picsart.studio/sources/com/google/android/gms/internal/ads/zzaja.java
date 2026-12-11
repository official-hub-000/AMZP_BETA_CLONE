package com.google.android.gms.internal.ads;

import com.ironsource.mediationsdk.logger.IronSourceError;
import j$.util.Objects;
import myobfuscated.A7.b;
import myobfuscated.p257Mg.AbstractC3699i;
import myobfuscated.p791dl0.h0;

/* JADX INFO: loaded from: classes5.dex */
final class zzaja implements zzaiz {
    private final long zza;
    private final long zzb;
    private final boolean zzc;
    private final zzx zzd;

    public zzaja(long j, long j2, boolean z, zzx zzxVar) {
        boolean z2 = true;
        if (j != -9223372036854775807L && j2 != -9223372036854775807L && j > j2) {
            z2 = false;
        }
        zzgtr.zza(z2);
        this.zza = j;
        this.zzb = j2;
        this.zzc = z;
        this.zzd = zzxVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && zzaja.class == obj.getClass()) {
            zzaja zzajaVar = (zzaja) obj;
            if (this.zza == zzajaVar.zza && this.zzb == zzajaVar.zzb && this.zzc == zzajaVar.zzc && Objects.equals(this.zzd, zzajaVar.zzd)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        long j = this.zza;
        int i = ((int) (j ^ (j >>> 32))) + IronSourceError.ERROR_NON_EXISTENT_INSTANCE;
        long j2 = this.zzb;
        int i2 = (i * 31) + ((int) (j2 ^ (j2 >>> 32)));
        zzx zzxVar = this.zzd;
        return h0.v(i2 * 31, this.zzc ? 1 : 0, 31, zzxVar != null ? zzxVar.hashCode() : 0);
    }

    public final String toString() {
        String string;
        long j = this.zza;
        Object objValueOf = j == -9223372036854775807L ? "UNSET" : Long.valueOf(j);
        long j2 = this.zzb;
        String string2 = objValueOf.toString();
        if (j2 == -9223372036854775807L) {
            string = "";
        } else {
            StringBuilder sb = new StringBuilder(String.valueOf(j2).length() + 12);
            sb.append(", endTimeMs=");
            sb.append(j2);
            string = sb.toString();
        }
        boolean z = this.zzc;
        zzx zzxVar = this.zzd;
        String strConcat = zzxVar == null ? "" : ", title=".concat(zzxVar.toString());
        String str = true == z ? ", hidden" : "";
        StringBuilder sb2 = new StringBuilder(str.length() + string.length() + string2.length() + 21 + strConcat.length());
        b.B(sb2, "Chapter: startTimeMs=", string2, string, str);
        sb2.append(strConcat);
        return sb2.toString();
    }

    @Override // com.google.android.gms.internal.ads.zzao
    public final /* synthetic */ void zza(zzam zzamVar) {
        AbstractC3699i.a(this, zzamVar);
    }
}
