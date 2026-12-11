package com.google.android.gms.internal.ads;

import com.google.android.gms.common.util.Clock;
import myobfuscated.p1270ki.v;

/* JADX INFO: loaded from: classes5.dex */
final class zzexd {
    public final v zza;
    private final long zzb;
    private final Clock zzc;

    public zzexd(v vVar, long j, Clock clock) {
        this.zza = vVar;
        this.zzc = clock;
        this.zzb = clock.b() + j;
    }

    public final boolean zza() {
        return this.zzb < this.zzc.b();
    }
}
