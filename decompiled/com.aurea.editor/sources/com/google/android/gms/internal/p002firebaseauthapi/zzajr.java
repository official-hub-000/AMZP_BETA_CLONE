package com.google.android.gms.internal.p002firebaseauthapi;

import androidx.work.impl.WorkDatabaseMigrations;
import com.google.android.gms.internal.p002firebaseauthapi.zzajt;
import defpackage.mm;
import defpackage.rr3;
import defpackage.z52;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
final class zzajr<T extends zzajt<T>> {
    private static final zzajr<?> zzb = new zzajr<>(true);
    final zzalw<T, Object> zza;
    private boolean zzc;
    private boolean zzd;

    private zzajr(boolean z) {
        this(new zzalz());
        zze();
    }

    private static int zza(zzamw zzamwVar, Object obj) {
        switch (zzajq.zzb[zzamwVar.ordinal()]) {
            case 1:
                return zzajg.zza(((Double) obj).doubleValue());
            case 2:
                return zzajg.zza(((Float) obj).floatValue());
            case 3:
                return zzajg.zzd(((Long) obj).longValue());
            case 4:
                return zzajg.zzg(((Long) obj).longValue());
            case 5:
                return zzajg.zze(((Integer) obj).intValue());
            case WorkDatabaseMigrations.VERSION_6 /* 6 */:
                return zzajg.zzc(((Long) obj).longValue());
            case WorkDatabaseMigrations.VERSION_7 /* 7 */:
                return zzajg.zzd(((Integer) obj).intValue());
            case WorkDatabaseMigrations.VERSION_8 /* 8 */:
                return zzajg.zza(((Boolean) obj).booleanValue());
            case WorkDatabaseMigrations.VERSION_9 /* 9 */:
                return zzajg.zza((zzalc) obj);
            case WorkDatabaseMigrations.VERSION_10 /* 10 */:
                return obj instanceof zzakg ? zzajg.zza((zzakg) obj) : zzajg.zzb((zzalc) obj);
            case 11:
                return obj instanceof zzaip ? zzajg.zza((zzaip) obj) : zzajg.zza((String) obj);
            case WorkDatabaseMigrations.VERSION_12 /* 12 */:
                return obj instanceof zzaip ? zzajg.zza((zzaip) obj) : zzajg.zza((byte[]) obj);
            case 13:
                return zzajg.zzj(((Integer) obj).intValue());
            case 14:
                return zzajg.zzg(((Integer) obj).intValue());
            case rr3.e /* 15 */:
                return zzajg.zze(((Long) obj).longValue());
            case 16:
                return zzajg.zzh(((Integer) obj).intValue());
            case 17:
                return zzajg.zzf(((Long) obj).longValue());
            case 18:
                return obj instanceof zzaka ? zzajg.zzc(((zzaka) obj).zza()) : zzajg.zzc(((Integer) obj).intValue());
            default:
                throw new RuntimeException("There is no way to get here, but the compiler thinks otherwise.");
        }
    }

    private final void zzb(Map.Entry<T, Object> entry) {
        T key = entry.getKey();
        Object value = entry.getValue();
        boolean z = value instanceof zzakg;
        if (key.zze()) {
            if (z) {
                mm.i("Lazy fields can not be repeated");
                return;
            }
            Object objZza = zza((zzajt) key);
            List list = (List) value;
            int size = list.size();
            if (objZza == null) {
                objZza = new ArrayList(size);
            }
            List list2 = (List) objZza;
            for (int i = 0; i < size; i++) {
                list2.add(zza(list.get(i)));
            }
            this.zza.put(key, objZza);
            return;
        }
        if (key.zzc() != zzand.MESSAGE) {
            if (z) {
                mm.i("Lazy fields must be message-valued");
                return;
            } else {
                this.zza.put(key, zza(value));
                return;
            }
        }
        Object objZza2 = zza((zzajt) key);
        if (objZza2 != null) {
            if (z) {
                throw new NoSuchMethodError();
            }
            this.zza.put(key, objZza2 instanceof zzall ? key.zza((zzall) objZza2, (zzall) value) : key.zza(((zzalc) objZza2).zzr(), (zzalc) value).zze());
        } else {
            this.zza.put(key, zza(value));
            if (z) {
                this.zzd = true;
            }
        }
    }

