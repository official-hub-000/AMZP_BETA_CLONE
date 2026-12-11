package com.google.android.gms.internal.mlkit_vision_mediapipe;

import defpackage.fg6;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
final class zzmk {
    public static final /* synthetic */ int zza = 0;
    private static final zzmw zzb;

    static {
        int i = zzmf.zza;
        zzb = new zzmy();
    }

    public static void zzA(int i, List list, zznj zznjVar, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        zznjVar.zzC(i, list, z);
    }

    public static void zzB(int i, List list, zznj zznjVar, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        zznjVar.zzE(i, list, z);
    }

    public static void zzC(int i, List list, zznj zznjVar, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        zznjVar.zzJ(i, list, z);
    }

    public static void zzD(int i, List list, zznj zznjVar, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        zznjVar.zzL(i, list, z);
    }

    public static boolean zzE(Object obj, Object obj2) {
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
        if (!(list instanceof zzks)) {
            int iZzA = 0;
            while (i < size) {
                iZzA += zzjw.zzA(((Integer) list.get(i)).intValue());
                i++;
            }
            return iZzA;
        }
        zzks zzksVar = (zzks) list;
        int iZzA2 = 0;
        while (i < size) {
            iZzA2 += zzjw.zzA(zzksVar.zze(i));
            i++;
        }
        return iZzA2;
    }

