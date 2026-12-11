package com.google.android.gms.internal.measurement;

import com.google.android.gms.internal.measurement.zzjf;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes5.dex */
final class zzjd<T extends zzjf<T>> {
    private static final zzjd zzb = new zzjd(true);
    final zzlm<T, Object> zza;
    private boolean zzc;
    private boolean zzd;

    private zzjd() {
        this.zza = new zzlp();
    }

    private zzjd(zzlm<T, Object> zzlmVar) {
        this.zza = zzlmVar;
        zze();
    }

    private zzjd(boolean z) {
        this(new zzlp());
        zze();
    }

    public static int zza(zzjf<?> zzjfVar, Object obj) {
        zzmn zzmnVarZzb = zzjfVar.zzb();
        int iZza = zzjfVar.zza();
        if (!zzjfVar.zze()) {
            return zza(zzmnVarZzb, iZza, obj);
        }
        List list = (List) obj;
        int iZza2 = 0;
        if (!zzjfVar.zzd()) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                iZza2 += zza(zzmnVarZzb, iZza, it.next());
            }
            return iZza2;
        }
        if (list.isEmpty()) {
            return 0;
        }
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            iZza2 += zza(zzmnVarZzb, it2.next());
        }
        return zzit.zzj(iZza2) + zzit.zzi(iZza) + iZza2;
    }

    public static int zza(zzmn zzmnVar, int i, Object obj) {
        int iZzi = zzit.zzi(i);
        if (zzmnVar == zzmn.zzj) {
            zzjm.zza((zzkt) obj);
            iZzi <<= 1;
        }
        return iZzi + zza(zzmnVar, obj);
    }

    private static int zza(zzmn zzmnVar, Object obj) {
        switch (zzjc.zzb[zzmnVar.ordinal()]) {
            case 1:
                return zzit.zza(((Double) obj).doubleValue());
            case 2:
                return zzit.zza(((Float) obj).floatValue());
            case 3:
                return zzit.zzd(((Long) obj).longValue());
            case 4:
                return zzit.zzg(((Long) obj).longValue());
            case 5:
                return zzit.zzf(((Integer) obj).intValue());
            case 6:
                return zzit.zzc(((Long) obj).longValue());
            case 7:
                return zzit.zze(((Integer) obj).intValue());
            case 8:
                return zzit.zza(((Boolean) obj).booleanValue());
            case 9:
                return zzit.zzb((zzkt) obj);
            case 10:
                return obj instanceof zzjx ? zzit.zza((zzjx) obj) : zzit.zzc((zzkt) obj);
            case 11:
                return obj instanceof zzia ? zzit.zzb((zzia) obj) : zzit.zzb((String) obj);
            case 12:
                return obj instanceof zzia ? zzit.zzb((zzia) obj) : zzit.zza((byte[]) obj);
            case 13:
                return zzit.zzj(((Integer) obj).intValue());
            case 14:
                return zzit.zzg(((Integer) obj).intValue());
            case 15:
                return zzit.zze(((Long) obj).longValue());
            case 16:
                return zzit.zzh(((Integer) obj).intValue());
            case 17:
                return zzit.zzf(((Long) obj).longValue());
            case 18:
                return obj instanceof zzjp ? zzit.zzd(((zzjp) obj).zza()) : zzit.zzd(((Integer) obj).intValue());
            default:
                throw new RuntimeException("There is no way to get here, but the compiler thinks otherwise.");
        }
    }

    private static int zza(Map.Entry<T, Object> entry) {
        T key = entry.getKey();
        Object value = entry.getValue();
        if (key.zzc() != zzmx.MESSAGE || key.zze() || key.zzd()) {
            return zza((zzjf<?>) key, value);
        }
        return value instanceof zzjx ? zzit.zza(entry.getKey().zza(), (zzjx) value) : zzit.zzb(entry.getKey().zza(), (zzkt) value);
    }

    private final Object zza(T t) {
        Object obj = this.zza.get(t);
        if (obj instanceof zzjx) {
            throw new NoSuchMethodError();
        }
        return obj;
    }

    private static Object zza(Object obj) {
        if (obj instanceof zzky) {
            return ((zzky) obj).clone();
        }
        if (!(obj instanceof byte[])) {
            return obj;
        }
        byte[] bArr = (byte[]) obj;
        byte[] bArr2 = new byte[bArr.length];
        System.arraycopy(bArr, 0, bArr2, 0, bArr.length);
        return bArr2;
    }

    public static void zza(zzit zzitVar, zzmn zzmnVar, int i, Object obj) throws IOException {
        if (zzmnVar == zzmn.zzj) {
            zzkt zzktVar = (zzkt) obj;
            zzjm.zza(zzktVar);
            zzitVar.zzc(i, 3);
            zzktVar.zza(zzitVar);
            zzitVar.zzc(i, 4);
        }
        zzitVar.zzc(i, zzmnVar.zza());
        switch (zzjc.zzb[zzmnVar.ordinal()]) {
            case 1:
                zzitVar.zzb(((Double) obj).doubleValue());
                break;
            case 2:
                zzitVar.zzb(((Float) obj).floatValue());
                break;
            case 3:
                zzitVar.zzb(((Long) obj).longValue());
                break;
            case 4:
                zzitVar.zzb(((Long) obj).longValue());
                break;
            case 5:
                zzitVar.zzb(((Integer) obj).intValue());
                break;
            case 6:
                zzitVar.zza(((Long) obj).longValue());
                break;
            case 7:
                zzitVar.zza(((Integer) obj).intValue());
                break;
            case 8:
                zzitVar.zzb(((Boolean) obj).booleanValue());
                break;
            case 9:
                ((zzkt) obj).zza(zzitVar);
                break;
            case 10:
                zzitVar.zza((zzkt) obj);
                break;
            case 11:
                if (!(obj instanceof zzia)) {
                    zzitVar.zza((String) obj);
                } else {
                    zzitVar.zza((zzia) obj);
                }
                break;
            case 12:
                if (!(obj instanceof zzia)) {
                    byte[] bArr = (byte[]) obj;
                    zzitVar.zzb(bArr, 0, bArr.length);
                } else {
                    zzitVar.zza((zzia) obj);
                }
                break;
            case 13:
                zzitVar.zzc(((Integer) obj).intValue());
                break;
            case 14:
                zzitVar.zza(((Integer) obj).intValue());
                break;
            case 15:
                zzitVar.zza(((Long) obj).longValue());
                break;
            case 16:
                zzitVar.zzk(((Integer) obj).intValue());
                break;
            case 17:
                zzitVar.zzh(((Long) obj).longValue());
                break;
            case 18:
                if (!(obj instanceof zzjp)) {
                    zzitVar.zzb(((Integer) obj).intValue());
                } else {
                    zzitVar.zzb(((zzjp) obj).zza());
                }
                break;
        }
    }

    public static <T extends zzjf<T>> zzjd<T> zzb() {
        return zzb;
    }

    private final void zzb(T t, Object obj) {
        if (!t.zze()) {
            zzc(t, obj);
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
                zzc(t, obj2);
            }
            obj = arrayList;
        }
        if (obj instanceof zzjx) {
            this.zzd = true;
        }
        this.zza.put(t, obj);
    }

    private final void zzb(Map.Entry<T, Object> entry) {
        T key = entry.getKey();
        Object value = entry.getValue();
        boolean z = value instanceof zzjx;
        if (key.zze()) {
            if (z) {
                throw new IllegalStateException("Lazy fields can not be repeated");
            }
            Object objZza = zza((zzjf) key);
            if (objZza == null) {
                objZza = new ArrayList();
            }
            Iterator it = ((List) value).iterator();
            while (it.hasNext()) {
                ((List) objZza).add(zza(it.next()));
            }
            this.zza.put(key, objZza);
            return;
        }
        if (key.zzc() != zzmx.MESSAGE) {
            if (z) {
                throw new IllegalStateException("Lazy fields must be message-valued");
            }
            this.zza.put(key, zza(value));
            return;
        }
        Object objZza2 = zza((zzjf) key);
        if (objZza2 != null) {
            if (z) {
                throw new NoSuchMethodError();
            }
            this.zza.put(key, objZza2 instanceof zzky ? key.zza((zzky) objZza2, (zzky) value) : key.zza(((zzkt) objZza2).zzci(), (zzkt) value).zzai());
        } else {
            this.zza.put(key, zza(value));
            if (z) {
                this.zzd = true;
            }
        }
    }

    private static boolean zzb(Object obj) {
        if (obj instanceof zzkv) {
            return ((zzkv) obj).zzcm();
        }
        if (obj instanceof zzjx) {
            return true;
        }
        throw new IllegalArgumentException("Wrong object type used with protocol message reflection.");
    }

    /* JADX WARN: Code duplicated, block: B:9:0x0022  */
    private static void zzc(T t, Object obj) {
        boolean z;
        zzmn zzmnVarZzb = t.zzb();
        zzjm.zza(obj);
        switch (zzjc.zza[zzmnVarZzb.zzb().ordinal()]) {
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
                if ((obj instanceof zzia) || (obj instanceof byte[])) {
                    z = true;
                } else {
                    z = false;
                }
                break;
            case 8:
                if ((obj instanceof Integer) || (obj instanceof zzjp)) {
                    z = true;
                } else {
                    z = false;
                }
                break;
            case 9:
                if ((obj instanceof zzkt) || (obj instanceof zzjx)) {
                    z = true;
                } else {
                    z = false;
                }
                break;
            default:
                z = false;
                break;
        }
        if (!z) {
            throw new IllegalArgumentException(String.format("Wrong object type used with protocol message reflection.\nField number: %d, field java type: %s, value type: %s\n", Integer.valueOf(t.zza()), t.zzb().zzb(), obj.getClass().getName()));
        }
    }

    private static <T extends zzjf<T>> boolean zzc(Map.Entry<T, Object> entry) {
        T key = entry.getKey();
        if (key.zzc() != zzmx.MESSAGE) {
            return true;
        }
        if (!key.zze()) {
            return zzb(entry.getValue());
        }
        Iterator it = ((List) entry.getValue()).iterator();
        while (it.hasNext()) {
            if (!zzb(it.next())) {
                return false;
            }
        }
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final /* synthetic */ Object clone() throws CloneNotSupportedException {
        zzjd zzjdVar = new zzjd();
        for (int i = 0; i < this.zza.zza(); i++) {
            Map.Entry<K, Object> entryZza = this.zza.zza(i);
            zzjdVar.zzb((zzjf) entryZza.getKey(), entryZza.getValue());
        }
        Iterator it = this.zza.zzb().iterator();
        while (it.hasNext()) {
            Map.Entry entry = (Map.Entry) it.next();
            zzjdVar.zzb((zzjf) entry.getKey(), entry.getValue());
        }
        zzjdVar.zzd = this.zzd;
        return zzjdVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof zzjd) {
            return this.zza.equals(((zzjd) obj).zza);
        }
        return false;
    }

    public final int hashCode() {
        return this.zza.hashCode();
    }

    public final int zza() {
        int iZza = 0;
        for (int i = 0; i < this.zza.zza(); i++) {
            iZza += zza((Map.Entry) this.zza.zza(i));
        }
        Iterator it = this.zza.zzb().iterator();
        while (it.hasNext()) {
            iZza += zza((Map.Entry) it.next());
        }
        return iZza;
    }

    public final void zza(zzjd<T> zzjdVar) {
        for (int i = 0; i < zzjdVar.zza.zza(); i++) {
            zzb((Map.Entry) zzjdVar.zza.zza(i));
        }
        Iterator it = zzjdVar.zza.zzb().iterator();
        while (it.hasNext()) {
            zzb((Map.Entry) it.next());
        }
    }

    public final Iterator<Map.Entry<T, Object>> zzc() {
        if (this.zza.isEmpty()) {
            return Collections.emptyIterator();
        }
        return this.zzd ? new zzjy(this.zza.zzc().iterator()) : this.zza.zzc().iterator();
    }

    public final Iterator<Map.Entry<T, Object>> zzd() {
        if (this.zza.isEmpty()) {
            return Collections.emptyIterator();
        }
        return this.zzd ? new zzjy(this.zza.entrySet().iterator()) : this.zza.entrySet().iterator();
    }

    public final void zze() {
        if (this.zzc) {
            return;
        }
        for (int i = 0; i < this.zza.zza(); i++) {
            Map.Entry<K, Object> entryZza = this.zza.zza(i);
            if (entryZza.getValue() instanceof zzjk) {
                ((zzjk) entryZza.getValue()).zzck();
            }
        }
        this.zza.zzd();
        this.zzc = true;
    }

    public final boolean zzf() {
        return this.zzc;
    }

    public final boolean zzg() {
        for (int i = 0; i < this.zza.zza(); i++) {
            if (!zzc(this.zza.zza(i))) {
                return false;
            }
        }
        Iterator it = this.zza.zzb().iterator();
        while (it.hasNext()) {
            if (!zzc((Map.Entry) it.next())) {
                return false;
            }
        }
        return true;
    }
}
