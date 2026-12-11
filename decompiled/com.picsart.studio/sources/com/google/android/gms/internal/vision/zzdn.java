package com.google.android.gms.internal.vision;

import java.util.AbstractMap;

/* JADX INFO: loaded from: classes5.dex */
final class zzdn extends zzdf {
    private final /* synthetic */ zzdk zzmb;

    public zzdn(zzdk zzdkVar) {
        this.zzmb = zzdkVar;
    }

    @Override // java.util.List
    public final /* synthetic */ Object get(int i) {
        zzct.zzc(i, this.zzmb.size);
        int i2 = i * 2;
        return new AbstractMap.SimpleImmutableEntry(this.zzmb.zzlx[i2], this.zzmb.zzlx[i2 + 1]);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.zzmb.size;
    }
}
