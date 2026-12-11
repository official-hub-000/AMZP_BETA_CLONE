package com.google.android.gms.ads.internal.overlay;

import java.util.concurrent.Callable;

/* JADX INFO: loaded from: classes4.dex */
final class zzq implements Callable {
    public final long a;

    public zzq(long j) {
        this.a = j;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        if (AdOverlayInfoParcel.b.remove(Long.valueOf(this.a)) == null) {
            return null;
        }
        com.google.android.gms.ads.internal.zzt.zzh().zzh(new Exception("Key was non-null in AdOverlayObjectsCleanupTask"), "AdOverlayObjectsCleanupTask");
        return null;
    }
}