    public static int zzb(int i, List list, boolean z) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return (zzjw.zzz(i << 3) + 4) * size;
    }

    public static int zzc(List list) {
        return list.size() * 4;
    }

    public static int zzd(int i, List list, boolean z) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return (zzjw.zzz(i << 3) + 8) * size;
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
        if (!(list instanceof zzks)) {
            int iZzA = 0;
            while (i < size) {
                iZzA += zzjw.zzA(((Integer) list.get(i)).intValue());
                i++;
            }
            return iZzA;
        }
        zzks zzksVar = (zzks) list;
        int iZzA2 = 0;
        while (i < size) {
            iZzA2 += zzjw.zzA(zzksVar.zze(i));
            i++;
        }
        return iZzA2;
    }

    public static int zzg(List list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof zzll)) {
            int iZzA = 0;
            while (i < size) {
                iZzA += zzjw.zzA(((Long) list.get(i)).longValue());
                i++;
            }
            return iZzA;
        }
        zzll zzllVar = (zzll) list;
        int iZzA2 = 0;
        while (i < size) {
            iZzA2 += zzjw.zzA(zzllVar.zza(i));
            i++;
        }
        return iZzA2;
    }

    public static int zzh(int i, Object obj, zzmi zzmiVar) {
        int i2 = i << 3;
        if (!(obj instanceof zzlh)) {
            return zzjw.zzx((zzlw) obj, zzmiVar) + zzjw.zzz(i2);
        }
        int iZzz = zzjw.zzz(i2);
        int iZza = ((zzlh) obj).zza();
        return fg6.a(iZza, iZza, iZzz);
    }

    public static int zzi(List list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof zzks)) {
            int iZzz = 0;
            while (i < size) {
                int iIntValue = ((Integer) list.get(i)).intValue();
                iZzz += zzjw.zzz((iIntValue >> 31) ^ (iIntValue + iIntValue));
                i++;
            }
            return iZzz;
        }
        zzks zzksVar = (zzks) list;
        int iZzz2 = 0;
        while (i < size) {
            int iZze = zzksVar.zze(i);
            iZzz2 += zzjw.zzz((iZze >> 31) ^ (iZze + iZze));
            i++;
        }
        return iZzz2;
    }

    public static int zzj(List list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof zzll)) {
            int iZzA = 0;
            while (i < size) {
                long jLongValue = ((Long) list.get(i)).longValue();
                iZzA += zzjw.zzA((jLongValue >> 63) ^ (jLongValue + jLongValue));
                i++;
            }
            return iZzA;
        }
        zzll zzllVar = (zzll) list;
        int iZzA2 = 0;
        while (i < size) {
            long jZza = zzllVar.zza(i);
            iZzA2 += zzjw.zzA((jZza >> 63) ^ (jZza + jZza));
            i++;
        }
        return iZzA2;
    }

    public static int zzk(List list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof zzks)) {
            int iZzz = 0;
            while (i < size) {
                iZzz += zzjw.zzz(((Integer) list.get(i)).intValue());
                i++;
            }
            return iZzz;
        }
        zzks zzksVar = (zzks) list;
        int iZzz2 = 0;
        while (i < size) {
            iZzz2 += zzjw.zzz(zzksVar.zze(i));
            i++;
        }
        return iZzz2;
    }

    public static int zzl(List list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof zzll)) {
            int iZzA = 0;
            while (i < size) {
                iZzA += zzjw.zzA(((Long) list.get(i)).longValue());
                i++;
            }
            return iZzA;
        }
        zzll zzllVar = (zzll) list;
        int iZzA2 = 0;
        while (i < size) {
            iZzA2 += zzjw.zzA(zzllVar.zza(i));
            i++;
        }
        return iZzA2;
    }

    public static zzmw zzm() {
        return zzb;
    }

    public static Object zzn(Object obj, int i, int i2, Object obj2, zzmw zzmwVar) {
        Object obj3 = obj2;
        if (obj2 == null) {
            zzkr zzkrVar = (zzkr) obj;
            zzmx zzmxVar = zzkrVar.zzc;
            obj3 = zzmxVar;
            if (zzmxVar == zzmx.zzc()) {
                zzmx zzmxVarZzf = zzmx.zzf();
                zzkrVar.zzc = zzmxVarZzf;
                obj3 = zzmxVarZzf;
            }
        }
        ((zzmx) obj3).zzj(i << 3, Long.valueOf(i2));
        return obj3;
    }

    public static void zzo(zzkc zzkcVar, Object obj, Object obj2) {
        zzkg zzkgVar = ((zzkn) obj2).zzb;
        if (zzkgVar.zza.isEmpty()) {
            return;
        }
        ((zzkn) obj).zzc().zzi(zzkgVar);
    }

    public static void zzp(zzmw zzmwVar, Object obj, Object obj2) {
        zzkr zzkrVar = (zzkr) obj;
        zzmx zzmxVarZze = zzkrVar.zzc;
        zzmx zzmxVar = ((zzkr) obj2).zzc;
        if (!zzmx.zzc().equals(zzmxVar)) {
            if (zzmx.zzc().equals(zzmxVarZze)) {
                zzmxVarZze = zzmx.zze(zzmxVarZze, zzmxVar);
            } else {
                zzmxVarZze.zzd(zzmxVar);
            }
        }
        zzkrVar.zzc = zzmxVarZze;
    }

    public static void zzq(int i, List list, zznj zznjVar, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        zznjVar.zzc(i, list, z);
    }

    public static void zzr(int i, List list, zznj zznjVar, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        zznjVar.zzg(i, list, z);
    }

    public static void zzs(int i, List list, zznj zznjVar, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        zznjVar.zzj(i, list, z);
    }

    public static void zzt(int i, List list, zznj zznjVar, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        zznjVar.zzl(i, list, z);
    }

    public static void zzu(int i, List list, zznj zznjVar, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        zznjVar.zzn(i, list, z);
    }

    public static void zzv(int i, List list, zznj zznjVar, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        zznjVar.zzp(i, list, z);
    }

    public static void zzw(int i, List list, zznj zznjVar, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        zznjVar.zzs(i, list, z);
    }

    public static void zzx(int i, List list, zznj zznjVar, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        zznjVar.zzu(i, list, z);
    }

    public static void zzy(int i, List list, zznj zznjVar, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        zznjVar.zzy(i, list, z);
    }

    public static void zzz(int i, List list, zznj zznjVar, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        zznjVar.zzA(i, list, z);
    }
}
