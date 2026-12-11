package com.google.android.gms.internal.vision;

import com.google.android.gms.internal.vision.zzgk;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes5.dex */
final class zzgi<T extends zzgk<T>> {
    private static final zzgi zzte = new zzgi(true);
    final zziw<T, Object> zztb;
    private boolean zztc;
    private boolean zztd;

    private zzgi() {
        this.zztb = zziw.zzbt(16);
    }

    private zzgi(zziw<T, Object> zziwVar) {
        this.zztb = zziwVar;
        zzdp();
    }

    private zzgi(boolean z) {
        this(zziw.zzbt(0));
        zzdp();
    }

    public static int zza(zzka zzkaVar, int i, Object obj) {
        int iZzba = zzga.zzba(i);
        if (zzkaVar == zzka.zzabv) {
            zzgt.zzf((zzic) obj);
            iZzba <<= 1;
        }
        return iZzba + zzb(zzkaVar, obj);
    }

    public static void zza(zzga zzgaVar, zzka zzkaVar, int i, Object obj) throws IOException {
        if (zzkaVar == zzka.zzabv) {
            zzic zzicVar = (zzic) obj;
            zzgt.zzf(zzicVar);
            zzgaVar.zzg(i, 3);
            zzicVar.zzb(zzgaVar);
            zzgaVar.zzg(i, 4);
        }
        zzgaVar.zzg(i, zzkaVar.zziq());
        switch (zzgl.zzrr[zzkaVar.ordinal()]) {
            case 1:
                zzgaVar.zza(((Double) obj).doubleValue());
                break;
            case 2:
                zzgaVar.zzs(((Float) obj).floatValue());
                break;
            case 3:
                zzgaVar.zzs(((Long) obj).longValue());
                break;
            case 4:
                zzgaVar.zzs(((Long) obj).longValue());
                break;
            case 5:
                zzgaVar.zzaw(((Integer) obj).intValue());
                break;
            case 6:
                zzgaVar.zzu(((Long) obj).longValue());
                break;
            case 7:
                zzgaVar.zzaz(((Integer) obj).intValue());
                break;
            case 8:
                zzgaVar.zzk(((Boolean) obj).booleanValue());
                break;
            case 9:
                ((zzic) obj).zzb(zzgaVar);
                break;
            case 10:
                zzgaVar.zzb((zzic) obj);
                break;
            case 11:
                if (!(obj instanceof zzfh)) {
                    zzgaVar.zzx((String) obj);
                } else {
                    zzgaVar.zza((zzfh) obj);
                }
                break;
            case 12:
                if (!(obj instanceof zzfh)) {
                    byte[] bArr = (byte[]) obj;
                    zzgaVar.zze(bArr, 0, bArr.length);
                } else {
                    zzgaVar.zza((zzfh) obj);
                }
                break;
            case 13:
                zzgaVar.zzax(((Integer) obj).intValue());
                break;
            case 14:
                zzgaVar.zzaz(((Integer) obj).intValue());
                break;
            case 15:
                zzgaVar.zzu(((Long) obj).longValue());
                break;
            case 16:
                zzgaVar.zzay(((Integer) obj).intValue());
                break;
            case 17:
                zzgaVar.zzt(((Long) obj).longValue());
                break;
            case 18:
                if (!(obj instanceof zzgw)) {
                    zzgaVar.zzaw(((Integer) obj).intValue());
                } else {
                    zzgaVar.zzaw(((zzgw) obj).zzag());
                }
                break;
        }
    }

    private static void zza(zzka zzkaVar, Object obj) {
        zzgt.checkNotNull(obj);
        boolean z = true;
        switch (zzgl.zzth[zzkaVar.zzip().ordinal()]) {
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
            case 6:
                z = obj instanceof String;
                break;
            case 7:
                if (!(obj instanceof zzfh) && !(obj instanceof byte[])) {
                    z = false;
                }
                break;
            case 8:
                if (!(obj instanceof Integer) && !(obj instanceof zzgw)) {
                    z = false;
                }
                break;
            case 9:
                if (!(obj instanceof zzic) && !(obj instanceof zzhd)) {
                    z = false;
                }
                break;
            default:
                z = false;
                break;
        }
        if (!z) {
            throw new IllegalArgumentException("Wrong object type used with protocol message reflection.");
        }
    }

