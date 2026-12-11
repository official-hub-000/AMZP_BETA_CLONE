package com.google.android.gms.internal.ads;

import java.util.concurrent.ExecutionException;
import myobfuscated.p1270ki.v;

/* JADX INFO: loaded from: classes5.dex */
final /* synthetic */ class zzehk implements zzhbn {
    static final /* synthetic */ zzehk zza = new zzehk();

    private /* synthetic */ zzehk() {
    }

    @Override // com.google.android.gms.internal.ads.zzhbn
    public final /* synthetic */ v zza(Object obj) {
        Throwable cause = (ExecutionException) obj;
        if (cause.getCause() != null) {
            cause = cause.getCause();
        }
        return zzhcf.zzc(cause);
    }
}
