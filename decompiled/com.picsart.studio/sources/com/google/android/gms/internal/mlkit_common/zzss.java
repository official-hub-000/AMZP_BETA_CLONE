package com.google.android.gms.internal.mlkit_common;

import android.content.Context;
import android.content.res.Resources;
import com.google.android.gms.common.internal.GmsLogger;
import com.google.android.gms.common.internal.LibraryVersion;
import com.google.android.gms.dynamite.DynamiteModule;
import com.google.android.gms.tasks.Task;
import com.google.mlkit.common.sdkinternal.ModelType;
import com.google.mlkit.common.sdkinternal.a;
import java.util.HashMap;
import java.util.Locale;
import java.util.Map;
import java.util.concurrent.Callable;
import myobfuscated.A1.k;
import myobfuscated.Eg0.g;
import myobfuscated.p483Yi.b;
import myobfuscated.p505Zi.c;
import myobfuscated.p505Zi.j;

/* JADX INFO: loaded from: classes5.dex */
public final class zzss {
    private static zzaq zza;
    private static final zzat zzb = zzat.zzc("optional-module-barcode", "com.google.android.gms.vision.barcode");
    private final String zzc;
    private final String zzd;
    private final zzsk zze;
    private final j zzf;
    private final Task zzg;
    private final Task zzh;
    private final String zzi;
    private final int zzj;
    private final Map zzk = new HashMap();
    private final Map zzl = new HashMap();

    public zzss(Context context, final j jVar, zzsk zzskVar, String str) {
        this.zzc = context.getPackageName();
        this.zzd = c.a(context);
        this.zzf = jVar;
        this.zze = zzskVar;
        zztg.zza();
        this.zzi = str;
        a aVarA = a.a();
        Callable callable = new Callable() { // from class: com.google.android.gms.internal.mlkit_common.zzsp
            @Override // java.util.concurrent.Callable
            public final Object call() {
                return this.zza.zza();
            }
        };
        aVarA.getClass();
        this.zzg = a.b(callable);
        a aVarA2 = a.a();
        jVar.getClass();
        Callable callable2 = new Callable() { // from class: com.google.android.gms.internal.mlkit_common.zzsq
            @Override // java.util.concurrent.Callable
            public final Object call() {
                return jVar.a();
            }
        };
        aVarA2.getClass();
        this.zzh = a.b(callable2);
        zzat zzatVar = zzb;
        this.zzj = zzatVar.containsKey(str) ? DynamiteModule.d(context, (String) zzatVar.get(str), false) : -1;
    }

    private static synchronized zzaq zzh() {
        try {
            zzaq zzaqVar = zza;
            if (zzaqVar != null) {
                return zzaqVar;
            }
            k kVarI = g.I(Resources.getSystem().getConfiguration());
            zzan zzanVar = new zzan();
            for (int i = 0; i < kVarI.a.size(); i++) {
                Locale locale = kVarI.a.get(i);
                GmsLogger gmsLogger = c.a;
                zzanVar.zzb(locale.toLanguageTag());
            }
            zzaq zzaqVarZzc = zzanVar.zzc();
            zza = zzaqVarZzc;
            return zzaqVarZzc;
        } catch (Throwable th) {
            throw th;
        }
    }

    private final zzre zzi(String str, String str2) {
        zzre zzreVar = new zzre();
        zzreVar.zzb(this.zzc);
        zzreVar.zzc(this.zzd);
        zzreVar.zzh(zzh());
        zzreVar.zzg(Boolean.TRUE);
        zzreVar.zzl(str);
        zzreVar.zzj(str2);
        zzreVar.zzi(this.zzh.isSuccessful() ? (String) this.zzh.getResult() : this.zzf.a());
        zzreVar.zzd(10);
        zzreVar.zzk(Integer.valueOf(this.zzj));
        return zzreVar;
    }

    private final String zzj() {
        if (this.zzg.isSuccessful()) {
            return (String) this.zzg.getResult();
        }
        return LibraryVersion.c.a(this.zzi);
    }

    public final String zza() throws Exception {
        return LibraryVersion.c.a(this.zzi);
    }

    public final /* synthetic */ void zzb(zzsj zzsjVar, zzng zzngVar, String str) {
        zzsjVar.zza(zzngVar);
        zzsjVar.zzc(zzi(zzsjVar.zzd(), str));
        this.zze.zza(zzsjVar);
    }

    public final /* synthetic */ void zzc(zzsj zzsjVar, zzsu zzsuVar, b bVar) {
        zzsjVar.zza(zzng.MODEL_DOWNLOAD);
        zzsjVar.zzc(zzi(zzsuVar.zze(), zzj()));
        zzsjVar.zzb(zzte.zza(bVar, this.zzf, zzsuVar));
        this.zze.zza(zzsjVar);
    }

    public final void zzd(final zzsj zzsjVar, final zzng zzngVar) {
        final String strZzj = zzj();
        a.c().execute(new Runnable() { // from class: com.google.android.gms.internal.mlkit_common.zzso
            @Override // java.lang.Runnable
            public final void run() {
                this.zza.zzb(zzsjVar, zzngVar, strZzj);
            }
        });
    }

    public final void zze(zzsj zzsjVar, b bVar, boolean z, int i) {
        zzsu.zzh().zzf(false);
        throw null;
    }

    public final void zzf(zzsj zzsjVar, b bVar, zznf zznfVar, boolean z, ModelType modelType, zznl zznlVar) {
        zzst zzstVarZzh = zzsu.zzh();
        zzstVarZzh.zzf(z);
        zzstVarZzh.zzd(modelType);
        zzstVarZzh.zzb(zznfVar);
        zzstVarZzh.zza(zznlVar);
        zzg(zzsjVar, bVar, zzstVarZzh.zzh());
    }

    public final void zzg(final zzsj zzsjVar, final b bVar, final zzsu zzsuVar) {
        a.c().execute(new Runnable(zzsjVar, zzsuVar, bVar) { // from class: com.google.android.gms.internal.mlkit_common.zzsr
            public final /* synthetic */ zzsj zzb;
            public final /* synthetic */ zzsu zzc;
            public final /* synthetic */ b zzd;

            @Override // java.lang.Runnable
            public final void run() {
                this.zza.zzc(this.zzb, this.zzc, null);
            }
        });
    }
}
