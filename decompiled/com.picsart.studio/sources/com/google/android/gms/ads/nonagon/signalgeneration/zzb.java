package com.google.android.gms.ads.nonagon.signalgeneration;

import android.content.Context;
import com.google.android.gms.internal.ads.zzcnz;
import com.google.android.gms.internal.ads.zzcop;
import com.google.android.gms.internal.ads.zzcri;
import com.google.android.gms.internal.ads.zzexz;
import com.google.android.gms.internal.ads.zzimz;
import com.google.android.gms.internal.ads.zzini;

/* JADX INFO: loaded from: classes4.dex */
public final class zzb implements zzimz {
    public final zzini a;
    public final zzini b;

    public zzb(zzini zziniVar, zzini zziniVar2) {
        this.a = zziniVar;
        this.b = zziniVar2;
    }

    public static zzb zza(zzini zziniVar, zzini zziniVar2, zzini zziniVar3, zzini zziniVar4) {
        return new zzb(zziniVar, zziniVar4);
    }

    @Override // com.google.android.gms.internal.ads.zzino, com.google.android.gms.internal.ads.zzinn
    public final /* bridge */ /* synthetic */ Object zzb() {
        Context contextZza = ((zzcnz) this.a).zza();
        zzcri.zza();
        return new zza(contextZza, zzexz.zzc(), ((zzcop) this.b).zza());
    }
}
