package com.google.android.gms.internal.vision;

import java.io.IOException;
import java.util.Iterator;
import java.util.List;
import java.util.RandomAccess;

/* JADX INFO: loaded from: classes5.dex */
final class zzit {
    private static final Class<?> zzzr = zzhv();
    private static final zzjj<?, ?> zzzs = zzn(false);
    private static final zzjj<?, ?> zzzt = zzn(true);
    private static final zzjj<?, ?> zzzu = new zzjl();

    public static <UT, UB> UB zza(int i, int i2, UB ub, zzjj<UT, UB> zzjjVar) {
        if (ub == null) {
            ub = zzjjVar.zzif();
        }
        zzjjVar.zza(ub, i, i2);
        return ub;
    }

    public static <UT, UB> UB zza(int i, List<Integer> list, zzgv<?> zzgvVar, UB ub, zzjj<UT, UB> zzjjVar) {
        if (zzgvVar == null) {
            return ub;
        }
        if (!(list instanceof RandomAccess)) {
            Iterator<Integer> it = list.iterator();
            while (it.hasNext()) {
                int iIntValue = it.next().intValue();
                if (zzgvVar.zzg(iIntValue) == null) {
                    ub = (UB) zza(i, iIntValue, ub, zzjjVar);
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
            if (zzgvVar.zzg(iIntValue2) != null) {
                if (i3 != i2) {
                    list.set(i2, num);
                }
                i2++;
            } else {
                ub = (UB) zza(i, iIntValue2, ub, zzjjVar);
            }
        }
        if (i2 != size) {
            list.subList(i2, size).clear();
        }
        return ub;
    }

    public static <UT, UB> UB zza(int i, List<Integer> list, zzgy zzgyVar, UB ub, zzjj<UT, UB> zzjjVar) {
        if (zzgyVar == null) {
            return ub;
        }
        if (!(list instanceof RandomAccess)) {
            Iterator<Integer> it = list.iterator();
            while (it.hasNext()) {
                int iIntValue = it.next().intValue();
                if (!zzgyVar.zzf(iIntValue)) {
                    ub = (UB) zza(i, iIntValue, ub, zzjjVar);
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
            if (zzgyVar.zzf(iIntValue2)) {
                if (i3 != i2) {
                    list.set(i2, num);
                }
                i2++;
            } else {
                ub = (UB) zza(i, iIntValue2, ub, zzjjVar);
            }
        }
        if (i2 != size) {
            list.subList(i2, size).clear();
        }
        return ub;
    }

    public static void zza(int i, List<String> list, zzkg zzkgVar) throws IOException {
        if (list == null || list.isEmpty()) {
            return;
        }
        zzkgVar.zza(i, list);
    }

    public static void zza(int i, List<?> list, zzkg zzkgVar, zzir zzirVar) throws IOException {
        if (list == null || list.isEmpty()) {
            return;
        }
        zzkgVar.zza(i, list, zzirVar);
    }

    public static void zza(int i, List<Double> list, zzkg zzkgVar, boolean z) throws IOException {
        if (list == null || list.isEmpty()) {
            return;
        }
        zzkgVar.zzg(i, list, z);
    }

    public static <T, FT extends zzgk<FT>> void zza(zzgf<FT> zzgfVar, T t, T t2) {
        zzgi<T> zzgiVarZze = zzgfVar.zze(t2);
        if (zzgiVarZze.zztb.isEmpty()) {
            return;
        }
        zzgfVar.zzf(t).zza(zzgiVarZze);
    }

    public static <T> void zza(zzhv zzhvVar, T t, T t2, long j) {
        zzjp.zza(t, j, zzhvVar.zzc(zzjp.zzp(t, j), zzjp.zzp(t2, j)));
    }

    public static <T, UT, UB> void zza(zzjj<UT, UB> zzjjVar, T t, T t2) {
        zzjjVar.zzf(t, zzjjVar.zzh(zzjjVar.zzv(t), zzjjVar.zzv(t2)));
    }

    public static void zzb(int i, List<zzfh> list, zzkg zzkgVar) throws IOException {
        if (list == null || list.isEmpty()) {
            return;
        }
        zzkgVar.zzb(i, list);
    }

    public static void zzb(int i, List<?> list, zzkg zzkgVar, zzir zzirVar) throws IOException {
        if (list == null || list.isEmpty()) {
            return;
        }
        zzkgVar.zzb(i, list, zzirVar);
    }

    public static void zzb(int i, List<Float> list, zzkg zzkgVar, boolean z) throws IOException {
        if (list == null || list.isEmpty()) {
            return;
        }
        zzkgVar.zzf(i, list, z);
    }

    public static int zzc(int i, Object obj, zzir zzirVar) {
        return obj instanceof zzhh ? zzga.zza(i, (zzhh) obj) : zzga.zzb(i, (zzic) obj, zzirVar);
    }

    public static int zzc(int i, List<?> list) {
        int size = list.size();
        int i2 = 0;
        if (size == 0) {
            return 0;
        }
        int iZzba = zzga.zzba(i) * size;
        if (!(list instanceof zzhj)) {
            while (i2 < size) {
                Object obj = list.get(i2);
                iZzba = (obj instanceof zzfh ? zzga.zzb((zzfh) obj) : zzga.zzy((String) obj)) + iZzba;
                i2++;
            }
            return iZzba;
        }
        zzhj zzhjVar = (zzhj) list;
        while (i2 < size) {
            Object raw = zzhjVar.getRaw(i2);
            iZzba = (raw instanceof zzfh ? zzga.zzb((zzfh) raw) : zzga.zzy((String) raw)) + iZzba;
            i2++;
        }
        return iZzba;
    }

    public static int zzc(int i, List<?> list, zzir zzirVar) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        int iZzba = zzga.zzba(i) * size;
        for (int i2 = 0; i2 < size; i2++) {
            Object obj = list.get(i2);
            iZzba = (obj instanceof zzhh ? zzga.zza((zzhh) obj) : zzga.zza((zzic) obj, zzirVar)) + iZzba;
        }
        return iZzba;
    }

    public static void zzc(int i, List<Long> list, zzkg zzkgVar, boolean z) throws IOException {
        if (list == null || list.isEmpty()) {
            return;
        }
        zzkgVar.zzc(i, list, z);
    }

    public static int zzd(int i, List<zzfh> list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        int iZzba = zzga.zzba(i) * size;
        for (int i2 = 0; i2 < list.size(); i2++) {
            iZzba += zzga.zzb(list.get(i2));
        }
        return iZzba;
    }

    public static int zzd(int i, List<zzic> list, zzir zzirVar) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        int iZzc = 0;
        for (int i2 = 0; i2 < size; i2++) {
            iZzc += zzga.zzc(i, list.get(i2), zzirVar);
        }
        return iZzc;
    }

    public static void zzd(int i, List<Long> list, zzkg zzkgVar, boolean z) throws IOException {
        if (list == null || list.isEmpty()) {
            return;
        }
        zzkgVar.zzd(i, list, z);
    }

    public static void zze(int i, List<Long> list, zzkg zzkgVar, boolean z) throws IOException {
        if (list == null || list.isEmpty()) {
            return;
        }
        zzkgVar.zzn(i, list, z);
    }

    public static boolean zze(Object obj, Object obj2) {
        if (obj != obj2) {
            return obj != null && obj.equals(obj2);
        }
        return true;
    }

    public static void zzf(int i, List<Long> list, zzkg zzkgVar, boolean z) throws IOException {
        if (list == null || list.isEmpty()) {
            return;
        }
        zzkgVar.zze(i, list, z);
    }

    public static void zzg(int i, List<Long> list, zzkg zzkgVar, boolean z) throws IOException {
        if (list == null || list.isEmpty()) {
            return;
        }
        zzkgVar.zzl(i, list, z);
    }

    public static void zzg(Class<?> cls) {
        Class<?> cls2;
        if (!zzgs.class.isAssignableFrom(cls) && (cls2 = zzzr) != null && !cls2.isAssignableFrom(cls)) {
            throw new IllegalArgumentException("Message classes must extend GeneratedMessage or GeneratedMessageLite");
        }
    }

    public static void zzh(int i, List<Integer> list, zzkg zzkgVar, boolean z) throws IOException {
        if (list == null || list.isEmpty()) {
            return;
        }
        zzkgVar.zza(i, list, z);
    }

    public static zzjj<?, ?> zzhs() {
        return zzzs;
    }

    public static zzjj<?, ?> zzht() {
        return zzzt;
    }

    public static zzjj<?, ?> zzhu() {
        return zzzu;
    }

    private static Class<?> zzhv() {
        try {
            return Class.forName("com.google.protobuf.GeneratedMessage");
        } catch (Throwable unused) {
            return null;
        }
    }

    private static Class<?> zzhw() {
        try {
            return Class.forName("com.google.protobuf.UnknownFieldSetSchema");
        } catch (Throwable unused) {
            return null;
        }
    }

    public static void zzi(int i, List<Integer> list, zzkg zzkgVar, boolean z) throws IOException {
        if (list == null || list.isEmpty()) {
            return;
        }
        zzkgVar.zzj(i, list, z);
    }

    public static void zzj(int i, List<Integer> list, zzkg zzkgVar, boolean z) throws IOException {
        if (list == null || list.isEmpty()) {
            return;
        }
        zzkgVar.zzm(i, list, z);
    }

    public static void zzk(int i, List<Integer> list, zzkg zzkgVar, boolean z) throws IOException {
        if (list == null || list.isEmpty()) {
            return;
        }
        zzkgVar.zzb(i, list, z);
    }

    public static void zzl(int i, List<Integer> list, zzkg zzkgVar, boolean z) throws IOException {
        if (list == null || list.isEmpty()) {
            return;
        }
        zzkgVar.zzk(i, list, z);
    }

    public static void zzm(int i, List<Integer> list, zzkg zzkgVar, boolean z) throws IOException {
        if (list == null || list.isEmpty()) {
            return;
        }
        zzkgVar.zzh(i, list, z);
    }

    private static zzjj<?, ?> zzn(boolean z) {
        try {
            Class<?> clsZzhw = zzhw();
            if (clsZzhw == null) {
                return null;
            }
            return (zzjj) clsZzhw.getConstructor(Boolean.TYPE).newInstance(Boolean.valueOf(z));
        } catch (Throwable unused) {
            return null;
        }
    }

    public static void zzn(int i, List<Boolean> list, zzkg zzkgVar, boolean z) throws IOException {
        if (list == null || list.isEmpty()) {
            return;
        }
        zzkgVar.zzi(i, list, z);
    }

    public static int zzo(int i, List<Long> list, boolean z) {
        if (list.size() == 0) {
            return 0;
        }
        return (zzga.zzba(i) * list.size()) + zzq(list);
    }

    public static int zzp(int i, List<Long> list, boolean z) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return (zzga.zzba(i) * size) + zzr(list);
    }

    public static int zzq(int i, List<Long> list, boolean z) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return (zzga.zzba(i) * size) + zzs(list);
    }

