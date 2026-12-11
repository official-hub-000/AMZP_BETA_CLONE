package com.google.android.gms.internal.ads;

import com.google.android.gms.ads.internal.util.client.VersionInfoParcel;
import java.util.concurrent.Callable;
import myobfuscated.p1270ki.v;

/* JADX INFO: loaded from: classes5.dex */
public final class zzewm implements zzfcs {
    private final zzhcp zza;
    private final VersionInfoParcel zzb;

    public zzewm(VersionInfoParcel versionInfoParcel, zzhcp zzhcpVar) {
        this.zzb = versionInfoParcel;
        this.zza = zzhcpVar;
    }

    @Override // com.google.android.gms.internal.ads.zzfcs
    public final v zza() {
        return this.zza.zzc(new Callable() { // from class: com.google.android.gms.internal.ads.zzewl
            @Override // java.util.concurrent.Callable
            public final /* synthetic */ Object call() {
                return this.zza.zzc();
            }
        });
    }

    @Override // com.google.android.gms.internal.ads.zzfcs
    public final int zzb() {
        return 54;
    }

    public final /* synthetic */ zzewn zzc() {
        return zzewn.zzb(this.zzb);
    }
}
