package com.google.android.gms.internal.mlkit_vision_subject_segmentation;

import android.content.Context;
import android.content.res.Resources;
import android.os.SystemClock;
import com.google.android.gms.common.internal.GmsLogger;
import com.google.android.gms.common.internal.LibraryVersion;
import com.google.android.gms.dynamite.DynamiteModule;
import com.google.android.gms.tasks.Task;
import com.google.mlkit.common.sdkinternal.a;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.concurrent.Callable;
import java.util.concurrent.TimeUnit;
import myobfuscated.A1.k;
import myobfuscated.Eg0.g;
import myobfuscated.p505Zi.c;
import myobfuscated.p505Zi.j;
import myobfuscated.p996gj.f;

/* JADX INFO: loaded from: classes5.dex */
public final class zztl {
    private static zzav zza;
    private static final zzax zzb = zzax.zzc("optional-module-barcode", "com.google.android.gms.vision.barcode");
    private final String zzc;
    private final String zzd;
    private final zztb zze;
    private final j zzf;
    private final Task zzg;
    private final Task zzh;
    private final String zzi;
    private final int zzj;
    private final Map zzk = new HashMap();
    private final Map zzl = new HashMap();

    public zztl(Context context, final j jVar, zztb zztbVar, String str) {
        this.zzc = context.getPackageName();
        this.zzd = c.a(context);
        this.zzf = jVar;
        this.zze = zztbVar;
        zztx.zza();
        this.zzi = str;
        a aVarA = a.a();
        Callable callable = new Callable() { // from class: com.google.android.gms.internal.mlkit_vision_subject_segmentation.zzth
            @Override // java.util.concurrent.Callable
            public final Object call() {
                return this.zza.zzb();
            }
        };
        aVarA.getClass();
        this.zzg = a.b(callable);
        a aVarA2 = a.a();
        jVar.getClass();
        Callable callable2 = new Callable() { // from class: com.google.android.gms.internal.mlkit_vision_subject_segmentation.zzti
            @Override // java.util.concurrent.Callable
            public final Object call() {
                return jVar.a();
            }
        };
        aVarA2.getClass();
        this.zzh = a.b(callable2);
        zzax zzaxVar = zzb;
        this.zzj = zzaxVar.containsKey(str) ? DynamiteModule.d(context, (String) zzaxVar.get(str), false) : -1;
    }

    public static long zza(List list, double d) {
        return ((Long) list.get(Math.max(((int) Math.ceil((d / 100.0d) * ((double) list.size()))) - 1, 0))).longValue();
    }

    private static synchronized zzav zzi() {
        try {
            zzav zzavVar = zza;
            if (zzavVar != null) {
                return zzavVar;
            }
            k kVarI = g.I(Resources.getSystem().getConfiguration());
            zzas zzasVar = new zzas();
            for (int i = 0; i < kVarI.a.size(); i++) {
                Locale locale = kVarI.a.get(i);
                GmsLogger gmsLogger = c.a;
                zzasVar.zza(locale.toLanguageTag());
            }
            zzav zzavVarZzb = zzasVar.zzb();
            zza = zzavVarZzb;
            return zzavVarZzb;
        } catch (Throwable th) {
            throw th;
        }
    }

    private final String zzj() {
        if (this.zzg.isSuccessful()) {
            return (String) this.zzg.getResult();
        }
        return LibraryVersion.c.a(this.zzi);
    }

    private final boolean zzk(zzob zzobVar, long j, long j2) {
        return this.zzk.get(zzobVar) == null || j - ((Long) this.zzk.get(zzobVar)).longValue() > TimeUnit.SECONDS.toMillis(30L);
    }

    public final String zzb() throws Exception {
        return LibraryVersion.c.a(this.zzi);
    }

