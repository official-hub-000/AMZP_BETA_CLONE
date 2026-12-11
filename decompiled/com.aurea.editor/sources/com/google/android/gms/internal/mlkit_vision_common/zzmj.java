package com.google.android.gms.internal.mlkit_vision_common;

import android.content.Context;
import android.content.res.Resources;
import android.os.SystemClock;
import androidx.work.WorkRequest;
import com.google.android.gms.tasks.Task;
import defpackage.gg2;
import defpackage.hr0;
import defpackage.o83;
import defpackage.oj1;
import defpackage.q33;
import defpackage.qz4;
import defpackage.t63;
import defpackage.tf6;
import defpackage.u63;
import java.util.HashMap;
import java.util.Locale;
import java.util.Map;
import java.util.concurrent.Callable;

/* JADX INFO: loaded from: classes.dex */
public final class zzmj {
    private static zzp zza;
    private static final zzr zzb = zzr.zzc("optional-module-barcode", "com.google.android.gms.vision.barcode");
    private final String zzc;
    private final String zzd;
    private final zzmc zze;
    private final qz4 zzf;
    private final Task zzg;
    private final Task zzh;
    private final String zzi;
    private final int zzj;
    private final Map zzk = new HashMap();
    private final Map zzl = new HashMap();

    public zzmj(Context context, final qz4 qz4Var, zzmc zzmcVar, String str) {
        this.zzc = context.getPackageName();
        this.zzd = hr0.a(context);
        this.zzf = qz4Var;
        this.zze = zzmcVar;
        zzmw.zza();
        this.zzi = str;
        o83 o83VarY = o83.y();
        Callable callable = new Callable() { // from class: com.google.android.gms.internal.mlkit_vision_common.zzmg
            @Override // java.util.concurrent.Callable
            public final Object call() {
                return this.zza.zza();
            }
        };
        o83VarY.getClass();
        this.zzg = o83.K(callable);
        o83 o83VarY2 = o83.y();
        qz4Var.getClass();
        Callable callable2 = new Callable() { // from class: com.google.android.gms.internal.mlkit_vision_common.zzmh
            @Override // java.util.concurrent.Callable
            public final Object call() {
                return qz4Var.a();
            }
        };
        o83VarY2.getClass();
        this.zzh = o83.K(callable2);
        zzr zzrVar = zzb;
        this.zzj = zzrVar.containsKey(str) ? oj1.b(context, (String) zzrVar.get(str)) : -1;
    }

    private static synchronized zzp zzd() {
        try {
            zzp zzpVar = zza;
            if (zzpVar != null) {
                return zzpVar;
            }
            t63 t63Var = new t63(new u63(Resources.getSystem().getConfiguration().getLocales()));
            zzm zzmVar = new zzm();
            for (int i = 0; i < t63Var.a.a.size(); i++) {
                Locale locale = t63Var.a.a.get(i);
                gg2 gg2Var = hr0.a;
                zzmVar.zzb(locale.toLanguageTag());
            }
            zzp zzpVarZzc = zzmVar.zzc();
            zza = zzpVarZzc;
            return zzpVarZzc;
        } catch (Throwable th) {
            throw th;
        }
    }

    public final String zza() {
        return q33.c.a(this.zzi);
    }

    public final /* synthetic */ void zzb(zzmb zzmbVar, zziv zzivVar, String str) {
        zzmbVar.zza(zzivVar);
        String strZzc = zzmbVar.zzc();
        zzky zzkyVar = new zzky();
        zzkyVar.zzb(this.zzc);
        zzkyVar.zzc(this.zzd);
        zzkyVar.zzh(zzd());
        zzkyVar.zzg(Boolean.TRUE);
        zzkyVar.zzl(strZzc);
        zzkyVar.zzj(str);
        zzkyVar.zzi(this.zzh.isSuccessful() ? (String) this.zzh.getResult() : this.zzf.a());
        zzkyVar.zzd(10);
        zzkyVar.zzk(Integer.valueOf(this.zzj));
        zzmbVar.zzb(zzkyVar);
        this.zze.zza(zzmbVar);
    }

    public final void zzc(zzmt zzmtVar, final zziv zzivVar) {
        zzii zziiVar;
        zzio zzioVar;
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        if (this.zzk.get(zzivVar) != null && jElapsedRealtime - ((Long) this.zzk.get(zzivVar)).longValue() <= WorkRequest.DEFAULT_BACKOFF_DELAY_MILLIS) {
            return;
        }
        this.zzk.put(zzivVar, Long.valueOf(jElapsedRealtime));
        int i = zzmtVar.zza;
        int i2 = zzmtVar.zzb;
        int i3 = zzmtVar.zzc;
        int i4 = zzmtVar.zzd;
        int i5 = zzmtVar.zze;
        long j = zzmtVar.zzf;
        int i6 = zzmtVar.zzg;
        zzin zzinVar = new zzin();
        if (i == -1) {
            zziiVar = zzii.BITMAP;
        } else if (i == 35) {
            zziiVar = zzii.YUV_420_888;
        } else if (i == 842094169) {
            zziiVar = zzii.YV12;
        } else if (i != 16) {
            zziiVar = i != 17 ? zzii.UNKNOWN_FORMAT : zzii.NV21;
        } else {
            zziiVar = zzii.NV16;
        }
        zzinVar.zzd(zziiVar);
        if (i2 == 1) {
            zzioVar = zzio.BITMAP;
        } else if (i2 == 2) {
            zzioVar = zzio.BYTEARRAY;
        } else if (i2 != 3) {
            zzioVar = i2 != 4 ? zzio.ANDROID_MEDIA_IMAGE : zzio.FILEPATH;
        } else {
            zzioVar = zzio.BYTEBUFFER;
        }
        zzinVar.zzf(zzioVar);
        zzinVar.zzc(Integer.valueOf(i3));
        zzinVar.zze(Integer.valueOf(i4));
        zzinVar.zzg(Integer.valueOf(i5));
        zzinVar.zzb(Long.valueOf(j));
        zzinVar.zzh(Integer.valueOf(i6));
        zziq zziqVarZzj = zzinVar.zzj();
        zziw zziwVar = new zziw();
        zziwVar.zzd(zziqVarZzj);
        final zzmb zzmbVarZze = zzmk.zze(zziwVar);
        final String strA = this.zzg.isSuccessful() ? (String) this.zzg.getResult() : q33.c.a(this.zzi);
        tf6.a.execute(new Runnable() { // from class: com.google.android.gms.internal.mlkit_vision_common.zzmi
            @Override // java.lang.Runnable
            public final void run() {
                this.zza.zzb(zzmbVarZze, zzivVar, strA);
            }
        });
    }
}
