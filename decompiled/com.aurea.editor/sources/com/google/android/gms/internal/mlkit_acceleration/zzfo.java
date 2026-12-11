package com.google.android.gms.internal.mlkit_acceleration;

import defpackage.qw4;
import defpackage.z52;
import java.util.Iterator;
import java.util.List;
import java.util.RandomAccess;

/* JADX INFO: loaded from: classes.dex */
final class zzfo {
    public static final /* synthetic */ int zza = 0;
    private static final Class zzb;
    private static final zzgd zzc;
    private static final zzgd zzd;

    static {
        Class<?> cls;
        Class<?> cls2;
        zzgd zzgdVar = null;
        try {
            cls = Class.forName("com.google.protobuf.GeneratedMessage");
        } catch (Throwable unused) {
            cls = null;
        }
        zzb = cls;
        try {
            cls2 = Class.forName("com.google.protobuf.UnknownFieldSetSchema");
        } catch (Throwable unused2) {
            cls2 = null;
        }
        if (cls2 != null) {
            try {
                zzgdVar = (zzgd) cls2.getConstructor(null).newInstance(null);
            } catch (Throwable unused3) {
            }
        }
        zzc = zzgdVar;
        zzd = new zzgf();
    }

    public static void zzA(int i, List list, zzgv zzgvVar, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        zzgvVar.zzx(i, list, z);
    }

    public static void zzB(int i, List list, zzgv zzgvVar, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        zzgvVar.zzz(i, list, z);
    }

    public static void zzC(int i, List list, zzgv zzgvVar, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        zzgvVar.zzB(i, list, z);
    }

    public static void zzD(int i, List list, zzgv zzgvVar, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        zzgvVar.zzD(i, list, z);
    }

    public static void zzE(int i, List list, zzgv zzgvVar, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        zzgvVar.zzI(i, list, z);
    }

    public static void zzF(int i, List list, zzgv zzgvVar, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        zzgvVar.zzK(i, list, z);
    }

    public static boolean zzG(Object obj, Object obj2) {
        if (obj != obj2) {
            return obj != null && obj.equals(obj2);
        }
        return true;
    }

