package com.google.android.gms.internal.mlkit_vision_pose_common;

import defpackage.mm;
import java.io.Serializable;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.RandomAccess;
import java.util.Set;
import javax.annotation.CheckForNull;

/* JADX INFO: loaded from: classes.dex */
abstract class zzae extends zzag implements Serializable {
    private transient Map zza;
    private transient int zzb;

    public zzae(Map map) {
        if (map.isEmpty()) {
            this.zza = map;
        } else {
            mm.l();
            throw null;
        }
    }

    public static /* bridge */ /* synthetic */ void zzk(zzae zzaeVar, Object obj) {
        Object objRemove;
        Map map = zzaeVar.zza;
        map.getClass();
        try {
            objRemove = map.remove(obj);
        } catch (ClassCastException | NullPointerException unused) {
            objRemove = null;
        }
        Collection collection = (Collection) objRemove;
        if (collection != null) {
            int size = collection.size();
            collection.clear();
            zzaeVar.zzb -= size;
        }
    }

    public abstract Collection zza();

    public Collection zzb(Object obj, Collection collection) {
        throw null;
    }

    public final Collection zze(Object obj) {
        Collection collectionZza = (Collection) this.zza.get(obj);
        if (collectionZza == null) {
            collectionZza = zza();
        }
        return zzb(obj, collectionZza);
    }

    public final List zzf(Object obj, List list, @CheckForNull zzab zzabVar) {
        return list instanceof RandomAccess ? new zzz(this, obj, list, zzabVar) : new zzad(this, obj, list, zzabVar);
    }

    @Override // com.google.android.gms.internal.mlkit_vision_pose_common.zzag
    public final Map zzh() {
        return new zzw(this, this.zza);
    }

    @Override // com.google.android.gms.internal.mlkit_vision_pose_common.zzag
    public final Set zzi() {
        return new zzy(this, this.zza);
    }

    public final void zzl() {
        Iterator it = this.zza.values().iterator();
        while (it.hasNext()) {
            ((Collection) it.next()).clear();
        }
        this.zza.clear();
        this.zzb = 0;
    }

    @Override // com.google.android.gms.internal.mlkit_vision_pose_common.zzag, com.google.android.gms.internal.mlkit_vision_pose_common.zzbr
    public final boolean zzm(Object obj, Object obj2) {
        Collection collection = (Collection) this.zza.get(obj);
        if (collection != null) {
            if (!collection.add(obj2)) {
                return false;
            }
            this.zzb++;
            return true;
        }
        Collection collectionZza = zza();
        if (!collectionZza.add(obj2)) {
            mm.g("New Collection violated the Collection spec");
            return false;
        }
        this.zzb++;
        this.zza.put(obj, collectionZza);
        return true;
    }
}