    public final /* synthetic */ void zzc(zzta zztaVar, zzob zzobVar, String str) {
        zztaVar.zzb(zzobVar);
        String strZzd = zztaVar.zzd();
        zzsa zzsaVar = new zzsa();
        zzsaVar.zzb(this.zzc);
        zzsaVar.zzc(this.zzd);
        zzsaVar.zzh(zzi());
        zzsaVar.zzg(Boolean.TRUE);
        zzsaVar.zzl(strZzd);
        zzsaVar.zzj(str);
        zzsaVar.zzi(this.zzh.isSuccessful() ? (String) this.zzh.getResult() : this.zzf.a());
        zzsaVar.zzd(10);
        zzsaVar.zzk(Integer.valueOf(this.zzj));
        zztaVar.zzc(zzsaVar);
        this.zze.zza(zztaVar);
    }

    public final void zzd(zzta zztaVar, zzob zzobVar) {
        zze(zztaVar, zzobVar, zzj());
    }

    public final void zze(final zzta zztaVar, final zzob zzobVar, final String str) {
        a.c().execute(new Runnable() { // from class: com.google.android.gms.internal.mlkit_vision_subject_segmentation.zztf
            @Override // java.lang.Runnable
            public final void run() {
                this.zza.zzc(zztaVar, zzobVar, str);
            }
        });
    }

    public final void zzf(zztk zztkVar, zzob zzobVar) {
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        if (zzk(zzobVar, jElapsedRealtime, 30L)) {
            this.zzk.put(zzobVar, Long.valueOf(jElapsedRealtime));
            zze(zztkVar.zza(), zzobVar, zzj());
        }
    }

    public final /* synthetic */ void zzg(zzob zzobVar, f fVar) {
        zzba zzbaVar = (zzba) this.zzl.get(zzobVar);
        if (zzbaVar != null) {
            for (Object obj : zzbaVar.zzo()) {
                ArrayList arrayList = new ArrayList(zzbaVar.zzc(obj));
                Collections.sort(arrayList);
                zzna zznaVar = new zzna();
                Iterator it = arrayList.iterator();
                long jLongValue = 0;
                while (it.hasNext()) {
                    jLongValue += ((Long) it.next()).longValue();
                }
                zznaVar.zza(Long.valueOf(jLongValue / ((long) arrayList.size())));
                zznaVar.zzc(Long.valueOf(zza(arrayList, 100.0d)));
                zznaVar.zzf(Long.valueOf(zza(arrayList, 75.0d)));
                zznaVar.zzd(Long.valueOf(zza(arrayList, 50.0d)));
                zznaVar.zzb(Long.valueOf(zza(arrayList, 25.0d)));
                zznaVar.zze(Long.valueOf(zza(arrayList, 0.0d)));
                zznc zzncVarZzg = zznaVar.zzg();
                int size = arrayList.size();
                zzoc zzocVar = new zzoc();
                zzocVar.zze(zznz.TYPE_THIN);
                zzdt zzdtVar = new zzdt();
                zzdtVar.zza(Integer.valueOf(size));
                zzdtVar.zzc((zzdw) obj);
                zzdtVar.zzb(zzncVarZzg);
                zzocVar.zzd(zzdtVar.zze());
                zze(zzto.zzf(zzocVar), zzobVar, zzj());
            }
            this.zzl.remove(zzobVar);
        }
    }

    public final /* synthetic */ void zzh(final zzob zzobVar, Object obj, long j, final f fVar) {
        if (!this.zzl.containsKey(zzobVar)) {
            this.zzl.put(zzobVar, zzz.zzp());
        }
        ((zzba) this.zzl.get(zzobVar)).zzm(obj, Long.valueOf(j));
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        if (zzk(zzobVar, jElapsedRealtime, 30L)) {
            this.zzk.put(zzobVar, Long.valueOf(jElapsedRealtime));
            a.c().execute(new Runnable() { // from class: com.google.android.gms.internal.mlkit_vision_subject_segmentation.zztg
                @Override // java.lang.Runnable
                public final void run() {
                    this.zza.zzg(zzobVar, fVar);
                }
            });
        }
    }
}
