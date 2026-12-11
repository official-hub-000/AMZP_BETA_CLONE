package com.google.android.gms.internal.ads;

import myobfuscated.G3.b;
import myobfuscated.p1270ki.v;

/* JADX INFO: loaded from: classes5.dex */
final /* synthetic */ class zzcsi implements zzhbn {
    static final /* synthetic */ zzcsi zza = new zzcsi();

    private /* synthetic */ zzcsi() {
    }

    @Override // com.google.android.gms.internal.ads.zzhbn
    public final /* synthetic */ v zza(Object obj) {
        Throwable th = (Throwable) obj;
        if (((Boolean) com.google.android.gms.ads.internal.client.zzba.zzc().zzd(zzbix.zzmb)).booleanValue()) {
            com.google.android.gms.ads.internal.zzt.zzh().zzj(th, "GetTopicsApiWithRecordObservationActionHandlerUnsampled");
        } else {
            com.google.android.gms.ads.internal.zzt.zzh().zzi(th, "GetTopicsApiWithRecordObservationActionHandler");
        }
        return zzhcf.zza(new b(zzgwt.zzi()));
    }
}
