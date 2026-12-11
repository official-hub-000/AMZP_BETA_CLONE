package com.google.android.gms.ads.nonagon.signalgeneration;

import com.google.android.gms.internal.ads.zzdzo;
import com.google.android.gms.internal.ads.zzimz;
import com.google.android.gms.internal.ads.zzini;

/* JADX INFO: loaded from: classes4.dex */
public final class zzs implements zzimz {
    public final zzini a;
    public final zzini b;
    public final zzini c;

    public zzs(zzini zziniVar, zzini zziniVar2, zzini zziniVar3) {
        this.a = zziniVar;
        this.b = zziniVar2;
        this.c = zziniVar3;
    }

    public static zzs zza(zzini zziniVar, zzini zziniVar2, zzini zziniVar3) {
        return new zzs(zziniVar, zziniVar2, zziniVar3);
    }

    @Override // com.google.android.gms.internal.ads.zzino, com.google.android.gms.internal.ads.zzinn
    public final /* bridge */ /* synthetic */ Object zzb() {
        return new zzr((zzdzo) this.a.zzb(), (zzq) this.b.zzb(), (String) this.c.zzb());
    }
}
