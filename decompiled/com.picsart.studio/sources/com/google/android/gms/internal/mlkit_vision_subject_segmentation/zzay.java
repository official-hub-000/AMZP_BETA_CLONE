package com.google.android.gms.internal.mlkit_vision_subject_segmentation;

import java.util.Set;

/* JADX INFO: loaded from: classes5.dex */
public abstract class zzay extends zzaq implements Set {
    private transient zzav zza;

    @Override // java.util.Collection, java.util.Set
    public final boolean equals(Object obj) {
        if (obj == this || obj == this) {
            return true;
        }
        if (obj instanceof Set) {
            Set set = (Set) obj;
            try {
                return size() == set.size() && containsAll(set);
            } catch (ClassCastException | NullPointerException unused) {
            }
        }
        return false;
    }

    @Override // java.util.Collection, java.util.Set
    public final int hashCode() {
        return zzbs.zza(this);
    }

    @Override // com.google.android.gms.internal.mlkit_vision_subject_segmentation.zzaq, java.util.AbstractCollection, java.util.Collection, java.lang.Iterable
    /* JADX INFO: renamed from: zzd */
    public abstract zzbu iterator();

    public final zzav zzf() {
        zzav zzavVar = this.zza;
        if (zzavVar != null) {
            return zzavVar;
        }
        zzav zzavVarZzg = zzg();
        this.zza = zzavVarZzg;
        return zzavVarZzg;
    }

    public zzav zzg() {
        Object[] array = toArray();
        int i = zzav.zzd;
        return zzav.zzg(array, array.length);
    }
}
