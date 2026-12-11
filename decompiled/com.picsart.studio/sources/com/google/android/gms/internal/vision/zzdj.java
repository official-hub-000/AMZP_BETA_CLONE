package com.google.android.gms.internal.vision;

import java.util.Iterator;
import java.util.Set;
import org.checkerframework.checker.nullness.compatqual.NullableDecl;

/* JADX INFO: loaded from: classes5.dex */
public abstract class zzdj<E> extends zzdc<E> implements Set<E> {

    @NullableDecl
    private transient zzdf<E> zzlv;

    @Override // java.util.Collection, java.util.Set
    public boolean equals(@NullableDecl Object obj) {
        if (obj == this) {
            return true;
        }
        return zzdo.zza(this, obj);
    }

    @Override // java.util.Collection, java.util.Set
    public int hashCode() {
        return zzdo.zza(this);
    }

    @Override // com.google.android.gms.internal.vision.zzdc, java.util.AbstractCollection, java.util.Collection, java.lang.Iterable
    public /* synthetic */ Iterator iterator() {
        return iterator();
    }

    @Override // com.google.android.gms.internal.vision.zzdc
    public zzdf<E> zzcc() {
        zzdf<E> zzdfVar = this.zzlv;
        if (zzdfVar != null) {
            return zzdfVar;
        }
        zzdf<E> zzdfVarZzch = zzch();
        this.zzlv = zzdfVarZzch;
        return zzdfVarZzch;
    }

    public zzdf<E> zzch() {
        return zzdf.zza(toArray());
    }
}
