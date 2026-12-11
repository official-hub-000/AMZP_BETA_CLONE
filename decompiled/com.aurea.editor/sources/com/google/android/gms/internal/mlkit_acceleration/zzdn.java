package com.google.android.gms.internal.mlkit_acceleration;

import androidx.work.impl.WorkDatabaseMigrations;
import defpackage.z52;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
final class zzdn {
    private static final zzdn zzb = new zzdn(true);
    final zzfz zza = new zzfp(16);
    private boolean zzc;
    private boolean zzd;

    private zzdn(boolean z) {
        zzb();
        zzb();
    }

    public static zzdn zza() {
        throw null;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    private static final void zzd(zzdm zzdmVar, Object obj) {
        boolean z;
        zzgt zzgtVarZzb = zzdmVar.zzb();
        byte[] bArr = zzeb.zzd;
        obj.getClass();
        zzgt zzgtVar = zzgt.zza;
        zzgu zzguVar = zzgu.INT;
        switch (zzgtVarZzb.zza().ordinal()) {
            case 0:
                z = obj instanceof Integer;
                if (z) {
                }
                z52.j("Wrong object type used with protocol message reflection.\nField number: %d, field java type: %s, value type: %s\n", new Object[]{Integer.valueOf(zzdmVar.zza()), zzdmVar.zzb().zza(), obj.getClass().getName()});
                break;
            case 1:
                z = obj instanceof Long;
                if (z) {
                }
                z52.j("Wrong object type used with protocol message reflection.\nField number: %d, field java type: %s, value type: %s\n", new Object[]{Integer.valueOf(zzdmVar.zza()), zzdmVar.zzb().zza(), obj.getClass().getName()});
                break;
            case 2:
                z = obj instanceof Float;
                if (z) {
                }
                z52.j("Wrong object type used with protocol message reflection.\nField number: %d, field java type: %s, value type: %s\n", new Object[]{Integer.valueOf(zzdmVar.zza()), zzdmVar.zzb().zza(), obj.getClass().getName()});
                break;
            case 3:
                z = obj instanceof Double;
                if (z) {
                }
                z52.j("Wrong object type used with protocol message reflection.\nField number: %d, field java type: %s, value type: %s\n", new Object[]{Integer.valueOf(zzdmVar.zza()), zzdmVar.zzb().zza(), obj.getClass().getName()});
                break;
            case 4:
                z = obj instanceof Boolean;
                if (z) {
                }
                z52.j("Wrong object type used with protocol message reflection.\nField number: %d, field java type: %s, value type: %s\n", new Object[]{Integer.valueOf(zzdmVar.zza()), zzdmVar.zzb().zza(), obj.getClass().getName()});
                break;
            case 5:
                z = obj instanceof String;
                if (z) {
                }
                z52.j("Wrong object type used with protocol message reflection.\nField number: %d, field java type: %s, value type: %s\n", new Object[]{Integer.valueOf(zzdmVar.zza()), zzdmVar.zzb().zza(), obj.getClass().getName()});
                break;
            case WorkDatabaseMigrations.VERSION_6 /* 6 */:
                if ((obj instanceof zzcs) || (obj instanceof byte[])) {
                }
                z52.j("Wrong object type used with protocol message reflection.\nField number: %d, field java type: %s, value type: %s\n", new Object[]{Integer.valueOf(zzdmVar.zza()), zzdmVar.zzb().zza(), obj.getClass().getName()});
                break;
            case WorkDatabaseMigrations.VERSION_7 /* 7 */:
                if ((obj instanceof Integer) || (obj instanceof zzdx)) {
                }
                z52.j("Wrong object type used with protocol message reflection.\nField number: %d, field java type: %s, value type: %s\n", new Object[]{Integer.valueOf(zzdmVar.zza()), zzdmVar.zzb().zza(), obj.getClass().getName()});
                break;
            case WorkDatabaseMigrations.VERSION_8 /* 8 */:
                if ((obj instanceof zzfa) || (obj instanceof zzef)) {
                }
                z52.j("Wrong object type used with protocol message reflection.\nField number: %d, field java type: %s, value type: %s\n", new Object[]{Integer.valueOf(zzdmVar.zza()), zzdmVar.zzb().zza(), obj.getClass().getName()});
                break;
            default:
                z52.j("Wrong object type used with protocol message reflection.\nField number: %d, field java type: %s, value type: %s\n", new Object[]{Integer.valueOf(zzdmVar.zza()), zzdmVar.zzb().zza(), obj.getClass().getName()});
                break;
        }
    }

    public final /* bridge */ /* synthetic */ Object clone() {
        zzfz zzfzVar;
        zzdn zzdnVar = new zzdn();
        int i = 0;
        while (true) {
            int iZzb = this.zza.zzb();
            zzfzVar = this.zza;
            if (i >= iZzb) {
                break;
            }
            Map.Entry entryZzg = zzfzVar.zzg(i);
            zzdnVar.zzc((zzdm) entryZzg.getKey(), entryZzg.getValue());
            i++;
        }
        for (Map.Entry entry : zzfzVar.zzc()) {
            zzdnVar.zzc((zzdm) entry.getKey(), entry.getValue());
        }
        zzdnVar.zzd = this.zzd;
        return zzdnVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof zzdn) {
            return this.zza.equals(((zzdn) obj).zza);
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
            zzfz zzfzVar = this.zza;
            if (i >= iZzb) {
                zzfzVar.zza();
                this.zzc = true;
                return;
            } else {
                Map.Entry entryZzg = zzfzVar.zzg(i);
                if (entryZzg.getValue() instanceof zzdv) {
                    ((zzdv) entryZzg.getValue()).zzI();
                }
                i++;
            }
        }
    }

    public final void zzc(zzdm zzdmVar, Object obj) {
        if (!zzdmVar.zzc()) {
            zzd(zzdmVar, obj);
        } else {
            if (!(obj instanceof List)) {
                z52.o("Wrong object type used with protocol message reflection.");
                return;
            }
            ArrayList arrayList = new ArrayList();
            arrayList.addAll((List) obj);
            int size = arrayList.size();
            for (int i = 0; i < size; i++) {
                zzd(zzdmVar, arrayList.get(i));
            }
            obj = arrayList;
        }
        if (obj instanceof zzef) {
            this.zzd = true;
        }
        this.zza.put(zzdmVar, obj);
    }

    private zzdn() {
    }
}
