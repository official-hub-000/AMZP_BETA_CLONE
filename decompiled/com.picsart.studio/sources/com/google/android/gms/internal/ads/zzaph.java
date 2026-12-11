package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes5.dex */
final class zzaph implements Comparable {
    public final int zza;
    public final zzapc zzb;

    public zzaph(int i, zzapc zzapcVar) {
        this.zza = i;
        this.zzb = zzapcVar;
    }

    @Override // java.lang.Comparable
    public final /* bridge */ /* synthetic */ int compareTo(Object obj) {
        return Integer.compare(this.zza, ((zzaph) obj).zza);
    }
}
