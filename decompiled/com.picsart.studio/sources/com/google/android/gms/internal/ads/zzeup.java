package com.google.android.gms.internal.ads;

import com.google.android.gms.common.util.Clock;
import myobfuscated.p1270ki.v;

/* JADX INFO: loaded from: classes5.dex */
public final class zzeup implements zzfcs {
    private final Clock zza;
    private final zzflg zzb;
    private final long zzc;

    public zzeup(Clock clock, zzflg zzflgVar, long j) {
        this.zza = clock;
        this.zzb = zzflgVar;
        this.zzc = j;
    }

    @Override // com.google.android.gms.internal.ads.zzfcs
    public final v zza() {
        return zzhcf.zza(new zzeuq(this.zzb, this.zza.a(), this.zzc));
    }

    @Override // com.google.android.gms.internal.ads.zzfcs
    public final int zzb() {
        return 4;
    }
}
