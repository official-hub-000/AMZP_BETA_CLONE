package com.google.android.gms.ads.internal.util;

import android.content.Context;
import com.google.android.gms.internal.ads.zzcfy;
import com.google.android.gms.internal.ads.zzfsd;
import com.google.android.gms.internal.ads.zzfse;

/* JADX INFO: loaded from: classes4.dex */
public final class zzbt extends zzb {
    public final com.google.android.gms.ads.internal.util.client.zzu a;
    public final String b;
    public final com.google.android.gms.ads.internal.util.client.zzv c;

    public zzbt(Context context, String str, String str2, zzfse zzfseVar, com.google.android.gms.ads.internal.util.client.zzv zzvVar) {
        this.a = new com.google.android.gms.ads.internal.util.client.zzu(context, com.google.android.gms.ads.internal.zzt.zzc().zze(context, str));
        this.b = str2;
        this.c = zzvVar;
    }

    @Override // com.google.android.gms.ads.internal.util.zzb
    public final void zza() {
        String str = this.b;
        com.google.android.gms.ads.internal.util.client.zzv zzvVar = this.c;
        if (zzvVar == null) {
            this.a.zzc(str, null);
            return;
        }
        new zzfsd(zzvVar.zza(), this.a, zzcfy.zze, null, null).zza(str);
    }
}
