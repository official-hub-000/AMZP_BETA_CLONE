package com.google.android.gms.ads.internal.util;

import com.google.android.gms.internal.ads.zzcnz;
import com.google.android.gms.internal.ads.zzimz;
import com.google.android.gms.internal.ads.zzini;

/* JADX INFO: loaded from: classes4.dex */
public final class zzca implements zzimz {
    public final zzini a;

    public zzca(zzini zziniVar) {
        this.a = zziniVar;
    }

    public static zzca zza(zzini zziniVar) {
        return new zzca(zziniVar);
    }

    @Override // com.google.android.gms.internal.ads.zzino, com.google.android.gms.internal.ads.zzinn
    public final /* bridge */ /* synthetic */ Object zzb() {
        return new zzbz(((zzcnz) this.a).zza());
    }
}
