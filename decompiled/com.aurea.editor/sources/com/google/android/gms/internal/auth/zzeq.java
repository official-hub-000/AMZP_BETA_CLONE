package com.google.android.gms.internal.auth;

import androidx.work.impl.WorkDatabaseMigrations;
import defpackage.z52;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
final class zzeq {
    private static final zzeq zzb = new zzeq(true);
    final zzgv zza = new zzgl(16);
    private boolean zzc;
    private boolean zzd;

    private zzeq(boolean z) {
        zzb();
        zzb();
    }

    public static zzeq zza() {
        throw null;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    private static final void zzd(zzep zzepVar, Object obj) {
        boolean z;
        zzho zzhoVarZzb = zzepVar.zzb();
        byte[] bArr = zzfa.zzd;
        obj.getClass();
        zzho zzhoVar = zzho.zza;
        zzhp zzhpVar = zzhp.INT;
        switch (zzhoVarZzb.zza().ordinal()) {
            case 0:
                z = obj instanceof Integer;
                if (z) {
                }
                z52.j("Wrong object type used with protocol message reflection.\nField number: %d, field java type: %s, value type: %s\n", new Object[]{Integer.valueOf(zzepVar.zza()), zzepVar.zzb().zza(), obj.getClass().getName()});
                break;
            case 1:
                z = obj instanceof Long;
                if (z) {
                }
                z52.j("Wrong object type used with protocol message reflection.\nField number: %d, field java type: %s, value type: %s\n", new Object[]{Integer.valueOf(zzepVar.zza()), zzepVar.zzb().zza(), obj.getClass().getName()});
                break;
            case 2:
                z = obj instanceof Float;
                if (z) {
                }
                z52.j("Wrong object type used with protocol message reflection.\nField number: %d, field java type: %s, value type: %s\n", new Object[]{Integer.valueOf(zzepVar.zza()), zzepVar.zzb().zza(), obj.getClass().getName()});
                break;
            case 3:
                z = obj instanceof Double;
                if (z) {
                }
                z52.j("Wrong object type used with protocol message reflection.\nField number: %d, field java type: %s, value type: %s\n", new Object[]{Integer.valueOf(zzepVar.zza()), zzepVar.zzb().zza(), obj.getClass().getName()});
                break;
            case 4:
                z = obj instanceof Boolean;
                if (z) {
                }
                z52.j("Wrong object type used with protocol message reflection.\nField number: %d, field java type: %s, value type: %s\n", new Object[]{Integer.valueOf(zzepVar.zza()), zzepVar.zzb().zza(), obj.getClass().getName()});
                break;
            case 5:
                z = obj instanceof String;
                if (z) {
                }
                z52.j("Wrong object type used with protocol message reflection.\nField number: %d, field java type: %s, value type: %s\n", new Object[]{Integer.valueOf(zzepVar.zza()), zzepVar.zzb().zza(), obj.getClass().getName()});
                break;
            case WorkDatabaseMigrations.VERSION_6 /* 6 */:
                if ((obj instanceof zzef) || (obj instanceof byte[])) {
                }
                z52.j("Wrong object type used with protocol message reflection.\nField number: %d, field java type: %s, value type: %s\n", new Object[]{Integer.valueOf(zzepVar.zza()), zzepVar.zzb().zza(), obj.getClass().getName()});
                break;
            case WorkDatabaseMigrations.VERSION_7 /* 7 */:
                if ((obj instanceof Integer) || (obj instanceof zzex)) {
                }
                z52.j("Wrong object type used with protocol message reflection.\nField number: %d, field java type: %s, value type: %s\n", new Object[]{Integer.valueOf(zzepVar.zza()), zzepVar.zzb().zza(), obj.getClass().getName()});
                break;
            case WorkDatabaseMigrations.VERSION_8 /* 8 */:
                if ((obj instanceof zzfx) || (obj instanceof zzfc)) {
                }
                z52.j("Wrong object type used with protocol message reflection.\nField number: %d, field java type: %s, value type: %s\n", new Object[]{Integer.valueOf(zzepVar.zza()), zzepVar.zzb().zza(), obj.getClass().getName()});
                break;
            default:
                z52.j("Wrong object type used with protocol message reflection.\nField number: %d, field java type: %s, value type: %s\n", new Object[]{Integer.valueOf(zzepVar.zza()), zzepVar.zzb().zza(), obj.getClass().getName()});
                break;
        }
    }

    public final /* bridge */ /* synthetic */ Object clone() {
        zzgv zzgvVar;
        zzeq zzeqVar = new zzeq();
        int i = 0;
        while (true) {
            int iZzb = this.zza.zzb();
            zzgvVar = this.zza;
            if (i >= iZzb) {
                break;
            }
            Map.Entry entryZzg = zzgvVar.zzg(i);
            zzeqVar.zzc((zzep) entryZzg.getKey(), entryZzg.getValue());
            i++;
        }
        for (Map.Entry entry : zzgvVar.zzc()) {
            zzeqVar.zzc((zzep) entry.getKey(), entry.getValue());
        }
        zzeqVar.zzd = this.zzd;
        return zzeqVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof zzeq) {
            return this.zza.equals(((zzeq) obj).zza);
        }
        return false;
    }

    public final int hashCode() {
        return this.zza.hashCode();
    }

    public final void zzb() {
        if (this.zzc) {
            return;
        }
        int i = 0;
        while (true) {
            int iZzb = this.zza.zzb();
            zzgv zzgvVar = this.zza;
            if (i >= iZzb) {
                zzgvVar.zza();
                this.zzc = true;
                return;
            } else {
                Map.Entry entryZzg = zzgvVar.zzg(i);
                if (entryZzg.getValue() instanceof zzev) {
                    ((zzev) entryZzg.getValue()).zzi();
                }
                i++;
            }
        }
    }

    public final void zzc(zzep zzepVar, Object obj) {
        if (!zzepVar.zzc()) {
            zzd(zzepVar, obj);
        } else {
            if (!(obj instanceof List)) {
                z52.o("Wrong object type used with protocol message reflection.");
                return;
            }
            ArrayList arrayList = new ArrayList();
            arrayList.addAll((List) obj);
            int size = arrayList.size();
            for (int i = 0; i < size; i++) {
                zzd(zzepVar, arrayList.get(i));
            }
            obj = arrayList;
        }
        if (obj instanceof zzfc) {
            this.zzd = true;
        }
        this.zza.put(zzepVar, obj);
    }

    private zzeq() {
    }
}