    public static int zzq(List<Long> list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof zzhq)) {
            int iZzv = 0;
            while (i < size) {
                iZzv += zzga.zzv(list.get(i).longValue());
                i++;
            }
            return iZzv;
        }
        zzhq zzhqVar = (zzhq) list;
        int iZzv2 = 0;
        while (i < size) {
            iZzv2 += zzga.zzv(zzhqVar.getLong(i));
            i++;
        }
        return iZzv2;
    }

    public static int zzr(int i, List<Integer> list, boolean z) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return (zzga.zzba(i) * size) + zzt(list);
    }

    public static int zzr(List<Long> list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof zzhq)) {
            int iZzw = 0;
            while (i < size) {
                iZzw += zzga.zzw(list.get(i).longValue());
                i++;
            }
            return iZzw;
        }
        zzhq zzhqVar = (zzhq) list;
        int iZzw2 = 0;
        while (i < size) {
            iZzw2 += zzga.zzw(zzhqVar.getLong(i));
            i++;
        }
        return iZzw2;
    }

    public static int zzs(int i, List<Integer> list, boolean z) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return (zzga.zzba(i) * size) + zzu(list);
    }

    public static int zzs(List<Long> list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof zzhq)) {
            int iZzx = 0;
            while (i < size) {
                iZzx += zzga.zzx(list.get(i).longValue());
                i++;
            }
            return iZzx;
        }
        zzhq zzhqVar = (zzhq) list;
        int iZzx2 = 0;
        while (i < size) {
            iZzx2 += zzga.zzx(zzhqVar.getLong(i));
            i++;
        }
        return iZzx2;
    }

    public static int zzt(int i, List<Integer> list, boolean z) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return (zzga.zzba(i) * size) + zzv(list);
    }

    public static int zzt(List<Integer> list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof zzgu)) {
            int iZzbg = 0;
            while (i < size) {
                iZzbg += zzga.zzbg(list.get(i).intValue());
                i++;
            }
            return iZzbg;
        }
        zzgu zzguVar = (zzgu) list;
        int iZzbg2 = 0;
        while (i < size) {
            iZzbg2 += zzga.zzbg(zzguVar.getInt(i));
            i++;
        }
        return iZzbg2;
    }

    public static int zzu(int i, List<Integer> list, boolean z) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return (zzga.zzba(i) * size) + zzw(list);
    }

    public static int zzu(List<Integer> list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof zzgu)) {
            int iZzbb = 0;
            while (i < size) {
                iZzbb += zzga.zzbb(list.get(i).intValue());
                i++;
            }
            return iZzbb;
        }
        zzgu zzguVar = (zzgu) list;
        int iZzbb2 = 0;
        while (i < size) {
            iZzbb2 += zzga.zzbb(zzguVar.getInt(i));
            i++;
        }
        return iZzbb2;
    }

    public static int zzv(int i, List<?> list, boolean z) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return zzga.zzo(i, 0) * size;
    }

    public static int zzv(List<Integer> list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof zzgu)) {
            int iZzbc = 0;
            while (i < size) {
                iZzbc += zzga.zzbc(list.get(i).intValue());
                i++;
            }
            return iZzbc;
        }
        zzgu zzguVar = (zzgu) list;
        int iZzbc2 = 0;
        while (i < size) {
            iZzbc2 += zzga.zzbc(zzguVar.getInt(i));
            i++;
        }
        return iZzbc2;
    }

    public static int zzw(int i, List<?> list, boolean z) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return zzga.zzg(i, 0L) * size;
    }

    public static int zzw(List<Integer> list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof zzgu)) {
            int iZzbd = 0;
            while (i < size) {
                iZzbd += zzga.zzbd(list.get(i).intValue());
                i++;
            }
            return iZzbd;
        }
        zzgu zzguVar = (zzgu) list;
        int iZzbd2 = 0;
        while (i < size) {
            iZzbd2 += zzga.zzbd(zzguVar.getInt(i));
            i++;
        }
        return iZzbd2;
    }

    public static int zzx(int i, List<?> list, boolean z) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return zzga.zzb(i, true) * size;
    }

    public static int zzx(List<?> list) {
        return list.size() << 2;
    }

    public static int zzy(List<?> list) {
        return list.size() << 3;
    }

    public static int zzz(List<?> list) {
        return list.size();
    }
}
