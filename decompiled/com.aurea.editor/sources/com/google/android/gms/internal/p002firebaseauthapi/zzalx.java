package com.google.android.gms.internal.p002firebaseauthapi;

import java.util.Iterator;
import java.util.List;
import java.util.RandomAccess;

/* JADX INFO: loaded from: classes.dex */
final class zzalx {
    private static final zzamo<?, ?> zza = new zzamq();

    public static <UT, UB> UB zza(Object obj, int i, List<Integer> list, zzakd zzakdVar, UB ub, zzamo<UT, UB> zzamoVar) {
        if (zzakdVar == null) {
            return ub;
        }
        if (!(list instanceof RandomAccess)) {
            Iterator<Integer> it = list.iterator();
            while (it.hasNext()) {
                int iIntValue = it.next().intValue();
                if (!zzakdVar.zza(iIntValue)) {
                    ub = (UB) zza(obj, i, iIntValue, ub, zzamoVar);
                    it.remove();
                }
            }
            return ub;
        }
        int size = list.size();
        int i2 = 0;
        for (int i3 = 0; i3 < size; i3++) {
            Integer num = list.get(i3);
            int iIntValue2 = num.intValue();
            if (zzakdVar.zza(iIntValue2)) {
                if (i3 != i2) {
                    list.set(i2, num);
                }
                i2++;
            } else {
                ub = (UB) zza(obj, i, iIntValue2, ub, zzamoVar);
            }
        }
        if (i2 != size) {
            list.subList(i2, size).clear();
        }
        return ub;
    }

    public static int zzb(int i, List<?> list) {
        int size = list.size();
        int i2 = 0;
        if (size == 0) {
            return 0;
        }
        int iZzi = zzajg.zzi(i) * size;
        if (!(list instanceof zzakn)) {
            while (i2 < size) {
                Object obj = list.get(i2);
                iZzi = (obj instanceof zzaip ? zzajg.zza((zzaip) obj) : zzajg.zza((String) obj)) + iZzi;
                i2++;
            }
            return iZzi;
        }
        zzakn zzaknVar = (zzakn) list;
        while (i2 < size) {
            Object objZza = zzaknVar.zza(i2);
            iZzi = (objZza instanceof zzaip ? zzajg.zza((zzaip) objZza) : zzajg.zza((String) objZza)) + iZzi;
            i2++;
        }
        return iZzi;
    }