    private static void zzc(T t, Object obj) {
        zzamw zzamwVarZzb = t.zzb();
        zzakb.zza(obj);
        boolean z = true;
        switch (zzajq.zza[zzamwVarZzb.zzb().ordinal()]) {
            case 1:
                z = obj instanceof Integer;
                break;
            case 2:
                z = obj instanceof Long;
                break;
            case 3:
                z = obj instanceof Float;
                break;
            case 4:
                z = obj instanceof Double;
                break;
            case 5:
                z = obj instanceof Boolean;
                break;
            case WorkDatabaseMigrations.VERSION_6 /* 6 */:
                z = obj instanceof String;
                break;
            case WorkDatabaseMigrations.VERSION_7 /* 7 */:
                if (!(obj instanceof zzaip) && !(obj instanceof byte[])) {
                    z = false;
                }
                break;
            case WorkDatabaseMigrations.VERSION_8 /* 8 */:
                if (!(obj instanceof Integer) && !(obj instanceof zzaka)) {
                    z = false;
                }
                break;
            case WorkDatabaseMigrations.VERSION_9 /* 9 */:
                if (!(obj instanceof zzalc) && !(obj instanceof zzakg)) {
                    z = false;
                }
                break;
            default:
                z = false;
                break;
        }
        if (z) {
            return;
        }
        z52.j("Wrong object type used with protocol message reflection.\nField number: %d, field java type: %s, value type: %s\n", new Object[]{Integer.valueOf(t.zza()), t.zzb().zzb(), obj.getClass().getName()});
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final /* synthetic */ Object clone() {
        zzalw<T, Object> zzalwVar;
        zzajr zzajrVar = new zzajr();
        int iZza = this.zza.zza();
        int i = 0;
        while (true) {
            zzalwVar = this.zza;
            if (i >= iZza) {
                break;
            }
            Map.Entry<K, Object> entryZza = zzalwVar.zza(i);
            zzajrVar.zzb((zzajt) entryZza.getKey(), entryZza.getValue());
            i++;
        }
        Iterator it = zzalwVar.zzb().iterator();
        while (it.hasNext()) {
            Map.Entry entry = (Map.Entry) it.next();
            zzajrVar.zzb((zzajt) entry.getKey(), entry.getValue());
        }
        zzajrVar.zzd = this.zzd;
        return zzajrVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof zzajr) {
            return this.zza.equals(((zzajr) obj).zza);
        }
        return false;
    }

    public final int hashCode() {
        return this.zza.hashCode();
    }

    public final Iterator<Map.Entry<T, Object>> zzd() {
        if (this.zza.isEmpty()) {
            return Collections.emptyIterator();
        }
        boolean z = this.zzd;
        zzalw<T, Object> zzalwVar = this.zza;
        return z ? new zzaki(zzalwVar.entrySet().iterator()) : zzalwVar.entrySet().iterator();
    }

    public final void zze() {
        zzalw<T, Object> zzalwVar;
        if (this.zzc) {
            return;
        }
        int iZza = this.zza.zza();
        int i = 0;
        while (true) {
            zzalwVar = this.zza;
            if (i >= iZza) {
                break;
            }
            Object value = zzalwVar.zza(i).getValue();
            if (value instanceof zzajy) {
                ((zzajy) value).zzs();
            }
            i++;
        }
        Iterator it = zzalwVar.zzb().iterator();
        while (it.hasNext()) {
            Object value2 = ((Map.Entry) it.next()).getValue();
            if (value2 instanceof zzajy) {
                ((zzajy) value2).zzs();
            }
        }
        this.zza.zzd();
        this.zzc = true;
    }

    public final boolean zzf() {
        return this.zzc;
    }

    public final boolean zzg() {
        int iZza = this.zza.zza();
        int i = 0;
        while (true) {
            zzalw<T, Object> zzalwVar = this.zza;
            if (i >= iZza) {
                Iterator it = zzalwVar.zzb().iterator();
                while (it.hasNext()) {
                    if (!zzc((Map.Entry) it.next())) {
                        return false;
                    }
                }
                return true;
            }
            if (!zzc(zzalwVar.zza(i))) {
                return false;
            }
            i++;
        }
    }

