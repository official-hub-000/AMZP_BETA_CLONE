package com.google.android.gms.internal.mlkit_acceleration;

import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
final class zzek extends zzeo {
    private static final Class zza = Collections.unmodifiableList(Collections.EMPTY_LIST).getClass();

    public /* synthetic */ zzek(zzej zzejVar) {
        super(null);
    }

    private static List zzf(Object obj, long j, int i) {
        List listZzd;
        List list = (List) zzgn.zzf(obj, j);
        if (list.isEmpty()) {
            if (list instanceof zzei) {
                listZzd = new zzeh(i);
            } else {
                listZzd = ((list instanceof zzfh) && (list instanceof zzea)) ? ((zzea) list).zzd(i) : new ArrayList(i);
            }
            zzgn.zzs(obj, j, listZzd);
            return listZzd;
        }
        if (zza.isAssignableFrom(list.getClass())) {
            ArrayList arrayList = new ArrayList(list.size() + i);
            arrayList.addAll(list);
            zzgn.zzs(obj, j, arrayList);
            return arrayList;
        }
        if (list instanceof zzgi) {
            zzeh zzehVar = new zzeh(list.size() + i);
            zzehVar.addAll(zzehVar.size(), (zzgi) list);
            zzgn.zzs(obj, j, zzehVar);
            return zzehVar;
        }
        if ((list instanceof zzfh) && (list instanceof zzea)) {
            zzea zzeaVar = (zzea) list;
            if (!zzeaVar.zzc()) {
                zzea zzeaVarZzd = zzeaVar.zzd(list.size() + i);
                zzgn.zzs(obj, j, zzeaVarZzd);
                return zzeaVarZzd;
            }
        }
        return list;
    }

    @Override // com.google.android.gms.internal.mlkit_acceleration.zzeo
    public final List zza(Object obj, long j) {
        return zzf(obj, j, 10);
    }

    @Override // com.google.android.gms.internal.mlkit_acceleration.zzeo
    public final void zzb(Object obj, long j) {
        Object objUnmodifiableList;
        List list = (List) zzgn.zzf(obj, j);
        if (list instanceof zzei) {
            objUnmodifiableList = ((zzei) list).zze();
        } else {
            if (zza.isAssignableFrom(list.getClass())) {
                return;
            }
            if ((list instanceof zzfh) && (list instanceof zzea)) {
                zzea zzeaVar = (zzea) list;
                if (zzeaVar.zzc()) {
                    zzeaVar.zzb();
                    return;
                }
                return;
            }
            objUnmodifiableList = Collections.unmodifiableList(list);
        }
        zzgn.zzs(obj, j, objUnmodifiableList);
    }

    @Override // com.google.android.gms.internal.mlkit_acceleration.zzeo
    public final void zzc(Object obj, Object obj2, long j) {
        List list = (List) zzgn.zzf(obj2, j);
        List listZzf = zzf(obj, j, list.size());
        int size = listZzf.size();
        int size2 = list.size();
        if (size > 0 && size2 > 0) {
            listZzf.addAll(list);
        }
        if (size > 0) {
            list = listZzf;
        }
        zzgn.zzs(obj, j, list);
    }

    private zzek() {
        super(null);
    }
}
