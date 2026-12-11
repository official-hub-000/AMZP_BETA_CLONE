package com.google.android.gms.internal.ads;

import android.content.pm.PackageInfo;
import java.util.concurrent.Executor;
import myobfuscated.p1270ki.v;

/* JADX INFO: loaded from: classes5.dex */
public final class zzfdx implements zzfcs {
    private final Executor zza;
    private final String zzb;

    public zzfdx(zzcfc zzcfcVar, Executor executor, String str, PackageInfo packageInfo, int i) {
        this.zza = executor;
        this.zzb = str;
    }

    @Override // com.google.android.gms.internal.ads.zzfcs
    public final v zza() {
        v vVarZza = zzhcf.zza(this.zzb);
        zzfdw zzfdwVar = zzfdw.zza;
        Executor executor = this.zza;
        return zzhcf.zzh(zzhcf.zzk(vVarZza, zzfdwVar, executor), Throwable.class, new zzhbn() { // from class: com.google.android.gms.internal.ads.zzfdv
            @Override // com.google.android.gms.internal.ads.zzhbn
            public final /* synthetic */ v zza(Object obj) {
                return this.zza.zzc((Throwable) obj);
            }
        }, executor);
    }

    @Override // com.google.android.gms.internal.ads.zzfcs
    public final int zzb() {
        return 41;
    }

    public final /* synthetic */ v zzc(Throwable th) {
        return zzhcf.zza(new zzfdy(this.zzb));
    }
}
