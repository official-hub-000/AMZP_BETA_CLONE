package com.google.android.gms.internal.mlkit_common;

import com.google.android.gms.common.internal.Objects;
import java.util.Arrays;

/* JADX INFO: loaded from: classes5.dex */
public final class zzns {
    private final String zza;
    private final zznq zzc;
    private final String zze;
    private final zznp zzf;
    private final String zzb = null;
    private final String zzd = null;
    private final Long zzg = null;
    private final Boolean zzh = null;
    private final Boolean zzi = null;

    public /* synthetic */ zzns(zzno zznoVar, zznr zznrVar) {
        this.zza = zznoVar.zza;
        this.zzc = zznoVar.zzb;
        this.zze = zznoVar.zzc;
        this.zzf = zznoVar.zzd;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof zzns)) {
            return false;
        }
        zzns zznsVar = (zzns) obj;
        return Objects.a(this.zza, zznsVar.zza) && Objects.a(null, null) && Objects.a(this.zzc, zznsVar.zzc) && Objects.a(null, null) && Objects.a(this.zze, zznsVar.zze) && Objects.a(this.zzf, zznsVar.zzf) && Objects.a(null, null) && Objects.a(null, null) && Objects.a(null, null);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.zza, null, this.zzc, null, this.zze, this.zzf, null, null, null});
    }

    @zzbn(zza = 6)
    public final zznp zza() {
        return this.zzf;
    }

    @zzbn(zza = 3)
    public final zznq zzb() {
        return this.zzc;
    }

    @zzbn(zza = 5)
    public final String zzc() {
        return this.zze;
    }

    @zzbn(zza = 1)
    public final String zzd() {
        return this.zza;
    }
}
