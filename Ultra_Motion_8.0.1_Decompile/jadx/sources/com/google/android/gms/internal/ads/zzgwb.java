package com.google.android.gms.internal.ads;

import java.util.AbstractMap;
import java.util.Objects;

/* JADX INFO: loaded from: classes10.dex */
final class zzgwb extends zzguf {
    final /* synthetic */ zzgwc zza;

    zzgwb(zzgwc zzgwcVar) {
        Objects.requireNonNull(zzgwcVar);
        this.zza = zzgwcVar;
    }

    @Override // java.util.List
    public final /* bridge */ /* synthetic */ Object get(int i2) {
        zzgwc zzgwcVar = this.zza;
        zzgrc.zzm(i2, zzgwcVar.zzw(), "index");
        int i3 = i2 + i2;
        Object obj = zzgwcVar.zzv()[i3];
        Objects.requireNonNull(obj);
        Object obj2 = zzgwcVar.zzv()[i3 + 1];
        Objects.requireNonNull(obj2);
        return new AbstractMap.SimpleImmutableEntry(obj, obj2);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.zza.zzw();
    }

    @Override // com.google.android.gms.internal.ads.zzgub
    public final boolean zzf() {
        return true;
    }
}
