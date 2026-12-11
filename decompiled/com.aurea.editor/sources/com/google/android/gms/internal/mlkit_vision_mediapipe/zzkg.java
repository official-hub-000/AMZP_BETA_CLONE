package com.google.android.gms.internal.mlkit_vision_mediapipe;

import androidx.work.impl.WorkDatabaseMigrations;
import defpackage.fg6;
import defpackage.mm;
import defpackage.z52;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
final class zzkg {
    private static final zzkg zzb = new zzkg(true);
    final zzms zza = new zzml();
    private boolean zzc;
    private boolean zzd;

    private zzkg(boolean z) {
        zzh();
        zzh();
    }

    public static int zza(zznh zznhVar, int i, Object obj) {
        zzjw.zzz(i << 3);
        if (zznh.zzj == null) {
            byte[] bArr = zzkz.zzb;
            if (((zzlw) obj) instanceof zziw) {
                throw null;
            }
        }
        zzni zzniVar = zzni.INT;
        throw null;
    }

    public static int zzb(zzkf zzkfVar, Object obj) {
        zznh zznhVarZzd = zzkfVar.zzd();
        int iZza = zzkfVar.zza();
        if (!zzkfVar.zzg()) {
            return zza(zznhVarZzd, iZza, obj);
        }
        List list = (List) obj;
        int size = list.size();
        if (!zzkfVar.zzf()) {
            int iZza2 = 0;
            for (int i = 0; i < size; i++) {
                iZza2 += zza(zznhVarZzd, iZza, list.get(i));
            }
            return iZza2;
        }
        if (list.isEmpty()) {
            return 0;
        }
        if (size <= 0) {
            return zzjw.zzz(0) + zzjw.zzz(iZza << 3);
        }
        list.get(0);
        zznh zznhVar = zznh.zza;
        zzni zzniVar = zzni.INT;
        throw null;
    }

    public static zzkg zze() {
        return zzb;
    }

    private static Object zzm(Object obj) {
        if (obj instanceof zzmb) {
            return ((zzmb) obj).zzc();
        }
        if (!(obj instanceof byte[])) {
            return obj;
        }
        byte[] bArr = (byte[]) obj;
        int length = bArr.length;
        byte[] bArr2 = new byte[length];
        System.arraycopy(bArr, 0, bArr2, 0, length);
        return bArr2;
    }

    private final void zzn(Map.Entry entry) {
        zzkf zzkfVar = (zzkf) entry.getKey();
        Object value = entry.getValue();
        boolean z = value instanceof zzlg;
        if (zzkfVar.zzg()) {
            if (z) {
                mm.i("Lazy fields can not be repeated");
                return;
            }
            Object objZzf = zzf(zzkfVar);
            List list = (List) value;
            int size = list.size();
            if (objZzf == null) {
                objZzf = new ArrayList(size);
            }
            List list2 = (List) objZzf;
            for (int i = 0; i < size; i++) {
                list2.add(zzm(list.get(i)));
            }
            this.zza.put(zzkfVar, objZzf);
            return;
        }
        if (zzkfVar.zze() != zzni.MESSAGE) {
            if (z) {
                mm.i("Lazy fields must be message-valued");
                return;
            } else {
                this.zza.put(zzkfVar, zzm(value));
                return;
            }
        }
        Object objZzf2 = zzf(zzkfVar);
        if (objZzf2 != null) {
            if (z) {
                throw null;
            }
            this.zza.put(zzkfVar, objZzf2 instanceof zzmb ? zzkfVar.zzc((zzmb) objZzf2, (zzmb) value) : zzkfVar.zzb(((zzlw) objZzf2).zzK(), (zzlw) value).zzk());
        } else {
            this.zza.put(zzkfVar, zzm(value));
            if (z) {
                this.zzd = true;
            }
        }
    }

    private static boolean zzo(Map.Entry entry) {
        zzkf zzkfVar = (zzkf) entry.getKey();
        if (zzkfVar.zze() != zzni.MESSAGE) {
            return true;
        }
        if (!zzkfVar.zzg()) {
            return zzp(entry.getValue());
        }
        List list = (List) entry.getValue();
        int size = list.size();
        for (int i = 0; i < size; i++) {
            if (!zzp(list.get(i))) {
                return false;
            }
        }
        return true;
    }

    private static boolean zzp(Object obj) {
        if (obj instanceof zzlx) {
            return ((zzlx) obj).zzp();
        }
        if (obj instanceof zzlg) {
            return true;
        }
        z52.o("Wrong object type used with protocol message reflection.");
        return false;
    }

