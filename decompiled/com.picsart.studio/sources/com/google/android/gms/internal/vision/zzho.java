package com.google.android.gms.internal.vision;

import j$.util.DesugarCollections;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* JADX INFO: loaded from: classes5.dex */
final class zzho extends zzhm {
    private static final Class<?> zzyg = DesugarCollections.unmodifiableList(Collections.EMPTY_LIST).getClass();

    private zzho() {
        super();
    }

    private static <L> List<L> zza(Object obj, long j, int i) {
        List<L> listZzag;
        List<L> listZzd = zzd(obj, j);
        if (listZzd.isEmpty()) {
            if (listZzd instanceof zzhj) {
                listZzag = new zzhk(i);
            } else {
                listZzag = ((listZzd instanceof zzio) && (listZzd instanceof zzgz)) ? ((zzgz) listZzd).zzag(i) : new ArrayList<>(i);
            }
            zzjp.zza(obj, j, listZzag);
            return listZzag;
        }
        if (zzyg.isAssignableFrom(listZzd.getClass())) {
            ArrayList arrayList = new ArrayList(listZzd.size() + i);
            arrayList.addAll(listZzd);
            zzjp.zza(obj, j, arrayList);
            return arrayList;
        }
        if (listZzd instanceof zzjo) {
            zzhk zzhkVar = new zzhk(listZzd.size() + i);
            zzhkVar.addAll((zzjo) listZzd);
            zzjp.zza(obj, j, zzhkVar);
            return zzhkVar;
        }
        if ((listZzd instanceof zzio) && (listZzd instanceof zzgz)) {
            zzgz zzgzVar = (zzgz) listZzd;
            if (!zzgzVar.zzdo()) {
                zzgz zzgzVarZzag = zzgzVar.zzag(listZzd.size() + i);
                zzjp.zza(obj, j, zzgzVarZzag);
                return zzgzVarZzag;
            }
        }
        return listZzd;
    }

    private static <E> List<E> zzd(Object obj, long j) {
        return (List) zzjp.zzp(obj, j);
    }

    @Override // com.google.android.gms.internal.vision.zzhm
    public final <L> List<L> zza(Object obj, long j) {
        return zza(obj, j, 10);
    }

    @Override // com.google.android.gms.internal.vision.zzhm
    public final <E> void zza(Object obj, Object obj2, long j) {
        List listZzd = zzd(obj2, j);
        List listZza = zza(obj, j, listZzd.size());
        int size = listZza.size();
        int size2 = listZzd.size();
        if (size > 0 && size2 > 0) {
            listZza.addAll(listZzd);
        }
        if (size > 0) {
            listZzd = listZza;
        }
        zzjp.zza(obj, j, listZzd);
    }

    @Override // com.google.android.gms.internal.vision.zzhm
    public final void zzb(Object obj, long j) {
        Object objUnmodifiableList;
        List list = (List) zzjp.zzp(obj, j);
        if (list instanceof zzhj) {
            objUnmodifiableList = ((zzhj) list).zzgy();
        } else {
            if (zzyg.isAssignableFrom(list.getClass())) {
                return;
            }
            if ((list instanceof zzio) && (list instanceof zzgz)) {
                zzgz zzgzVar = (zzgz) list;
                if (zzgzVar.zzdo()) {
                    zzgzVar.zzdp();
                    return;
                }
                return;
            }
            objUnmodifiableList = DesugarCollections.unmodifiableList(list);
        }
        zzjp.zza(obj, j, objUnmodifiableList);
    }
}
