package com.google.android.gms.internal.mlkit_vision_pose_common;

import defpackage.mm;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
class zzaa implements Iterator {
    final Iterator zza;
    final Collection zzb;
    final /* synthetic */ zzab zzc;

    public zzaa(zzab zzabVar) {
        this.zzc = zzabVar;
        Collection collection = zzabVar.zzb;
        this.zzb = collection;
        this.zza = collection instanceof List ? ((List) collection).listIterator() : collection.iterator();
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        zza();
        return this.zza.hasNext();
    }

    @Override // java.util.Iterator
    public final Object next() {
        zza();
        return this.zza.next();
    }

    @Override // java.util.Iterator
    public final void remove() {
        this.zza.remove();
        this.zzc.zze.zzb--;
        this.zzc.zzc();
    }

    public final void zza() {
        this.zzc.zzb();
        if (this.zzc.zzb == this.zzb) {
            return;
        }
        mm.f();
    }

    public zzaa(zzab zzabVar, Iterator it) {
        this.zzc = zzabVar;
        this.zzb = zzabVar.zzb;
        this.zza = it;
    }
}
