package com.google.android.gms.ads.nonagon.signalgeneration;

import com.google.android.gms.internal.ads.zzefo;
import com.google.android.gms.internal.ads.zzfoi;
import com.google.android.gms.internal.ads.zzimz;
import com.google.android.gms.internal.ads.zzini;

/* JADX INFO: loaded from: classes4.dex */
public final class zzbb implements zzimz {
    public final zzini a;

    public zzbb(zzini zziniVar) {
        this.a = zziniVar;
    }

    public static zzbb zzc(zzini zziniVar, zzini zziniVar2) {
        return new zzbb(zziniVar2);
    }

    @Override // com.google.android.gms.internal.ads.zzino, com.google.android.gms.internal.ads.zzinn
    /* JADX INFO: renamed from: zza, reason: merged with bridge method [inline-methods] */
    public final zzba zzb() {
        return new zzba(zzfoi.zzc(), ((zzefo) this.a).zzb());
    }
}