    private zzajr(zzalw<T, Object> zzalwVar) {
        this.zza = zzalwVar;
        zze();
    }

    private zzajr() {
        this.zza = new zzalz();
    }

    public final Iterator<Map.Entry<T, Object>> zzc() {
        if (this.zza.isEmpty()) {
            return Collections.emptyIterator();
        }
        boolean z = this.zzd;
        zzalw<T, Object> zzalwVar = this.zza;
        if (z) {
            return new zzaki(zzalwVar.zzc().iterator());
        }
        return zzalwVar.zzc().iterator();
    }

    private static <T extends zzajt<T>> boolean zzc(Map.Entry<T, Object> entry) {
        T key = entry.getKey();
        if (key.zzc() != zzand.MESSAGE) {
            return true;
        }
        if (key.zze()) {
            List list = (List) entry.getValue();
            int size = list.size();
            for (int i = 0; i < size; i++) {
                if (!zzb(list.get(i))) {
                    return false;
                }
            }
            return true;
        }
        return zzb(entry.getValue());
    }

    public static <T extends zzajt<T>> zzajr<T> zzb() {
        return (zzajr<T>) zzb;
    }

    private final void zzb(T t, Object obj) {
        if (t.zze()) {
            if (obj instanceof List) {
                List list = (List) obj;
                int size = list.size();
                ArrayList arrayList = new ArrayList(size);
                for (int i = 0; i < size; i++) {
                    Object obj2 = list.get(i);
                    zzc(t, obj2);
                    arrayList.add(obj2);
                }
                obj = arrayList;
            } else {
                z52.o("Wrong object type used with protocol message reflection.");
                return;
            }
        } else {
            zzc(t, obj);
        }
        if (obj instanceof zzakg) {
            this.zzd = true;
        }
        this.zza.put(t, obj);
    }

    private static boolean zzb(Object obj) {
        if (obj instanceof zzale) {
            return ((zzale) obj).zzj();
        }
        if (obj instanceof zzakg) {
            return true;
        }
        z52.o("Wrong object type used with protocol message reflection.");
        return false;
    }

    public static int zza(zzamw zzamwVar, int i, Object obj) {
        int iZzi = zzajg.zzi(i);
        if (zzamwVar == zzamw.zzj) {
            zzakb.zza((zzalc) obj);
            iZzi <<= 1;
        }
        return iZzi + zza(zzamwVar, obj);
    }

    public static int zza(zzajt<?> zzajtVar, Object obj) {
        zzamw zzamwVarZzb = zzajtVar.zzb();
        int iZza = zzajtVar.zza();
        if (zzajtVar.zze()) {
            List list = (List) obj;
            int size = list.size();
            int i = 0;
            if (!zzajtVar.zzd()) {
                int iZza2 = 0;
                while (i < size) {
                    iZza2 += zza(zzamwVarZzb, iZza, list.get(i));
                    i++;
                }
                return iZza2;
            }
            if (list.isEmpty()) {
                return 0;
            }
            int iZza3 = 0;
            while (i < size) {
                iZza3 += zza(zzamwVarZzb, list.get(i));
                i++;
            }
            return zzajg.zzj(iZza3) + zzajg.zzi(iZza) + iZza3;
        }
        return zza(zzamwVarZzb, iZza, obj);
    }

    public final int zza() {
        zzalw<T, Object> zzalwVar;
        int iZza = this.zza.zza();
        int i = 0;
        int iZza2 = 0;
        while (true) {
            zzalwVar = this.zza;
            if (i >= iZza) {
                break;
            }
            iZza2 += zza((Map.Entry) zzalwVar.zza(i));
            i++;
        }
        Iterator it = zzalwVar.zzb().iterator();
        while (it.hasNext()) {
            iZza2 += zza((Map.Entry) it.next());
        }
        return iZza2;
    }

    private static int zza(Map.Entry<T, Object> entry) {
        T key = entry.getKey();
        Object value = entry.getValue();
        if (key.zzc() == zzand.MESSAGE && !key.zze() && !key.zzd()) {
            if (value instanceof zzakg) {
                return zzajg.zza(entry.getKey().zza(), (zzakg) value);
            }
            return zzajg.zza(entry.getKey().zza(), (zzalc) value);
        }
        return zza((zzajt<?>) key, value);
    }

