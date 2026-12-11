package com.google.android.gms.internal.ads;

import android.os.Bundle;
import com.ironsource.X3;

/* JADX INFO: loaded from: classes5.dex */
public final class zzewy implements zzfcq {
    private final double zza;
    private final boolean zzb;

    public zzewy(double d, boolean z) {
        this.zza = d;
        this.zzb = z;
    }

    @Override // com.google.android.gms.internal.ads.zzfcq
    public final /* bridge */ /* synthetic */ void zza(Object obj) {
        Bundle bundle = (Bundle) obj;
        Bundle bundleZza = zzflv.zza(bundle, X3.i.G);
        bundle.putBundle(X3.i.G, bundleZza);
        Bundle bundleZza2 = zzflv.zza(bundleZza, "battery");
        bundleZza.putBundle("battery", bundleZza2);
        bundleZza2.putBoolean("is_charging", this.zzb);
        bundleZza2.putDouble("battery_level", this.zza);
    }
}