    private static int zzb(zzka zzkaVar, Object obj) {
        switch (zzgl.zzrr[zzkaVar.ordinal()]) {
            case 1:
                return zzga.zzb(((Double) obj).doubleValue());
            case 2:
                return zzga.zzt(((Float) obj).floatValue());
            case 3:
                return zzga.zzv(((Long) obj).longValue());
            case 4:
                return zzga.zzw(((Long) obj).longValue());
            case 5:
                return zzga.zzbb(((Integer) obj).intValue());
            case 6:
                return zzga.zzy(((Long) obj).longValue());
            case 7:
                return zzga.zzbe(((Integer) obj).intValue());
            case 8:
                return zzga.zzl(((Boolean) obj).booleanValue());
            case 9:
                return zzga.zzd((zzic) obj);
            case 10:
                return obj instanceof zzhd ? zzga.zza((zzhd) obj) : zzga.zzc((zzic) obj);
            case 11:
                return obj instanceof zzfh ? zzga.zzb((zzfh) obj) : zzga.zzy((String) obj);
            case 12:
                return obj instanceof zzfh ? zzga.zzb((zzfh) obj) : zzga.zzf((byte[]) obj);
            case 13:
                return zzga.zzbc(((Integer) obj).intValue());
            case 14:
                return zzga.zzbf(((Integer) obj).intValue());
            case 15:
                return zzga.zzz(((Long) obj).longValue());
            case 16:
                return zzga.zzbd(((Integer) obj).intValue());
            case 17:
                return zzga.zzx(((Long) obj).longValue());
            case 18:
                return obj instanceof zzgw ? zzga.zzbg(((zzgw) obj).zzag()) : zzga.zzbg(((Integer) obj).intValue());
            default:
                throw new RuntimeException("There is no way to get here, but the compiler thinks otherwise.");
        }
    }

    private static <T extends zzgk<T>> boolean zzb(Map.Entry<T, Object> entry) {
        T key = entry.getKey();
        if (key.zzft() == zzkd.MESSAGE) {
            if (key.zzfu()) {
                Iterator it = ((List) entry.getValue()).iterator();
                while (it.hasNext()) {
                    if (!((zzic) it.next()).isInitialized()) {
                        return false;
                    }
                }
            } else {
                Object value = entry.getValue();
                if (!(value instanceof zzic)) {
                    if (value instanceof zzhd) {
                        return true;
                    }
                    throw new IllegalArgumentException("Wrong object type used with protocol message reflection.");
                }
                if (!((zzic) value).isInitialized()) {
                    return false;
                }
            }
        }
        return true;
    }

    public static int zzc(zzgk<?> zzgkVar, Object obj) {
        zzka zzkaVarZzfs = zzgkVar.zzfs();
        int iZzag = zzgkVar.zzag();
        if (!zzgkVar.zzfu()) {
            return zza(zzkaVarZzfs, iZzag, obj);
        }
        int iZza = 0;
        if (!zzgkVar.zzfv()) {
            Iterator it = ((List) obj).iterator();
            while (it.hasNext()) {
                iZza += zza(zzkaVarZzfs, iZzag, it.next());
            }
            return iZza;
        }
        Iterator it2 = ((List) obj).iterator();
        while (it2.hasNext()) {
            iZza += zzb(zzkaVarZzfs, it2.next());
        }
        return zzga.zzbi(iZza) + zzga.zzba(iZzag) + iZza;
    }

    private final void zzc(Map.Entry<T, Object> entry) {
        T key = entry.getKey();
        Object value = entry.getValue();
        if (value instanceof zzhd) {
            value = zzhd.zzgu();
        }
        if (key.zzfu()) {
            Object objZza = zza(key);
            if (objZza == null) {
                objZza = new ArrayList();
            }
            Iterator it = ((List) value).iterator();
            while (it.hasNext()) {
                ((List) objZza).add(zzh(it.next()));
            }
            this.zztb.put(key, objZza);
            return;
        }
        if (key.zzft() != zzkd.MESSAGE) {
            this.zztb.put(key, zzh(value));
            return;
        }
        Object objZza2 = zza(key);
        if (objZza2 == null) {
            this.zztb.put(key, zzh(value));
        } else {
            this.zztb.put(key, objZza2 instanceof zzih ? key.zza((zzih) objZza2, (zzih) value) : key.zza(((zzic) objZza2).zzgi(), (zzic) value).zzgc());
        }
    }

    private static int zzd(Map.Entry<T, Object> entry) {
        T key = entry.getKey();
        Object value = entry.getValue();
        if (key.zzft() != zzkd.MESSAGE || key.zzfu() || key.zzfv()) {
            return zzc(key, value);
        }
        return value instanceof zzhd ? zzga.zzb(entry.getKey().zzag(), (zzhd) value) : zzga.zzb(entry.getKey().zzag(), (zzic) value);
    }

