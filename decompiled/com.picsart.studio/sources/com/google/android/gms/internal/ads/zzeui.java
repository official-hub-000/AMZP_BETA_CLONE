package com.google.android.gms.internal.ads;

import android.content.Context;
import myobfuscated.p1270ki.v;
import myobfuscated.s1.h;

/* JADX INFO: loaded from: classes5.dex */
public final class zzeui implements zzfcs {
    private final Context zza;

    public zzeui(Context context) {
        this.zza = context;
    }

    @Override // com.google.android.gms.internal.ads.zzfcs
    public final v zza() {
        return zzhcf.zza(new zzeuj(h.a(this.zza, "com.google.android.gms.permission.AD_ID") == 0));
    }

    @Override // com.google.android.gms.internal.ads.zzfcs
    public final int zzb() {
        return 2;
    }
}
