package com.google.android.gms.internal.vision;

/* JADX INFO: loaded from: classes5.dex */
final class zzdy extends zzdv {
    @Override // com.google.android.gms.internal.vision.zzdv
    public final void zza(Throwable th) {
        th.printStackTrace();
    }

    @Override // com.google.android.gms.internal.vision.zzdv
    public final void zza(Throwable th, Throwable th2) {
        th.addSuppressed(th2);
    }
}