    public static <T extends zzgk<T>> zzgi<T> zzfn() {
        return zzte;
    }

    private static Object zzh(Object obj) {
        if (obj instanceof zzih) {
            return ((zzih) obj).clone();
        }
        if (!(obj instanceof byte[])) {
            return obj;
        }
        byte[] bArr = (byte[]) obj;
        byte[] bArr2 = new byte[bArr.length];
        System.arraycopy(bArr, 0, bArr2, 0, bArr.length);
        return bArr2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final /* synthetic */ Object clone() throws CloneNotSupportedException {
        zzgi zzgiVar = new zzgi();
        for (int i = 0; i < this.zztb.zzhx(); i++) {
            Map.Entry<K, Object> entryZzbu = this.zztb.zzbu(i);
            zzgiVar.zza((zzgk) entryZzbu.getKey(), entryZzbu.getValue());
        }
        Iterator it = this.zztb.zzhy().iterator();
        while (it.hasNext()) {
            Map.Entry entry = (Map.Entry) it.next();
            zzgiVar.zza((zzgk) entry.getKey(), entry.getValue());
        }
        zzgiVar.zztd = this.zztd;
        return zzgiVar;
    }

    public final Iterator<Map.Entry<T, Object>> descendingIterator() {
        return this.zztd ? new zzhi(this.zztb.zzhz().iterator()) : this.zztb.zzhz().iterator();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof zzgi) {
            return this.zztb.equals(((zzgi) obj).zztb);
        }
        return false;
    }

    public final int hashCode() {
        return this.zztb.hashCode();
    }

    public final boolean isImmutable() {
        return this.zztc;
    }

    public final boolean isInitialized() {
        for (int i = 0; i < this.zztb.zzhx(); i++) {
            if (!zzb(this.zztb.zzbu(i))) {
                return false;
            }
        }
        Iterator it = this.zztb.zzhy().iterator();
        while (it.hasNext()) {
            if (!zzb((Map.Entry) it.next())) {
                return false;
            }
        }
        return true;
    }

    public final Iterator<Map.Entry<T, Object>> iterator() {
        return this.zztd ? new zzhi(this.zztb.entrySet().iterator()) : this.zztb.entrySet().iterator();
    }

    public final Object zza(T t) {
        Object obj = this.zztb.get(t);
        return obj instanceof zzhd ? zzhd.zzgu() : obj;
    }

    public final void zza(zzgi<T> zzgiVar) {
        for (int i = 0; i < zzgiVar.zztb.zzhx(); i++) {
            zzc(zzgiVar.zztb.zzbu(i));
        }
        Iterator it = zzgiVar.zztb.zzhy().iterator();
        while (it.hasNext()) {
            zzc((Map.Entry) it.next());
        }
    }

    public final void zza(T t, Object obj) {
        if (!t.zzfu()) {
            zza(t.zzfs(), obj);
        } else {
            if (!(obj instanceof List)) {
                throw new IllegalArgumentException("Wrong object type used with protocol message reflection.");
            }
            ArrayList arrayList = new ArrayList();
            arrayList.addAll((List) obj);
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj2 = arrayList.get(i);
                i++;
                zza(t.zzfs(), obj2);
            }
            obj = arrayList;
        }
        if (obj instanceof zzhd) {
            this.zztd = true;
        }
        this.zztb.put(t, obj);
    }

    public final void zzb(T t, Object obj) {
        List arrayList;
        if (!t.zzfu()) {
            throw new IllegalArgumentException("addRepeatedField() can only be called on repeated fields.");
        }
        zza(t.zzfs(), obj);
        Object objZza = zza(t);
        if (objZza == null) {
            arrayList = new ArrayList();
            this.zztb.put(t, arrayList);
        } else {
            arrayList = (List) objZza;
        }
        arrayList.add(obj);
    }

    public final void zzdp() {
        if (this.zztc) {
            return;
        }
        this.zztb.zzdp();
        this.zztc = true;
    }

    public final int zzfo() {
        int iZzd = 0;
        for (int i = 0; i < this.zztb.zzhx(); i++) {
            iZzd += zzd(this.zztb.zzbu(i));
        }
        Iterator it = this.zztb.zzhy().iterator();
        while (it.hasNext()) {
            iZzd += zzd((Map.Entry) it.next());
        }
        return iZzd;
    }
}