    private static Object zza(Object obj) {
        if (obj instanceof zzall) {
            return ((zzall) obj).clone();
        }
        if (!(obj instanceof byte[])) {
            return obj;
        }
        byte[] bArr = (byte[]) obj;
        byte[] bArr2 = new byte[bArr.length];
        System.arraycopy(bArr, 0, bArr2, 0, bArr.length);
        return bArr2;
    }

    private final Object zza(T t) {
        Object obj = this.zza.get(t);
        if (obj instanceof zzakg) {
            throw new NoSuchMethodError();
        }
        return obj;
    }

    public final void zza(zzajr<T> zzajrVar) {
        zzalw<T, Object> zzalwVar;
        int iZza = zzajrVar.zza.zza();
        int i = 0;
        while (true) {
            zzalwVar = zzajrVar.zza;
            if (i >= iZza) {
                break;
            }
            zzb((Map.Entry) zzalwVar.zza(i));
            i++;
        }
        Iterator it = zzalwVar.zzb().iterator();
        while (it.hasNext()) {
            zzb((Map.Entry) it.next());
        }
    }

    public static void zza(zzajg zzajgVar, zzamw zzamwVar, int i, Object obj) {
        if (zzamwVar == zzamw.zzj) {
            zzalc zzalcVar = (zzalc) obj;
            zzakb.zza(zzalcVar);
            zzajgVar.zzk(i, 3);
            zzalcVar.zza(zzajgVar);
            zzajgVar.zzk(i, 4);
        }
        zzajgVar.zzk(i, zzamwVar.zza());
        switch (zzajq.zzb[zzamwVar.ordinal()]) {
            case 1:
                zzajgVar.zzb(((Double) obj).doubleValue());
                break;
            case 2:
                zzajgVar.zzb(((Float) obj).floatValue());
                break;
            case 3:
                zzajgVar.zzj(((Long) obj).longValue());
                break;
            case 4:
                zzajgVar.zzj(((Long) obj).longValue());
                break;
            case 5:
                zzajgVar.zzl(((Integer) obj).intValue());
                break;
            case WorkDatabaseMigrations.VERSION_6 /* 6 */:
                zzajgVar.zzh(((Long) obj).longValue());
                break;
            case WorkDatabaseMigrations.VERSION_7 /* 7 */:
                zzajgVar.zzk(((Integer) obj).intValue());
                break;
            case WorkDatabaseMigrations.VERSION_8 /* 8 */:
                zzajgVar.zzb(((Boolean) obj).booleanValue());
                break;
            case WorkDatabaseMigrations.VERSION_9 /* 9 */:
                ((zzalc) obj).zza(zzajgVar);
                break;
            case WorkDatabaseMigrations.VERSION_10 /* 10 */:
                zzajgVar.zzc((zzalc) obj);
                break;
            case 11:
                if (obj instanceof zzaip) {
                    zzajgVar.zzb((zzaip) obj);
                } else {
                    zzajgVar.zzb((String) obj);
                }
                break;
            case WorkDatabaseMigrations.VERSION_12 /* 12 */:
                if (obj instanceof zzaip) {
                    zzajgVar.zzb((zzaip) obj);
                } else {
                    byte[] bArr = (byte[]) obj;
                    zzajgVar.zzb(bArr, 0, bArr.length);
                }
                break;
            case 13:
                zzajgVar.zzn(((Integer) obj).intValue());
                break;
            case 14:
                zzajgVar.zzk(((Integer) obj).intValue());
                break;
            case rr3.e /* 15 */:
                zzajgVar.zzh(((Long) obj).longValue());
                break;
            case 16:
                zzajgVar.zzm(((Integer) obj).intValue());
                break;
            case 17:
                zzajgVar.zzi(((Long) obj).longValue());
                break;
            case 18:
                if (obj instanceof zzaka) {
                    zzajgVar.zzl(((zzaka) obj).zza());
                } else {
                    zzajgVar.zzl(((Integer) obj).intValue());
                }
                break;
        }
    }
}
