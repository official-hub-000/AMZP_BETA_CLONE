package com.google.android.gms.internal.mlkit_vision_pose_common;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.os.SystemClock;
import androidx.work.WorkRequest;
import com.google.android.gms.tasks.Task;
import defpackage.gg2;
import defpackage.hr0;
import defpackage.if6;
import defpackage.o83;
import defpackage.of6;
import defpackage.oj1;
import defpackage.q33;
import defpackage.ql3;
import defpackage.qz4;
import defpackage.t63;
import defpackage.tf6;
import defpackage.u63;
import defpackage.vf6;
import defpackage.vq2;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Objects;
import java.util.concurrent.Callable;

/* JADX INFO: loaded from: classes.dex */
public final class zzwk {
    private static zzbd zza;
    private static final zzbg zzb = zzbg.zzd("optional-module-barcode", "com.google.android.gms.vision.barcode");
    private final String zzc;
    private final String zzd;
    private final zzwb zze;
    private final qz4 zzf;
    private final Task zzg;
    private final Task zzh;
    private final String zzi;
    private final int zzj;
    private final Map zzk = new HashMap();
    private final Map zzl = new HashMap();

    public zzwk(Context context, final qz4 qz4Var, zzwb zzwbVar, String str) {
        this.zzc = context.getPackageName();
        this.zzd = hr0.a(context);
        this.zzf = qz4Var;
        this.zze = zzwbVar;
        zzxq.zza();
        this.zzi = str;
        o83 o83VarY = o83.y();
        Callable callable = new Callable() { // from class: com.google.android.gms.internal.mlkit_vision_pose_common.zzwh
            @Override // java.util.concurrent.Callable
            public final Object call() {
                return this.zza.zzb();
            }
        };
        o83VarY.getClass();
        this.zzg = o83.K(callable);
        o83 o83VarY2 = o83.y();
        Objects.requireNonNull(qz4Var);
        Callable callable2 = new Callable() { // from class: com.google.android.gms.internal.mlkit_vision_pose_common.zzwi
            @Override // java.util.concurrent.Callable
            public final Object call() {
                return qz4Var.a();
            }
        };
        o83VarY2.getClass();
        this.zzh = o83.K(callable2);
        zzbg zzbgVar = zzb;
        this.zzj = zzbgVar.containsKey(str) ? oj1.b(context, (String) zzbgVar.get(str)) : -1;
    }

    public static long zza(List list, double d) {
        return ((Long) list.get(Math.max(((int) Math.ceil((d / 100.0d) * ((double) list.size()))) - 1, 0))).longValue();
    }

    private static synchronized zzbd zzj() {
        try {
            zzbd zzbdVar = zza;
            if (zzbdVar != null) {
                return zzbdVar;
            }
            t63 t63Var = new t63(new u63(Resources.getSystem().getConfiguration().getLocales()));
            zzba zzbaVar = new zzba();
            for (int i = 0; i < t63Var.a.a.size(); i++) {
                Locale locale = t63Var.a.a.get(i);
                gg2 gg2Var = hr0.a;
                zzbaVar.zzb(locale.toLanguageTag());
            }
            zzbd zzbdVarZzc = zzbaVar.zzc();
            zza = zzbdVarZzc;
            return zzbdVarZzc;
        } catch (Throwable th) {
            throw th;
        }
    }

    private final String zzk() {
        if (this.zzg.isSuccessful()) {
            return (String) this.zzg.getResult();
        }
        return q33.c.a(this.zzi);
    }

    private final boolean zzl(zzpp zzppVar, long j, long j2) {
        return this.zzk.get(zzppVar) == null || j - ((Long) this.zzk.get(zzppVar)).longValue() > WorkRequest.DEFAULT_BACKOFF_DELAY_MILLIS;
    }

    public final String zzb() {
        return q33.c.a(this.zzi);
    }

    public final /* synthetic */ void zzc(zzwa zzwaVar, zzpp zzppVar, String str) {
        zzwaVar.zzb(zzppVar);
        String strZzd = zzwaVar.zzd();
        zztp zztpVar = new zztp();
        zztpVar.zzb(this.zzc);
        zztpVar.zzc(this.zzd);
        zztpVar.zzh(zzj());
        zztpVar.zzg(Boolean.TRUE);
        zztpVar.zzl(strZzd);
        zztpVar.zzj(str);
        zztpVar.zzi(this.zzh.isSuccessful() ? (String) this.zzh.getResult() : this.zzf.a());
        zztpVar.zzd(10);
        zztpVar.zzk(Integer.valueOf(this.zzj));
        zzwaVar.zzc(zztpVar);
        this.zze.zza(zzwaVar);
    }

    public final void zzd(zzwa zzwaVar, zzpp zzppVar) {
        zze(zzwaVar, zzppVar, zzk());
    }

    public final void zze(final zzwa zzwaVar, final zzpp zzppVar, final String str) {
        tf6.a.execute(new Runnable() { // from class: com.google.android.gms.internal.mlkit_vision_pose_common.zzwf
            @Override // java.lang.Runnable
            public final void run() {
                this.zza.zzc(zzwaVar, zzppVar, str);
            }
        });
    }

