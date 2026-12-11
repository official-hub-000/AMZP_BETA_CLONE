package com.google.android.gms.internal.ads;

import com.google.android.gms.common.util.DefaultClock;

/* JADX INFO: loaded from: classes5.dex */
public final class zzfmk implements zzimz {
    private zzfmk(zzfmj zzfmjVar) {
    }

    public static zzfmk zza(zzfmj zzfmjVar) {
        return new zzfmk(zzfmjVar);
    }

    @Override // com.google.android.gms.internal.ads.zzino, com.google.android.gms.internal.ads.zzinn
    public final Object zzb() {
        DefaultClock defaultClock = DefaultClock.a;
        zzinh.zzb(defaultClock);
        return defaultClock;
    }
}
