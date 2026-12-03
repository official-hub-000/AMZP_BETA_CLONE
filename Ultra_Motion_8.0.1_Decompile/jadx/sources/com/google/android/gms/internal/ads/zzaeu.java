package com.google.android.gms.internal.ads;

import java.io.IOException;
import java.util.List;

/* JADX INFO: loaded from: classes4.dex */
public interface zzaeu {
    boolean zza(zzaev zzaevVar) throws IOException;

    default List zzb() {
        return zzguf.zzi();
    }

    void zzc(zzaex zzaexVar);

    int zzd(zzaev zzaevVar, zzafv zzafvVar) throws IOException;

    void zze(long j2, long j3);

    void zzf();

    default zzaeu zzg() {
        return this;
    }
}
