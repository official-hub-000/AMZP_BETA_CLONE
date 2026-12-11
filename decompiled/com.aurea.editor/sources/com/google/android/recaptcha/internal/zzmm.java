package com.google.android.recaptcha.internal;

import defpackage.fg6;
import defpackage.z52;
import java.util.Iterator;
import java.util.List;
import java.util.RandomAccess;

/* JADX INFO: loaded from: classes.dex */
final class zzmm {
    public static final /* synthetic */ int zza = 0;
    private static final Class zzb;
    private static final zznb zzc;
    private static final zznb zzd;

    static {
        Class<?> cls;
        Class<?> cls2;
        zznb zznbVar = null;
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
                zznbVar = (zznb) cls2.getConstructor(null).newInstance(null);
            } catch (Throwable unused3) {
            }
        }
        zzc = zznbVar;
        zzd = new zznd();
    }

    public static void zzA(int i, List list, zzno zznoVar, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        zznoVar.zzu(i, list, z);
    }

    public static void zzB(int i, List list, zzno zznoVar, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        zznoVar.zzy(i, list, z);
    }

    public static void zzC(int i, List list, zzno zznoVar, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        zznoVar.zzA(i, list, z);
    }

    public static void zzD(int i, List list, zzno zznoVar, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        zznoVar.zzC(i, list, z);
    }

    public static void zzE(int i, List list, zzno zznoVar, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        zznoVar.zzE(i, list, z);
    }

    public static void zzF(int i, List list, zzno zznoVar, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        zznoVar.zzJ(i, list, z);
    }

    public static void zzG(int i, List list, zzno zznoVar, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        zznoVar.zzL(i, list, z);
    }

    public static boolean zzH(Object obj, Object obj2) {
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
        if (!(list instanceof zzkt)) {
            int iZzy = 0;
            while (i < size) {
                iZzy += zzjg.zzy(((Integer) list.get(i)).intValue());
                i++;
            }
            return iZzy;
        }
        zzkt zzktVar = (zzkt) list;
        int iZzy2 = 0;
        while (i < size) {
            iZzy2 += zzjg.zzy(zzktVar.zze(i));
            i++;
        }
        return iZzy2;
    }

    public static int zzb(int i, List list, boolean z) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return (zzjg.zzx(i << 3) + 4) * size;
    }

    public static int zzc(List list) {
        return list.size() * 4;
    }

    public static int zzd(int i, List list, boolean z) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return (zzjg.zzx(i << 3) + 8) * size;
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
        if (!(list instanceof zzkt)) {
            int iZzy = 0;
            while (i < size) {
                iZzy += zzjg.zzy(((Integer) list.get(i)).intValue());
                i++;
            }
            return iZzy;
        }
        zzkt zzktVar = (zzkt) list;
        int iZzy2 = 0;
        while (i < size) {
            iZzy2 += zzjg.zzy(zzktVar.zze(i));
            i++;
        }
        return iZzy2;
    }

    public static int zzg(List list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof zzlm)) {
            int iZzy = 0;
            while (i < size) {
                iZzy += zzjg.zzy(((Long) list.get(i)).longValue());
                i++;
            }
            return iZzy;
        }
        zzlm zzlmVar = (zzlm) list;
        int iZzy2 = 0;
        while (i < size) {
            iZzy2 += zzjg.zzy(zzlmVar.zze(i));
            i++;
        }
        return iZzy2;
    }

    public static int zzh(int i, Object obj, zzmk zzmkVar) {
        int i2 = i << 3;
        if (!(obj instanceof zzli)) {
            return zzjg.zzv((zzlx) obj, zzmkVar) + zzjg.zzx(i2);
        }
        int iZzx = zzjg.zzx(i2);
        int iZza = ((zzli) obj).zza();
        return fg6.b(iZza, iZza, iZzx);
    }

    public static int zzi(List list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof zzkt)) {
            int iZzx = 0;
            while (i < size) {
                int iIntValue = ((Integer) list.get(i)).intValue();
                iZzx += zzjg.zzx((iIntValue >> 31) ^ (iIntValue + iIntValue));
                i++;
            }
            return iZzx;
        }
        zzkt zzktVar = (zzkt) list;
        int iZzx2 = 0;
        while (i < size) {
            int iZze = zzktVar.zze(i);
            iZzx2 += zzjg.zzx((iZze >> 31) ^ (iZze + iZze));
            i++;
        }
        return iZzx2;
    }

    public static int zzj(List list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof zzlm)) {
            int iZzy = 0;
            while (i < size) {
                long jLongValue = ((Long) list.get(i)).longValue();
                iZzy += zzjg.zzy((jLongValue >> 63) ^ (jLongValue + jLongValue));
                i++;
            }
            return iZzy;
        }
        zzlm zzlmVar = (zzlm) list;
        int iZzy2 = 0;
        while (i < size) {
            long jZze = zzlmVar.zze(i);
            iZzy2 += zzjg.zzy((jZze >> 63) ^ (jZze + jZze));
            i++;
        }
        return iZzy2;
    }

    public static int zzk(List list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof zzkt)) {
            int iZzx = 0;
            while (i < size) {
                iZzx += zzjg.zzx(((Integer) list.get(i)).intValue());
                i++;
            }
            return iZzx;
        }
        zzkt zzktVar = (zzkt) list;
        int iZzx2 = 0;
        while (i < size) {
            iZzx2 += zzjg.zzx(zzktVar.zze(i));
            i++;
        }
        return iZzx2;
    }

    public static int zzl(List list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof zzlm)) {
            int iZzy = 0;
            while (i < size) {
                iZzy += zzjg.zzy(((Long) list.get(i)).longValue());
                i++;
            }
            return iZzy;
        }
        zzlm zzlmVar = (zzlm) list;
        int iZzy2 = 0;
        while (i < size) {
            iZzy2 += zzjg.zzy(zzlmVar.zze(i));
            i++;
        }
        return iZzy2;
    }

    public static zznb zzm() {
        return zzc;
    }

    public static zznb zzn() {
        return zzd;
    }

    public static Object zzo(Object obj, int i, List list, zzkw zzkwVar, Object obj2, zznb zznbVar) {
        if (zzkwVar == null) {
            return obj2;
        }
        if (!(list instanceof RandomAccess)) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                int iIntValue = ((Integer) it.next()).intValue();
                if (!zzkwVar.zza(iIntValue)) {
                    obj2 = zzp(obj, i, iIntValue, obj2, zznbVar);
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
            if (zzkwVar.zza(iIntValue2)) {
                if (i3 != i2) {
                    list.set(i2, num);
                }
                i2++;
            } else {
                obj2 = zzp(obj, i, iIntValue2, obj2, zznbVar);
            }
        }
        if (i2 != size) {
            list.subList(i2, size).clear();
        }
        return obj2;
    }

    public static Object zzp(Object obj, int i, int i2, Object obj2, zznb zznbVar) {
        if (obj2 == null) {
            obj2 = zznbVar.zzc(obj);
        }
        zznbVar.zzl(obj2, i, i2);
        return obj2;
    }

    public static void zzq(zzke zzkeVar, Object obj, Object obj2) {
        zzki zzkiVarZzb = zzkeVar.zzb(obj2);
        if (zzkiVarZzb.zza.isEmpty()) {
            return;
        }
        zzkeVar.zzc(obj).zzh(zzkiVarZzb);
    }

    public static void zzr(zznb zznbVar, Object obj, Object obj2) {
        zznbVar.zzo(obj, zznbVar.zze(zznbVar.zzd(obj), zznbVar.zzd(obj2)));
    }

    public static void zzs(Class cls) {
        Class cls2;
        if (zzks.class.isAssignableFrom(cls) || (cls2 = zzb) == null || cls2.isAssignableFrom(cls)) {
            return;
        }
        z52.o("Message classes must extend GeneratedMessage or GeneratedMessageLite");
    }

    public static void zzt(int i, List list, zzno zznoVar, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        zznoVar.zzc(i, list, z);
    }

    public static void zzu(int i, List list, zzno zznoVar, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        zznoVar.zzg(i, list, z);
    }

    public static void zzv(int i, List list, zzno zznoVar, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        zznoVar.zzj(i, list, z);
    }

    public static void zzw(int i, List list, zzno zznoVar, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        zznoVar.zzl(i, list, z);
    }

    public static void zzx(int i, List list, zzno zznoVar, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        zznoVar.zzn(i, list, z);
    }

    public static void zzy(int i, List list, zzno zznoVar, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        zznoVar.zzp(i, list, z);
    }

    public static void zzz(int i, List list, zzno zznoVar, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        zznoVar.zzs(i, list, z);
    }
}