    public static int zzc(int i, List<?> list, boolean z) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return zzajg.zzc(i, 0) * size;
    }

    public static int zzd(int i, List<?> list, boolean z) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return zzajg.zza(i, 0L) * size;
    }

    public static int zze(List<Integer> list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof zzajz)) {
            int iZze = 0;
            while (i < size) {
                iZze += zzajg.zze(list.get(i).intValue());
                i++;
            }
            return iZze;
        }
        zzajz zzajzVar = (zzajz) list;
        int iZze2 = 0;
        while (i < size) {
            iZze2 += zzajg.zze(zzajzVar.zzb(i));
            i++;
        }
        return iZze2;
    }

    public static int zzf(List<Long> list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof zzakr)) {
            int iZzd = 0;
            while (i < size) {
                iZzd += zzajg.zzd(list.get(i).longValue());
                i++;
            }
            return iZzd;
        }
        zzakr zzakrVar = (zzakr) list;
        int iZzd2 = 0;
        while (i < size) {
            iZzd2 += zzajg.zzd(zzakrVar.zzb(i));
            i++;
        }
        return iZzd2;
    }

    public static int zzg(List<Integer> list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof zzajz)) {
            int iZzh = 0;
            while (i < size) {
                iZzh += zzajg.zzh(list.get(i).intValue());
                i++;
            }
            return iZzh;
        }
        zzajz zzajzVar = (zzajz) list;
        int iZzh2 = 0;
        while (i < size) {
            iZzh2 += zzajg.zzh(zzajzVar.zzb(i));
            i++;
        }
        return iZzh2;
    }

    public static int zzh(List<Long> list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof zzakr)) {
            int iZzf = 0;
            while (i < size) {
                iZzf += zzajg.zzf(list.get(i).longValue());
                i++;
            }
            return iZzf;
        }
        zzakr zzakrVar = (zzakr) list;
        int iZzf2 = 0;
        while (i < size) {
            iZzf2 += zzajg.zzf(zzakrVar.zzb(i));
            i++;
        }
        return iZzf2;
    }

    public static int zzi(List<Integer> list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof zzajz)) {
            int iZzj = 0;
            while (i < size) {
                iZzj += zzajg.zzj(list.get(i).intValue());
                i++;
            }
            return iZzj;
        }
        zzajz zzajzVar = (zzajz) list;
        int iZzj2 = 0;
        while (i < size) {
            iZzj2 += zzajg.zzj(zzajzVar.zzb(i));
            i++;
        }
        return iZzj2;
    }

    public static int zzj(List<Long> list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof zzakr)) {
            int iZzg = 0;
            while (i < size) {
                iZzg += zzajg.zzg(list.get(i).longValue());
                i++;
            }
            return iZzg;
        }
        zzakr zzakrVar = (zzakr) list;
        int iZzg2 = 0;
        while (i < size) {
            iZzg2 += zzajg.zzg(zzakrVar.zzb(i));
            i++;
        }
        return iZzg2;
    }

    public static void zzk(int i, List<Integer> list, zzanf zzanfVar, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        zzanfVar.zzk(i, list, z);
    }

    public static void zzl(int i, List<Long> list, zzanf zzanfVar, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        zzanfVar.zzl(i, list, z);
    }

    public static void zzm(int i, List<Integer> list, zzanf zzanfVar, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        zzanfVar.zzm(i, list, z);
    }

    public static void zzn(int i, List<Long> list, zzanf zzanfVar, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        zzanfVar.zzn(i, list, z);
    }

    public static int zzc(List<?> list) {
        return list.size() << 2;
    }

    public static void zzc(int i, List<Integer> list, zzanf zzanfVar, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        zzanfVar.zzc(i, list, z);
    }

    public static int zzd(List<?> list) {
        return list.size() << 3;
    }

    public static void zzd(int i, List<Integer> list, zzanf zzanfVar, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        zzanfVar.zzd(i, list, z);
    }

    public static int zze(int i, List<Integer> list, boolean z) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return (zzajg.zzi(i) * size) + zze(list);
    }

    public static int zzf(int i, List<Long> list, boolean z) {
        if (list.size() == 0) {
            return 0;
        }
        return (zzajg.zzi(i) * list.size()) + zzf(list);
    }

    public static int zzg(int i, List<Integer> list, boolean z) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return (zzajg.zzi(i) * size) + zzg(list);
    }

    public static int zzh(int i, List<Long> list, boolean z) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return (zzajg.zzi(i) * size) + zzh(list);
    }

    public static int zzi(int i, List<Integer> list, boolean z) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return (zzajg.zzi(i) * size) + zzi(list);
    }

    public static int zzj(int i, List<Long> list, boolean z) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return (zzajg.zzi(i) * size) + zzj(list);
    }

    public static void zze(int i, List<Long> list, zzanf zzanfVar, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        zzanfVar.zze(i, list, z);
    }

    public static void zzf(int i, List<Float> list, zzanf zzanfVar, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        zzanfVar.zzf(i, list, z);
    }

    public static void zzg(int i, List<Integer> list, zzanf zzanfVar, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        zzanfVar.zzg(i, list, z);
    }

    public static void zzh(int i, List<Long> list, zzanf zzanfVar, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        zzanfVar.zzh(i, list, z);
    }

    public static void zzi(int i, List<Integer> list, zzanf zzanfVar, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        zzanfVar.zzi(i, list, z);
    }

    public static void zzj(int i, List<Long> list, zzanf zzanfVar, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        zzanfVar.zzj(i, list, z);
    }

    public static int zzb(List<Integer> list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof zzajz)) {
            int iZzc = 0;
            while (i < size) {
                iZzc += zzajg.zzc(list.get(i).intValue());
                i++;
            }
            return iZzc;
        }
        zzajz zzajzVar = (zzajz) list;
        int iZzc2 = 0;
        while (i < size) {
            iZzc2 += zzajg.zzc(zzajzVar.zzb(i));
            i++;
        }
        return iZzc2;
    }

    public static int zzb(int i, List<?> list, zzalv<?> zzalvVar) {
        int iZza;
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        int iZzi = zzajg.zzi(i) * size;
        for (int i2 = 0; i2 < size; i2++) {
            Object obj = list.get(i2);
            if (obj instanceof zzakk) {
                iZza = zzajg.zza((zzakk) obj);
            } else {
                iZza = zzajg.zza((zzalc) obj, zzalvVar);
            }
            iZzi = iZza + iZzi;
        }
        return iZzi;
    }

    public static int zzb(int i, List<Integer> list, boolean z) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return (zzajg.zzi(i) * size) + zzb(list);
    }

    public static int zza(List<?> list) {
        return list.size();
    }

    public static int zza(int i, List<zzaip> list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        int iZzi = zzajg.zzi(i) * size;
        for (int i2 = 0; i2 < list.size(); i2++) {
            iZzi += zzajg.zza(list.get(i2));
        }
        return iZzi;
    }

    public static void zzb(int i, List<Double> list, zzanf zzanfVar, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        zzanfVar.zzb(i, list, z);
    }

    public static void zzb(int i, List<?> list, zzanf zzanfVar, zzalv<?> zzalvVar) {
        if (list == null || list.isEmpty()) {
            return;
        }
        zzanfVar.zzb(i, list, (zzalv) zzalvVar);
    }

    public static int zza(int i, List<zzalc> list, zzalv<?> zzalvVar) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        int iZza = 0;
        for (int i2 = 0; i2 < size; i2++) {
            iZza += zzajg.zza(i, list.get(i2), zzalvVar);
        }
        return iZza;
    }

    public static void zzb(int i, List<String> list, zzanf zzanfVar) {
        if (list == null || list.isEmpty()) {
            return;
        }
        zzanfVar.zzb(i, list);
    }

    public static int zza(int i, Object obj, zzalv<?> zzalvVar) {
        if (obj instanceof zzakk) {
            return zzajg.zzb(i, (zzakk) obj);
        }
        return zzajg.zzb(i, (zzalc) obj, zzalvVar);
    }

    public static zzamo<?, ?> zza() {
        return zza;
    }

    public static int zza(int i, List<?> list, boolean z) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return zzajg.zza(i, true) * size;
    }

    public static <UT, UB> UB zza(Object obj, int i, int i2, UB ub, zzamo<UT, UB> zzamoVar) {
        if (ub == null) {
            ub = zzamoVar.zzc(obj);
        }
        zzamoVar.zzb(ub, i, i2);
        return ub;
    }

    public static <T, FT extends zzajt<FT>> void zza(zzajm<FT> zzajmVar, T t, T t2) {
        zzajr<T> zzajrVarZza = zzajmVar.zza(t2);
        if (zzajrVarZza.zza.isEmpty()) {
            return;
        }
        zzajmVar.zzb(t).zza((zzajr) zzajrVarZza);
    }

    public static <T> void zza(zzakz zzakzVar, T t, T t2, long j) {
        zzamp.zza(t, j, zzakzVar.zza(zzamp.zze(t, j), zzamp.zze(t2, j)));
    }

    public static <T, UT, UB> void zza(zzamo<UT, UB> zzamoVar, T t, T t2) {
        zzamoVar.zzc(t, zzamoVar.zza(zzamoVar.zzd(t), zzamoVar.zzd(t2)));
    }

    public static void zza(Class<?> cls) {
        zzajy.class.isAssignableFrom(cls);
    }

    public static void zza(int i, List<Boolean> list, zzanf zzanfVar, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        zzanfVar.zza(i, list, z);
    }

    public static void zza(int i, List<zzaip> list, zzanf zzanfVar) {
        if (list == null || list.isEmpty()) {
            return;
        }
        zzanfVar.zza(i, list);
    }

    public static void zza(int i, List<?> list, zzanf zzanfVar, zzalv<?> zzalvVar) {
        if (list == null || list.isEmpty()) {
            return;
        }
        zzanfVar.zza(i, list, (zzalv) zzalvVar);
    }

    public static boolean zza(Object obj, Object obj2) {
        if (obj != obj2) {
            return obj != null && obj.equals(obj2);
        }
        return true;
    }
}
