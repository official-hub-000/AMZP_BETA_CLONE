package com.google.android.gms.internal.mlkit_acceleration;

import java.util.AbstractList;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.RandomAccess;

/* JADX INFO: loaded from: classes.dex */
@Deprecated
public final class zzgi extends AbstractList implements RandomAccess, zzei {
    private final zzei zza;

    public zzgi(zzei zzeiVar) {
        this.zza = zzeiVar;
    }

    @Override // java.util.AbstractList, java.util.List
    public final /* bridge */ /* synthetic */ Object get(int i) {
        return ((zzeh) this.zza).get(i);
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.List
    public final Iterator iterator() {
        return new zzgh(this);
    }

    @Override // java.util.AbstractList, java.util.List
    public final ListIterator listIterator(int i) {
        return new zzgg(this, i);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.zza.size();
    }

    @Override // com.google.android.gms.internal.mlkit_acceleration.zzei
    public final zzei zze() {
        return this;
    }

    @Override // com.google.android.gms.internal.mlkit_acceleration.zzei
    public final Object zzf(int i) {
        return this.zza.zzf(i);
    }

    @Override // com.google.android.gms.internal.mlkit_acceleration.zzei
    public final List zzh() {
        return this.zza.zzh();
    }

    @Override // com.google.android.gms.internal.mlkit_acceleration.zzei
    public final void zzi(zzcs zzcsVar) {
        throw new UnsupportedOperationException();
    }
}