    private static final int zzq(Map.Entry entry) {
        int i;
        int iZzz;
        int iA;
        zzkf zzkfVar = (zzkf) entry.getKey();
        Object value = entry.getValue();
        if (zzkfVar.zze() != zzni.MESSAGE || zzkfVar.zzg() || zzkfVar.zzf()) {
            return zzb(zzkfVar, value);
        }
        if (value instanceof zzlg) {
            int iZza = ((zzkf) entry.getKey()).zza();
            int iZzz2 = zzjw.zzz(8);
            i = iZzz2 + iZzz2;
            iZzz = zzjw.zzz(iZza) + zzjw.zzz(16);
            int iZzz3 = zzjw.zzz(24);
            int iZza2 = ((zzlg) value).zza();
            iA = fg6.a(iZza2, iZza2, iZzz3);
        } else {
            int iZza3 = ((zzkf) entry.getKey()).zza();
            int iZzz4 = zzjw.zzz(8);
            i = iZzz4 + iZzz4;
            iZzz = zzjw.zzz(iZza3) + zzjw.zzz(16);
            int iZzz5 = zzjw.zzz(24);
            int iZzn = ((zzlw) value).zzn();
            iA = fg6.a(iZzn, iZzn, iZzz5);
        }
        return i + iZzz + iA;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    private static final void zzr(zzkf zzkfVar, Object obj) {
        boolean z;
        zznh zznhVarZzd = zzkfVar.zzd();
        byte[] bArr = zzkz.zzb;
        obj.getClass();
        zznh zznhVar = zznh.zza;
        zzni zzniVar = zzni.INT;
        switch (zznhVarZzd.zza().ordinal()) {
            case 0:
                z = obj instanceof Integer;
                if (z) {
                }
                z52.j("Wrong object type used with protocol message reflection.\nField number: %d, field java type: %s, value type: %s\n", new Object[]{Integer.valueOf(zzkfVar.zza()), zzkfVar.zzd().zza(), obj.getClass().getName()});
                break;
            case 1:
                z = obj instanceof Long;
                if (z) {
                }
                z52.j("Wrong object type used with protocol message reflection.\nField number: %d, field java type: %s, value type: %s\n", new Object[]{Integer.valueOf(zzkfVar.zza()), zzkfVar.zzd().zza(), obj.getClass().getName()});
                break;
            case 2:
                z = obj instanceof Float;
                if (z) {
                }
                z52.j("Wrong object type used with protocol message reflection.\nField number: %d, field java type: %s, value type: %s\n", new Object[]{Integer.valueOf(zzkfVar.zza()), zzkfVar.zzd().zza(), obj.getClass().getName()});
                break;
            case 3:
                z = obj instanceof Double;
                if (z) {
                }
                z52.j("Wrong object type used with protocol message reflection.\nField number: %d, field java type: %s, value type: %s\n", new Object[]{Integer.valueOf(zzkfVar.zza()), zzkfVar.zzd().zza(), obj.getClass().getName()});
                break;
            case 4:
                z = obj instanceof Boolean;
                if (z) {
                }
                z52.j("Wrong object type used with protocol message reflection.\nField number: %d, field java type: %s, value type: %s\n", new Object[]{Integer.valueOf(zzkfVar.zza()), zzkfVar.zzd().zza(), obj.getClass().getName()});
                break;
            case 5:
                z = obj instanceof String;
                if (z) {
                }
                z52.j("Wrong object type used with protocol message reflection.\nField number: %d, field java type: %s, value type: %s\n", new Object[]{Integer.valueOf(zzkfVar.zza()), zzkfVar.zzd().zza(), obj.getClass().getName()});
                break;
            case WorkDatabaseMigrations.VERSION_6 /* 6 */:
                if ((obj instanceof zzjo) || (obj instanceof byte[])) {
                }
                z52.j("Wrong object type used with protocol message reflection.\nField number: %d, field java type: %s, value type: %s\n", new Object[]{Integer.valueOf(zzkfVar.zza()), zzkfVar.zzd().zza(), obj.getClass().getName()});
                break;
            case WorkDatabaseMigrations.VERSION_7 /* 7 */:
                if ((obj instanceof Integer) || (obj instanceof zzkt)) {
                }
                z52.j("Wrong object type used with protocol message reflection.\nField number: %d, field java type: %s, value type: %s\n", new Object[]{Integer.valueOf(zzkfVar.zza()), zzkfVar.zzd().zza(), obj.getClass().getName()});
                break;
            case WorkDatabaseMigrations.VERSION_8 /* 8 */:
                if ((obj instanceof zzlw) || (obj instanceof zzlg)) {
                }
                z52.j("Wrong object type used with protocol message reflection.\nField number: %d, field java type: %s, value type: %s\n", new Object[]{Integer.valueOf(zzkfVar.zza()), zzkfVar.zzd().zza(), obj.getClass().getName()});
                break;
            default:
                z52.j("Wrong object type used with protocol message reflection.\nField number: %d, field java type: %s, value type: %s\n", new Object[]{Integer.valueOf(zzkfVar.zza()), zzkfVar.zzd().zza(), obj.getClass().getName()});
                break;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof zzkg) {
            return this.zza.equals(((zzkg) obj).zza);
        }
        return false;
    }

    public final int hashCode() {
        return this.zza.hashCode();
    }

    public final int zzc() {
        zzms zzmsVar;
        int iZzc = this.zza.zzc();
        int i = 0;
        int iZzq = 0;
        while (true) {
            zzmsVar = this.zza;
            if (i >= iZzc) {
                break;
            }
            iZzq += zzq(zzmsVar.zzg(i));
            i++;
        }
        Iterator it = zzmsVar.zzd().iterator();
        while (it.hasNext()) {
            iZzq += zzq((Map.Entry) it.next());
        }
        return iZzq;
    }

    /* JADX INFO: renamed from: zzd, reason: merged with bridge method [inline-methods] */
    public final zzkg clone() {
        zzms zzmsVar;
        zzkg zzkgVar = new zzkg();
        int iZzc = this.zza.zzc();
        int i = 0;
        while (true) {
            zzmsVar = this.zza;
            if (i >= iZzc) {
                break;
            }
            Map.Entry entryZzg = zzmsVar.zzg(i);
            zzkgVar.zzj((zzkf) ((zzmm) entryZzg).zza(), entryZzg.getValue());
            i++;
        }
        for (Map.Entry entry : zzmsVar.zzd()) {
            zzkgVar.zzj((zzkf) entry.getKey(), entry.getValue());
        }
        zzkgVar.zzd = this.zzd;
        return zzkgVar;
    }

    public final Object zzf(zzkf zzkfVar) {
        Object obj = this.zza.get(zzkfVar);
        if (obj instanceof zzlg) {
            throw null;
        }
        return obj;
    }

    public final Iterator zzg() {
        if (this.zza.isEmpty()) {
            return Collections.emptyIterator();
        }
        boolean z = this.zzd;
        zzms zzmsVar = this.zza;
        return z ? new zzlf(zzmsVar.entrySet().iterator()) : zzmsVar.entrySet().iterator();
    }

    public final void zzh() {
        if (this.zzc) {
            return;
        }
        int iZzc = this.zza.zzc();
        int i = 0;
        while (true) {
            zzms zzmsVar = this.zza;
            if (i >= iZzc) {
                zzmsVar.zza();
                this.zzc = true;
                return;
            } else {
                Map.Entry entryZzg = zzmsVar.zzg(i);
                if (entryZzg.getValue() instanceof zzkr) {
                    ((zzkr) entryZzg.getValue()).zzC();
                }
                i++;
            }
        }
    }

    public final void zzi(zzkg zzkgVar) {
        zzms zzmsVar;
        int iZzc = zzkgVar.zza.zzc();
        int i = 0;
        while (true) {
            zzmsVar = zzkgVar.zza;
            if (i >= iZzc) {
                break;
            }
            zzn(zzmsVar.zzg(i));
            i++;
        }
        Iterator it = zzmsVar.zzd().iterator();
        while (it.hasNext()) {
            zzn((Map.Entry) it.next());
        }
    }

    public final void zzj(zzkf zzkfVar, Object obj) {
        if (!zzkfVar.zzg()) {
            zzr(zzkfVar, obj);
        } else {
            if (!(obj instanceof List)) {
                z52.o("Wrong object type used with protocol message reflection.");
                return;
            }
            List list = (List) obj;
            int size = list.size();
            ArrayList arrayList = new ArrayList(size);
            for (int i = 0; i < size; i++) {
                Object obj2 = list.get(i);
                zzr(zzkfVar, obj2);
                arrayList.add(obj2);
            }
            obj = arrayList;
        }
        if (obj instanceof zzlg) {
            this.zzd = true;
        }
        this.zza.put(zzkfVar, obj);
    }

    public final boolean zzk() {
        return this.zzc;
    }

    public final boolean zzl() {
        int iZzc = this.zza.zzc();
        int i = 0;
        while (true) {
            zzms zzmsVar = this.zza;
            if (i >= iZzc) {
                Iterator it = zzmsVar.zzd().iterator();
                while (it.hasNext()) {
                    if (!zzo((Map.Entry) it.next())) {
                        return false;
                    }
                }
                return true;
            }
            if (!zzo(zzmsVar.zzg(i))) {
                return false;
            }
            i++;
        }
    }

    private zzkg() {
    }
}
