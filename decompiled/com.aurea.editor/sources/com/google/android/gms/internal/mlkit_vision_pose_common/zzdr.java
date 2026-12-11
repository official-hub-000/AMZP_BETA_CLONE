package com.google.android.gms.internal.mlkit_vision_pose_common;

import defpackage.mm;
import defpackage.z52;
import java.io.IOException;
import java.util.ArrayDeque;
import java.util.Iterator;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
final class zzdr extends zzde {
    private static final zzcv zzd(zzdu zzduVar, int i) throws IOException {
        int i2 = i - 1;
        if (i2 == 5) {
            return new zzdb(zzduVar.zze());
        }
        if (i2 == 6) {
            return new zzdb(new zzdg(zzduVar.zze()));
        }
        if (i2 == 7) {
            return new zzdb(Boolean.valueOf(zzduVar.zzm()));
        }
        if (i2 == 8) {
            zzduVar.zzj();
            return zzcx.zza;
        }
        mm.i("Unexpected token: ".concat(zzdv.zza(i)));
        return null;
    }

    private static final zzcv zze(zzdu zzduVar, int i) throws IOException {
        int i2 = i - 1;
        if (i2 == 0) {
            zzduVar.zzf();
            return new zzcu();
        }
        if (i2 != 2) {
            return null;
        }
        zzduVar.zzg();
        return new zzcy();
    }

    @Override // com.google.android.gms.internal.mlkit_vision_pose_common.zzde
    public final /* bridge */ /* synthetic */ Object zza(zzdu zzduVar) throws IOException {
        int iZzn = zzduVar.zzn();
        zzcv zzcvVarZze = zze(zzduVar, iZzn);
        if (zzcvVarZze == null) {
            return zzd(zzduVar, iZzn);
        }
        ArrayDeque arrayDeque = new ArrayDeque();
        while (true) {
            if (zzduVar.zzl()) {
                String strZzd = zzcvVarZze instanceof zzcy ? zzduVar.zzd() : null;
                int iZzn2 = zzduVar.zzn();
                zzcv zzcvVarZze2 = zze(zzduVar, iZzn2);
                zzcv zzcvVarZzd = zzcvVarZze2 == null ? zzd(zzduVar, iZzn2) : zzcvVarZze2;
                if (zzcvVarZze instanceof zzcu) {
                    ((zzcu) zzcvVarZze).zza(zzcvVarZzd);
                } else {
                    ((zzcy) zzcvVarZze).zze(strZzd, zzcvVarZzd);
                }
                if (zzcvVarZze2 != null) {
                    arrayDeque.addLast(zzcvVarZze);
                    zzcvVarZze = zzcvVarZzd;
                }
            } else {
                if (zzcvVarZze instanceof zzcu) {
                    zzduVar.zzh();
                } else {
                    zzduVar.zzi();
                }
                if (arrayDeque.isEmpty()) {
                    return zzcvVarZze;
                }
                zzcvVarZze = (zzcv) arrayDeque.removeLast();
            }
        }
    }

    @Override // com.google.android.gms.internal.mlkit_vision_pose_common.zzde
    /* JADX INFO: renamed from: zzc, reason: merged with bridge method [inline-methods] */
    public final void zzb(zzdw zzdwVar, zzcv zzcvVar) throws IOException {
        if (zzcvVar == null || (zzcvVar instanceof zzcx)) {
            zzdwVar.zzf();
            return;
        }
        if (zzcvVar instanceof zzdb) {
            zzdb zzdbVar = (zzdb) zzcvVar;
            if (zzdbVar.zzj()) {
                zzdwVar.zzg(zzdbVar.zzd());
                return;
            } else if (zzdbVar.zzi()) {
                zzdwVar.zzi(zzdbVar.zzh());
                return;
            } else {
                zzdwVar.zzh(zzdbVar.zze());
                return;
            }
        }
        if (zzcvVar instanceof zzcu) {
            zzdwVar.zza();
            Iterator it = ((zzcu) zzcvVar).iterator();
            while (it.hasNext()) {
                zzb(zzdwVar, (zzcv) it.next());
            }
            zzdwVar.zzc();
            return;
        }
        if (!(zzcvVar instanceof zzcy)) {
            z52.o("Couldn't write ".concat(String.valueOf(zzcvVar.getClass())));
            return;
        }
        zzdwVar.zzb();
        for (Map.Entry entry : zzcvVar.zzb().zzd()) {
            zzdwVar.zze((String) entry.getKey());
            zzb(zzdwVar, (zzcv) entry.getValue());
        }
        zzdwVar.zzd();
    }
}
