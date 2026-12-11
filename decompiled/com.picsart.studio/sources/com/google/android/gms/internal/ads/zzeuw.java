package com.google.android.gms.internal.ads;

import java.util.concurrent.TimeoutException;
import myobfuscated.p1270ki.v;

/* JADX INFO: loaded from: classes5.dex */
final /* synthetic */ class zzeuw implements zzhbn {
    static final /* synthetic */ zzeuw zza = new zzeuw();

    private /* synthetic */ zzeuw() {
    }

    @Override // com.google.android.gms.internal.ads.zzhbn
    public final /* synthetic */ v zza(Object obj) {
        return ((Throwable) obj) instanceof TimeoutException ? zzhcf.zza(new zzeuz(Integer.toString(17))) : zzhcf.zza(new zzeuz(null));
    }
}
