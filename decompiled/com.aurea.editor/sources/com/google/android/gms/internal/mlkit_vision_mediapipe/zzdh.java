package com.google.android.gms.internal.mlkit_vision_mediapipe;

import defpackage.z52;
import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
final class zzdh implements Iterator {
    final /* synthetic */ zzdi zza;
    private int zzb = 0;

    public zzdh(zzdi zzdiVar) {
        this.zza = zzdiVar;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        int i = this.zzb;
        zzdi zzdiVar = this.zza;
        return i < zzdiVar.zza() - zzdiVar.zzb();
    }

    @Override // java.util.Iterator
    public final Object next() {
        int i = this.zzb;
        zzdi zzdiVar = this.zza;
        if (i >= zzdiVar.zza() - zzdiVar.zzb()) {
            z52.a();
            return null;
        }
        zzdi zzdiVar2 = this.zza;
        Object obj = zzdiVar2.zzb.zzb[zzdiVar2.zzb() + i];
        this.zzb = i + 1;
        return obj;
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException();
    }
}
