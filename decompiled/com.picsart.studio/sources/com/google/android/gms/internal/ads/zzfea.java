package com.google.android.gms.internal.ads;

import com.google.android.gms.appset.AppSetIdInfo;
import myobfuscated.p1270ki.v;

/* JADX INFO: loaded from: classes5.dex */
final /* synthetic */ class zzfea implements zzhbn {
    static final /* synthetic */ zzfea zza = new zzfea();

    private /* synthetic */ zzfea() {
    }

    @Override // com.google.android.gms.internal.ads.zzhbn
    public final /* synthetic */ v zza(Object obj) {
        AppSetIdInfo appSetIdInfo = (AppSetIdInfo) obj;
        return appSetIdInfo == null ? zzhcf.zza(new zzfec(null, -1)) : zzhcf.zza(new zzfec(appSetIdInfo.getId(), appSetIdInfo.getScope()));
    }
}
