package com.google.android.gms.ads.internal.util;

import com.google.android.gms.internal.ads.zzatp;
import com.google.android.gms.internal.ads.zzatu;
import myobfuscated.S6.a;

/* JADX INFO: loaded from: classes4.dex */
final class zzbg implements zzatp {
    public final /* synthetic */ String a;
    public final /* synthetic */ zzbi b;

    public zzbg(zzbl zzblVar, String str, zzbi zzbiVar) {
        this.a = str;
        this.b = zzbiVar;
    }

    @Override // com.google.android.gms.internal.ads.zzatp
    public final void zza(zzatu zzatuVar) {
        String string = zzatuVar.toString();
        String str = this.a;
        String strR = a.r(new StringBuilder(String.valueOf(str).length() + 21 + String.valueOf(string).length()), "Failed to load URL: ", str, "\n", string);
        int i = zze.zza;
        com.google.android.gms.ads.internal.util.client.zzo.zzi(strR);
        this.b.zza((Object) null);
    }
}
