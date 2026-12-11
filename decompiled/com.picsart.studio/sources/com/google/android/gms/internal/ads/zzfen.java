package com.google.android.gms.internal.ads;

import java.util.concurrent.Callable;
import myobfuscated.p1270ki.v;

/* JADX INFO: loaded from: classes5.dex */
public final class zzfen implements zzfcs {
    public zzfen(zzcez zzcezVar, zzhcp zzhcpVar, String str) {
    }

    @Override // com.google.android.gms.internal.ads.zzfcs
    public final v zza() {
        final v vVarZza = zzhcf.zza(null);
        if (((Boolean) com.google.android.gms.ads.internal.client.zzba.zzc().zzd(zzbix.zzgU)).booleanValue()) {
            vVarZza = zzhcf.zza(null);
        }
        final v vVarZza2 = zzhcf.zza(null);
        return zzhcf.zzo(vVarZza, vVarZza2).zza(new Callable() { // from class: com.google.android.gms.internal.ads.zzfem
            @Override // java.util.concurrent.Callable
            public final /* synthetic */ Object call() {
                return new zzfeo((String) vVarZza.get(), (String) vVarZza2.get());
            }
        }, zzcfy.zza);
    }

    @Override // com.google.android.gms.internal.ads.zzfcs
    public final int zzb() {
        return 47;
    }
}