    public final /* synthetic */ void zzf(zzpp zzppVar, of6 of6Var) {
        zzbj zzbjVar = (zzbj) this.zzl.get(zzppVar);
        if (zzbjVar != null) {
            for (Object obj : zzbjVar.zzo()) {
                ArrayList arrayList = new ArrayList(zzbjVar.zzc(obj));
                Collections.sort(arrayList);
                zzoo zzooVar = new zzoo();
                int size = arrayList.size();
                int i = 0;
                long jLongValue = 0;
                while (i < size) {
                    Object obj2 = arrayList.get(i);
                    i++;
                    jLongValue += ((Long) obj2).longValue();
                }
                zzooVar.zza(Long.valueOf(jLongValue / ((long) arrayList.size())));
                zzooVar.zzc(Long.valueOf(zza(arrayList, 100.0d)));
                zzooVar.zzf(Long.valueOf(zza(arrayList, 75.0d)));
                zzooVar.zzd(Long.valueOf(zza(arrayList, 50.0d)));
                zzooVar.zzb(Long.valueOf(zza(arrayList, 25.0d)));
                zzooVar.zze(Long.valueOf(zza(arrayList, 0.0d)));
                zzoq zzoqVarZzg = zzooVar.zzg();
                int size2 = arrayList.size();
                zzpq zzpqVar = new zzpq();
                zzpqVar.zzf(zzpn.TYPE_THICK);
                zzez zzezVar = new zzez();
                zzezVar.zza(Integer.valueOf(size2));
                zzezVar.zzc((zzfc) obj);
                zzezVar.zzb(zzoqVarZzg);
                zzpqVar.zze(zzezVar.zze());
                zze(zzwn.zzf(zzpqVar), zzppVar, zzk());
            }
            this.zzl.remove(zzppVar);
        }
    }

    public final /* synthetic */ void zzg(zzpp zzppVar, Object obj, long j, of6 of6Var) {
        if (!this.zzl.containsKey(zzppVar)) {
            this.zzl.put(zzppVar, zzah.zzp());
        }
        ((zzbj) this.zzl.get(zzppVar)).zzm(obj, Long.valueOf(j));
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        if (zzl(zzppVar, jElapsedRealtime, 30L)) {
            this.zzk.put(zzppVar, Long.valueOf(jElapsedRealtime));
            zzi(zzppVar, of6Var);
        }
    }

    public final void zzh(if6 if6Var, zzpp zzppVar) {
        zzov zzovVar;
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        if (zzl(zzppVar, jElapsedRealtime, 30L)) {
            this.zzk.put(zzppVar, Long.valueOf(jElapsedRealtime));
            vf6 vf6Var = if6Var.a;
            long j = if6Var.b;
            zzpo zzpoVar = if6Var.c;
            vq2 vq2Var = if6Var.d;
            zzpq zzpqVar = new zzpq();
            zzpqVar.zzf(zzpn.TYPE_THICK);
            zzsb zzsbVar = new zzsb();
            zzpb zzpbVar = new zzpb();
            zzpbVar.zzc(Long.valueOf(j));
            zzpbVar.zzd(zzpoVar);
            zzpbVar.zzf(Boolean.valueOf(vf6Var.i));
            Boolean bool = Boolean.TRUE;
            zzpbVar.zza(bool);
            zzpbVar.zzb(bool);
            int allocationByteCount = 0;
            boolean z = true;
            if (!vf6Var.q && !vf6Var.r) {
                z = false;
            }
            zzpbVar.zzg(Boolean.valueOf(z));
            zzpbVar.zze(Boolean.valueOf(vf6Var.s));
            zzsbVar.zze(zzpbVar.zzh());
            int i = vq2Var.d;
            if (i == -1) {
                Bitmap bitmap = vq2Var.a;
                ql3.u(bitmap);
                allocationByteCount = bitmap.getAllocationByteCount();
            } else {
                if (i == 17 || i == 842094169) {
                    ql3.u(null);
                    throw null;
                }
                if (i == 35) {
                    ql3.u(null);
                    throw null;
                }
            }
            zzou zzouVar = new zzou();
            if (i == -1) {
                zzovVar = zzov.BITMAP;
            } else if (i == 35) {
                zzovVar = zzov.YUV_420_888;
            } else if (i == 842094169) {
                zzovVar = zzov.YV12;
            } else if (i != 16) {
                zzovVar = i != 17 ? zzov.UNKNOWN_FORMAT : zzov.NV21;
            } else {
                zzovVar = zzov.NV16;
            }
            zzouVar.zza(zzovVar);
            zzouVar.zzb(Integer.valueOf(allocationByteCount));
            zzsbVar.zzd(zzouVar.zzd());
            zzsbVar.zzc(vf6Var.k);
            zzpqVar.zzh(zzsbVar.zzi());
            zze(zzwn.zzf(zzpqVar), zzppVar, zzk());
        }
    }

    public final void zzi(final zzpp zzppVar, final of6 of6Var) {
        tf6.a.execute(new Runnable() { // from class: com.google.android.gms.internal.mlkit_vision_pose_common.zzwg
            @Override // java.lang.Runnable
            public final void run() {
                this.zza.zzf(zzppVar, of6Var);
            }
        });
    }
}
