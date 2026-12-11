package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes5.dex */
final class zzgfa implements Comparable {
    final Runnable zza;
    final long zzb;

    public zzgfa(Runnable runnable, long j) {
        this.zza = runnable;
        this.zzb = j;
    }

    @Override // java.lang.Comparable
    public final /* bridge */ /* synthetic */ int compareTo(Object obj) {
        return Long.compare(this.zzb, ((zzgfa) obj).zzb);
    }
}