    public static int zza(List list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof zzdw)) {
            int iZzx = 0;
            while (i < size) {
                iZzx += zzdd.zzx(((Integer) list.get(i)).intValue());
                i++;
            }
            return iZzx;
        }
        zzdw zzdwVar = (zzdw) list;
        int iZzx2 = 0;
        while (i < size) {
            iZzx2 += zzdd.zzx(zzdwVar.zze(i));
            i++;
        }
        return iZzx2;
    }

    public static int zzb(int i, List list, boolean z) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return (zzdd.zzw(i << 3) + 4) * size;
    }

    public static int zzc(List list) {
        return list.size() * 4;
    }

    public static int zzd(int i, List list, boolean z) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return (zzdd.zzw(i << 3) + 8) * size;
    }

    public static int zze(List list) {
        return list.size() * 8;
    }

    public static int zzf(List list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof zzdw)) {
            int iZzx = 0;
            while (i < size) {
                iZzx += zzdd.zzx(((Integer) list.get(i)).intValue());
                i++;
            }
            return iZzx;
        }
        zzdw zzdwVar = (zzdw) list;
        int iZzx2 = 0;
        while (i < size) {
            iZzx2 += zzdd.zzx(zzdwVar.zze(i));
            i++;
        }
        return iZzx2;
    }

    public static int zzg(List list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof zzep)) {
            int iZzx = 0;
            while (i < size) {
                iZzx += zzdd.zzx(((Long) list.get(i)).longValue());
                i++;
            }
            return iZzx;
        }
        zzep zzepVar = (zzep) list;
        int iZzx2 = 0;
        while (i < size) {
            iZzx2 += zzdd.zzx(zzepVar.zze(i));
            i++;
        }
        return iZzx2;
    }

    public static int zzh(int i, Object obj, zzfm zzfmVar) {
        int i2 = i << 3;
        if (!(obj instanceof zzeg)) {
            return zzdd.zzu((zzfa) obj, zzfmVar) + zzdd.zzw(i2);
        }
        int iZzw = zzdd.zzw(i2);
        int iZza = ((zzeg) obj).zza();
        return qw4.b(iZza, iZza, iZzw);
    }

    public static int zzi(List list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof zzdw)) {
            int iZzw = 0;
            while (i < size) {
                int iIntValue = ((Integer) list.get(i)).intValue();
                iZzw += zzdd.zzw((iIntValue >> 31) ^ (iIntValue + iIntValue));
                i++;
            }
            return iZzw;
        }
        zzdw zzdwVar = (zzdw) list;
        int iZzw2 = 0;
        while (i < size) {
            int iZze = zzdwVar.zze(i);
            iZzw2 += zzdd.zzw((iZze >> 31) ^ (iZze + iZze));
            i++;
        }
        return iZzw2;
    }

    public static int zzj(List list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof zzep)) {
            int iZzx = 0;
            while (i < size) {
                long jLongValue = ((Long) list.get(i)).longValue();
                iZzx += zzdd.zzx((jLongValue >> 63) ^ (jLongValue + jLongValue));
                i++;
            }
            return iZzx;
        }
        zzep zzepVar = (zzep) list;
        int iZzx2 = 0;
        while (i < size) {
            long jZze = zzepVar.zze(i);
            iZzx2 += zzdd.zzx((jZze >> 63) ^ (jZze + jZze));
            i++;
        }
        return iZzx2;
    }

    public static int zzk(List list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof zzdw)) {
            int iZzw = 0;
            while (i < size) {
                iZzw += zzdd.zzw(((Integer) list.get(i)).intValue());
                i++;
            }
            return iZzw;
        }
        zzdw zzdwVar = (zzdw) list;
        int iZzw2 = 0;
        while (i < size) {
            iZzw2 += zzdd.zzw(zzdwVar.zze(i));
            i++;
        }
        return iZzw2;
    }

    public static int zzl(List list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof zzep)) {
            int iZzx = 0;
            while (i < size) {
                iZzx += zzdd.zzx(((Long) list.get(i)).longValue());
                i++;
            }
            return iZzx;
        }
        zzep zzepVar = (zzep) list;
        int iZzx2 = 0;
        while (i < size) {
            iZzx2 += zzdd.zzx(zzepVar.zze(i));
            i++;
        }
        return iZzx2;
    }

    public static zzgd zzm() {
        return zzc;
    }

    public static zzgd zzn() {
        return zzd;
    }

    public static Object zzo(Object obj, int i, List list, zzdz zzdzVar, Object obj2, zzgd zzgdVar) {
        if (zzdzVar == null) {
            return obj2;
        }
        if (!(list instanceof RandomAccess)) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                int iIntValue = ((Integer) it.next()).intValue();
                if (!zzdzVar.zza(iIntValue)) {
                    obj2 = zzp(obj, i, iIntValue, obj2, zzgdVar);
                    it.remove();
                }
            }
            return obj2;
        }
        int size = list.size();
        int i2 = 0;
        for (int i3 = 0; i3 < size; i3++) {
            Integer num = (Integer) list.get(i3);
            int iIntValue2 = num.intValue();
            if (zzdzVar.zza(iIntValue2)) {
                if (i3 != i2) {
                    list.set(i2, num);
                }
                i2++;
            } else {
                obj2 = zzp(obj, i, iIntValue2, obj2, zzgdVar);
            }
        }
        if (i2 != size) {
            list.subList(i2, size).clear();
        }
        return obj2;
    }

    public static Object zzp(Object obj, int i, int i2, Object obj2, zzgd zzgdVar) {
        if (obj2 == null) {
            obj2 = zzgdVar.zzc(obj);
        }
        zzgdVar.zzl(obj2, i, i2);
        return obj2;
    }

    public static void zzq(zzgd zzgdVar, Object obj, Object obj2) {
        zzgdVar.zzo(obj, zzgdVar.zze(zzgdVar.zzd(obj), zzgdVar.zzd(obj2)));
    }

    public static void zzr(Class cls) {
        Class cls2;
        if (zzdv.class.isAssignableFrom(cls) || (cls2 = zzb) == null || cls2.isAssignableFrom(cls)) {
            return;
        }
        z52.o("Message classes must extend GeneratedMessage or GeneratedMessageLite");
    }

    public static void zzs(int i, List list, zzgv zzgvVar, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        zzgvVar.zzc(i, list, z);
    }

    public static void zzt(int i, List list, zzgv zzgvVar, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        zzgvVar.zzg(i, list, z);
    }

    public static void zzu(int i, List list, zzgv zzgvVar, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        zzgvVar.zzj(i, list, z);
    }

    public static void zzv(int i, List list, zzgv zzgvVar, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        zzgvVar.zzl(i, list, z);
    }

    public static void zzw(int i, List list, zzgv zzgvVar, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        zzgvVar.zzn(i, list, z);
    }

    public static void zzx(int i, List list, zzgv zzgvVar, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        zzgvVar.zzp(i, list, z);
    }

    public static void zzy(int i, List list, zzgv zzgvVar, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        zzgvVar.zzs(i, list, z);
    }

    public static void zzz(int i, List list, zzgv zzgvVar, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        zzgvVar.zzu(i, list, z);
    }
}
