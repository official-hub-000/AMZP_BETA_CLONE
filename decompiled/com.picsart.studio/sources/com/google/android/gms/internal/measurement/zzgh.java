package com.google.android.gms.internal.measurement;

import android.content.Context;
import myobfuscated.p1229k9.d;
import myobfuscated.p922fi.j;

/* JADX INFO: loaded from: classes5.dex */
final class zzgh extends zzhg {
    private final Context zza;
    private final j zzb;

    public zzgh(Context context, j jVar) {
        if (context == null) {
            throw new NullPointerException("Null context");
        }
        this.zza = context;
        this.zzb = jVar;
    }

    public final boolean equals(Object obj) {
        j jVar;
        if (obj == this) {
            return true;
        }
        if (obj instanceof zzhg) {
            zzhg zzhgVar = (zzhg) obj;
            if (this.zza.equals(zzhgVar.zza()) && ((jVar = this.zzb) != null ? jVar.equals(zzhgVar.zzb()) : zzhgVar.zzb() == null)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int iHashCode = (this.zza.hashCode() ^ 1000003) * 1000003;
        j jVar = this.zzb;
        return iHashCode ^ (jVar == null ? 0 : jVar.hashCode());
    }

    public final String toString() {
        return d.n("FlagsContext{context=", String.valueOf(this.zza), ", hermeticFileOverrides=", String.valueOf(this.zzb), "}");
    }

    @Override // com.google.android.gms.internal.measurement.zzhg
    public final Context zza() {
        return this.zza;
    }

    @Override // com.google.android.gms.internal.measurement.zzhg
    public final j zzb() {
        return this.zzb;
    }
}
