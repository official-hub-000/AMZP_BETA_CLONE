package com.google.android.gms.internal.ads;

import android.os.Bundle;
import com.ironsource.X3;

/* JADX INFO: loaded from: classes5.dex */
public final class zzfam implements zzfcq {
    public final Bundle zza;

    public zzfam(Bundle bundle) {
        this.zza = bundle;
    }

    @Override // com.google.android.gms.internal.ads.zzfcq
    public final /* bridge */ /* synthetic */ void zza(Object obj) {
        Bundle bundle = (Bundle) obj;
        Bundle bundleZza = zzflv.zza(bundle, X3.i.G);
        bundleZza.putBundle("android_mem_info", this.zza);
        bundle.putBundle(X3.i.G, bundleZza);
    }
}
