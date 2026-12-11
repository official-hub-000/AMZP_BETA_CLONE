package com.google.android.gms.internal.mlkit_vision_pose_common;

import java.util.Set;
import javax.annotation.CheckForNull;

/* JADX INFO: loaded from: classes.dex */
public abstract class zzbh extends zzay implements Set {

    @CheckForNull
    private transient zzbd zza;

    @Override // java.util.Collection, java.util.Set
    public final boolean equals(@CheckForNull Object obj) {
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
        return zzca.zza(this);
    }

    @Override // com.google.android.gms.internal.mlkit_vision_pose_common.zzay, java.util.AbstractCollection, java.util.Collection, java.lang.Iterable
    /* JADX INFO: renamed from: zzd */
    public abstract zzcc iterator();

    public final zzbd zzf() {
        zzbd zzbdVar = this.zza;
        if (zzbdVar != null) {
            return zzbdVar;
        }
        zzbd zzbdVarZzg = zzg();
        this.zza = zzbdVarZzg;
        return zzbdVarZzg;
    }

    public zzbd zzg() {
        Object[] array = toArray();
        int i = zzbd.zzd;
        return zzbd.zzg(array, array.length);
    }
}
