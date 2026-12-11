package com.google.android.gms.internal.vision;

/* JADX INFO: loaded from: classes5.dex */
final class zzdh extends zzdf {
    private final transient int length;
    private final transient int offset;
    private final /* synthetic */ zzdf zzls;

    public zzdh(zzdf zzdfVar, int i, int i2) {
        this.zzls = zzdfVar;
        this.offset = i;
        this.length = i2;
    }

    @Override // java.util.List
    public final Object get(int i) {
        zzct.zzc(i, this.length);
        return this.zzls.get(i + this.offset);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.length;
    }

    @Override // com.google.android.gms.internal.vision.zzdc
    public final Object[] zzbz() {
        return this.zzls.zzbz();
    }

    @Override // com.google.android.gms.internal.vision.zzdc
    public final int zzca() {
        return this.zzls.zzca() + this.offset;
    }

    @Override // com.google.android.gms.internal.vision.zzdc
    public final int zzcb() {
        return this.zzls.zzca() + this.offset + this.length;
    }

    @Override // com.google.android.gms.internal.vision.zzdf, java.util.List
    /* JADX INFO: renamed from: zze, reason: merged with bridge method [inline-methods] */
    public final zzdf subList(int i, int i2) {
        zzct.zza(i, i2, this.length);
        zzdf zzdfVar = this.zzls;
        int i3 = this.offset;
        return (zzdf) zzdfVar.subList(i + i3, i2 + i3);
    }
}
