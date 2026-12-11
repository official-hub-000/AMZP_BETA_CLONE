package com.google.android.gms.ads.nonagon.signalgeneration;

import com.google.android.gms.internal.ads.zzcnz;
import com.google.android.gms.internal.ads.zzdzy;
import com.google.android.gms.internal.ads.zzfoi;
import com.google.android.gms.internal.ads.zzimz;
import com.google.android.gms.internal.ads.zzini;

/* JADX INFO: loaded from: classes4.dex */
public final class zzm implements zzimz {
    public final zzini a;
    public final zzini b;

    public zzm(zzini zziniVar, zzini zziniVar2) {
        this.a = zziniVar;
        this.b = zziniVar2;
    }

    public static zzm zza(zzini zziniVar, zzini zziniVar2, zzini zziniVar3) {
        return new zzm(zziniVar, zziniVar2);
    }

    @Override // com.google.android.gms.internal.ads.zzino, com.google.android.gms.internal.ads.zzinn
    public final /* bridge */ /* synthetic */ Object zzb() {
        return new zzj(((zzcnz) this.a).zza(), (zzdzy) this.b.zzb(), zzfoi.zzc());
    }
}
