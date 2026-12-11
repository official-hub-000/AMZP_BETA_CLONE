package com.google.android.gms.internal.ads;

import java.util.Map;

/* JADX INFO: loaded from: classes5.dex */
final class zzbpj implements zzbpx {
    @Override // com.google.android.gms.internal.ads.zzbpx
    public final /* bridge */ /* synthetic */ void zza(Object obj, Map map) {
        zzclb zzclbVar = (zzclb) obj;
        String str = (String) map.get("action");
        if ("pause".equals(str)) {
            zzclbVar.zzdk();
        } else if ("resume".equals(str)) {
            zzclbVar.zzdl();
        }
    }
}
