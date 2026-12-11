package com.google.android.gms.internal.mlkit_acceleration;

import java.util.ArrayList;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
final class zzbu {
    public static void zza(Map map, zzhv zzhvVar) {
        for (int i = 0; i < zzhvVar.zzf(); i++) {
            zzb(zzhvVar.zzh(i), map);
        }
    }

    /* JADX WARN: Code duplicated, block: B:20:0x0053  */
    private static void zzb(zzhx zzhxVar, Map map) {
        if (map.containsKey(zzhxVar.zzh())) {
            String str = (String) map.get(zzhxVar.zzh());
            ArrayList arrayList = new ArrayList();
            if (zzhxVar.zzf() == 0) {
                zzhw zzhwVarZzj = zzhxVar.zzj(str);
                if (zzhwVarZzj != null) {
                    arrayList.add(zzhwVarZzj);
                }
            } else {
                for (int i = 0; i < zzhxVar.zzg(); i++) {
                    zzhw zzhwVarZzi = zzhxVar.zzi(i);
                    if (zzhxVar.zzf() == 1) {
                        if (str.compareTo(zzhwVarZzi.zzh()) >= 0) {
                            arrayList.add(zzhwVarZzi);
                        }
                    } else if (str.compareTo(zzhwVarZzi.zzh()) <= 0) {
                        arrayList.add(zzhwVarZzi);
                    }
                }
            }
            int size = arrayList.size();
            int i2 = 0;
            while (i2 < size) {
                Object obj = arrayList.get(i2);
                i2++;
                zzhw zzhwVar = (zzhw) obj;
                for (int i3 = 0; i3 < zzhwVar.zzg(); i3++) {
                    zzhu zzhuVarZzi = zzhwVar.zzi(i3);
                    map.put(zzhuVarZzi.zzg(), zzhuVarZzi.zzf());
                }
                for (int i4 = 0; i4 < zzhwVar.zzf(); i4++) {
                    zzb(zzhwVar.zzj(i4), map);
                }
            }
        }
    }
}
