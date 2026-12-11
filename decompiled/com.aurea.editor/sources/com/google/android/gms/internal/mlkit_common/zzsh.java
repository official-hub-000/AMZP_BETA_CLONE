package com.google.android.gms.internal.mlkit_common;

import android.content.Context;
import android.content.res.Resources;
import com.google.android.gms.tasks.Task;
import defpackage.fj3;
import defpackage.gg2;
import defpackage.hr0;
import defpackage.o83;
import defpackage.oj1;
import defpackage.q33;
import defpackage.qz4;
import defpackage.t63;
import defpackage.tf6;
import defpackage.u63;
import defpackage.zi4;
import java.util.HashMap;
import java.util.Locale;
import java.util.Objects;
import java.util.concurrent.Callable;

/* JADX INFO: loaded from: classes.dex */
public final class zzsh {
    private static zzaf zza;
    private static final zzai zzb = zzai.zzc("optional-module-barcode", "com.google.android.gms.vision.barcode");
    private final String zzc;
    private final String zzd;
    private final zzrz zze;
    private final qz4 zzf;
    private final Task zzg;
    private final Task zzh;
    private final String zzi;
    private final int zzj;

    public zzsh(Context context, final qz4 qz4Var, zzrz zzrzVar, String str) {
        new HashMap();
        new HashMap();
        this.zzc = context.getPackageName();
        this.zzd = hr0.a(context);
        this.zzf = qz4Var;
        this.zze = zzrzVar;
        zzsv.zza();
        this.zzi = str;
        o83 o83VarY = o83.y();
        Callable callable = new Callable() { // from class: com.google.android.gms.internal.mlkit_common.zzse
            @Override // java.util.concurrent.Callable
            public final Object call() {
                return this.zza.zza();
            }
        };
        o83VarY.getClass();
        this.zzg = o83.K(callable);
        o83 o83VarY2 = o83.y();
        Objects.requireNonNull(qz4Var);
        Callable callable2 = new Callable() { // from class: com.google.android.gms.internal.mlkit_common.zzsf
            @Override // java.util.concurrent.Callable
            public final Object call() {
                return qz4Var.a();
            }
        };
        o83VarY2.getClass();
        this.zzh = o83.K(callable2);
        zzai zzaiVar = zzb;
        this.zzj = zzaiVar.containsKey(str) ? oj1.b(context, (String) zzaiVar.get(str)) : -1;
    }

    private static synchronized zzaf zzh() {
        try {
            zzaf zzafVar = zza;
            if (zzafVar != null) {
                return zzafVar;
            }
            t63 t63Var = new t63(new u63(Resources.getSystem().getConfiguration().getLocales()));
            zzac zzacVar = new zzac();
            for (int i = 0; i < t63Var.a.a.size(); i++) {
                Locale locale = t63Var.a.a.get(i);
                gg2 gg2Var = hr0.a;
                zzacVar.zzb(locale.toLanguageTag());
            }
            zzaf zzafVarZzc = zzacVar.zzc();
            zza = zzafVarZzc;
            return zzafVarZzc;
        } catch (Throwable th) {
            throw th;
        }
    }

    private final zzqt zzi(String str, String str2) {
        zzqt zzqtVar = new zzqt();
        zzqtVar.zzb(this.zzc);
        zzqtVar.zzc(this.zzd);
        zzqtVar.zzh(zzh());
        zzqtVar.zzg(Boolean.TRUE);
        zzqtVar.zzl(str);
        zzqtVar.zzj(str2);
        zzqtVar.zzi(this.zzh.isSuccessful() ? (String) this.zzh.getResult() : this.zzf.a());
        zzqtVar.zzd(10);
        zzqtVar.zzk(Integer.valueOf(this.zzj));
        return zzqtVar;
    }

    private final String zzj() {
        if (this.zzg.isSuccessful()) {
            return (String) this.zzg.getResult();
        }
        return q33.c.a(this.zzi);
    }

    public final String zza() {
        return q33.c.a(this.zzi);
    }

    public final /* synthetic */ void zzb(zzry zzryVar, zzmv zzmvVar, String str) {
        zzryVar.zza(zzmvVar);
        zzryVar.zzc(zzi(zzryVar.zzd(), str));
        this.zze.zza(zzryVar);
    }

    public final /* synthetic */ void zzc(zzry zzryVar, zzsj zzsjVar, zi4 zi4Var) {
        zzryVar.zza(zzmv.MODEL_DOWNLOAD);
        zzryVar.zzc(zzi(zzsjVar.zze(), zzj()));
        zzryVar.zzb(zzst.zza(zi4Var, this.zzf, zzsjVar));
        this.zze.zza(zzryVar);
    }

    public final void zzd(final zzry zzryVar, final zzmv zzmvVar) {
        final String strZzj = zzj();
        tf6.a.execute(new Runnable() { // from class: com.google.android.gms.internal.mlkit_common.zzsd
            @Override // java.lang.Runnable
            public final void run() {
                this.zza.zzb(zzryVar, zzmvVar, strZzj);
            }
        });
    }

    public final void zze(zzry zzryVar, zi4 zi4Var, boolean z, int i) {
        zzsj.zzh().zzf(false);
        throw null;
    }

    public final void zzf(zzry zzryVar, zi4 zi4Var, zzmu zzmuVar, boolean z, fj3 fj3Var, zzna zznaVar) {
        zzsi zzsiVarZzh = zzsj.zzh();
        zzsiVarZzh.zzf(z);
        zzsiVarZzh.zzd(fj3Var);
        zzsiVarZzh.zzb(zzmuVar);
        zzsiVarZzh.zza(zznaVar);
        zzg(zzryVar, zi4Var, zzsiVarZzh.zzh());
    }

    public final void zzg(final zzry zzryVar, final zi4 zi4Var, final zzsj zzsjVar) {
        tf6.a.execute(new Runnable(zzryVar, zzsjVar, zi4Var) { // from class: com.google.android.gms.internal.mlkit_common.zzsg
            public final /* synthetic */ zzry zzb;
            public final /* synthetic */ zzsj zzc;
            public final /* synthetic */ zi4 zzd;

            @Override // java.lang.Runnable
            public final void run() {
                this.zza.zzc(this.zzb, this.zzc, null);
            }
        });
    }
}
