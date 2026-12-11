package com.google.android.gms.ads.internal.util;

import com.google.android.gms.internal.ads.zzath;
import com.google.android.gms.internal.ads.zzatl;
import com.google.android.gms.internal.ads.zzatr;
import com.google.android.gms.internal.ads.zzaui;
import com.google.android.gms.internal.ads.zzcgd;
import com.ironsource.C2210hc;
import java.util.Map;

/* JADX INFO: loaded from: classes4.dex */
public final class zzbk extends zzatl {
    public final zzcgd a;
    public final com.google.android.gms.ads.internal.util.client.zzl b;

    public zzbk(String str, Map map, zzcgd zzcgdVar) {
        super(0, str, new zzbj(zzcgdVar));
        this.a = zzcgdVar;
        com.google.android.gms.ads.internal.util.client.zzl zzlVar = new com.google.android.gms.ads.internal.util.client.zzl(null);
        this.b = zzlVar;
        zzlVar.zzb(str, C2210hc.a, null, null);
    }

    @Override // com.google.android.gms.internal.ads.zzatl
    public final zzatr zzr(zzath zzathVar) {
        return zzatr.zza(zzathVar, zzaui.zza(zzathVar));
    }

    @Override // com.google.android.gms.internal.ads.zzatl
    public final /* bridge */ /* synthetic */ void zzs(Object obj) {
        zzath zzathVar = (zzath) obj;
        Map map = zzathVar.zzc;
        int i = zzathVar.zza;
        com.google.android.gms.ads.internal.util.client.zzl zzlVar = this.b;
        zzlVar.zzd(map, i);
        byte[] bArr = zzathVar.zzb;
        if (com.google.android.gms.ads.internal.util.client.zzl.zzj() && bArr != null) {
            zzlVar.zzf(bArr);
        }
        this.a.zzc(zzathVar);
    }
}
