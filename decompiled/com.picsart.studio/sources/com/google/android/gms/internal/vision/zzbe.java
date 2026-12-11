package com.google.android.gms.internal.vision;

import android.annotation.SuppressLint;
import android.content.ContentResolver;
import android.content.Context;
import android.net.Uri;
import android.util.Log;
import java.util.concurrent.atomic.AtomicInteger;
import myobfuscated.p1518o2.e;

/* JADX INFO: loaded from: classes5.dex */
public abstract class zzbe<T> {

    @SuppressLint({"StaticFieldLeak"})
    private static Context zze;
    private static boolean zzfz;
    private static zzcu<zzcn<zzba>> zzga;
    private final String name;
    private final zzbk zzgb;
    private final T zzgc;
    private volatile int zzge;
    private volatile T zzgf;
    private static final Object zzfy = new Object();
    private static final AtomicInteger zzgd = new AtomicInteger();

    private zzbe(zzbk zzbkVar, String str, T t) {
        this.zzge = -1;
        String str2 = zzbkVar.zzgk;
        if (str2 == null && zzbkVar.zzgl == null) {
            throw new IllegalArgumentException("Must pass a valid SharedPreferences file name or ContentProvider URI");
        }
        if (str2 != null && zzbkVar.zzgl != null) {
            throw new IllegalArgumentException("Must pass one of SharedPreferences file name or ContentProvider URI");
        }
        this.zzgb = zzbkVar;
        this.name = str;
        this.zzgc = t;
    }

    public /* synthetic */ zzbe(zzbk zzbkVar, String str, Object obj, zzbg zzbgVar) {
        this(zzbkVar, str, obj);
    }

    public static void init(Context context) {
        synchronized (zzfy) {
            try {
                Context applicationContext = context.getApplicationContext();
                if (applicationContext != null) {
                    context = applicationContext;
                }
                if (zze != context) {
                    zzaq.zzx();
                    zzbj.zzx();
                    zzav.zzaa();
                    zzgd.incrementAndGet();
                    zze = context;
                    zzga = zzcx.zza(zzbd.zzfx);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public static void maybeInit(Context context) {
        synchronized (zzfy) {
            try {
                if (zze == null) {
                    init(context);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static <T> zzbe<T> zza(zzbk zzbkVar, String str, T t, zzbh<T> zzbhVar) {
        return new zzbi(zzbkVar, str, t, zzbhVar);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static zzbe<Boolean> zza(zzbk zzbkVar, String str, boolean z) {
        return new zzbf(zzbkVar, str, Boolean.valueOf(z));
    }

    public static void zzab() {
        zzgd.incrementAndGet();
    }

    private final T zzad() {
        zzau zzauVarZzb;
        Object objZzb;
        String str;
        if (this.zzgb.zzgq || (str = (String) zzav.zze(zze).zzb("gms:phenotype:phenotype_flag:debug_bypass_phenotype")) == null || !zzal.zzeu.matcher(str).matches()) {
            zzbk zzbkVar = this.zzgb;
            Uri uri = zzbkVar.zzgl;
            if (uri == null) {
                zzauVarZzb = zzbj.zzb(zze, zzbkVar.zzgk);
            } else if (!zzbc.zza(zze, uri)) {
                zzauVarZzb = null;
            } else if (this.zzgb.zzgr) {
                ContentResolver contentResolver = zze.getContentResolver();
                String lastPathSegment = this.zzgb.zzgl.getLastPathSegment();
                String packageName = zze.getPackageName();
                StringBuilder sb = new StringBuilder(e.o(e.o(1, lastPathSegment), packageName));
                sb.append(lastPathSegment);
                sb.append("#");
                sb.append(packageName);
                zzauVarZzb = zzaq.zza(contentResolver, zzbb.getContentProviderUri(sb.toString()));
            } else {
                zzauVarZzb = zzaq.zza(zze.getContentResolver(), this.zzgb.zzgl);
            }
            if (zzauVarZzb != null && (objZzb = zzauVarZzb.zzb(zzac())) != null) {
                return zza(objZzb);
            }
        } else if (Log.isLoggable("PhenotypeFlag", 3)) {
            String strValueOf = String.valueOf(zzac());
            Log.d("PhenotypeFlag", strValueOf.length() != 0 ? "Bypass reading Phenotype values for flag: ".concat(strValueOf) : new String("Bypass reading Phenotype values for flag: "));
        }
        return null;
    }

    private final T zzae() {
        zzcl<Context, Boolean> zzclVar;
        zzbk zzbkVar = this.zzgb;
        if (!zzbkVar.zzgo && ((zzclVar = zzbkVar.zzgs) == null || zzclVar.apply(zze).booleanValue())) {
            zzav zzavVarZze = zzav.zze(zze);
            zzbk zzbkVar2 = this.zzgb;
            Object objZzb = zzavVarZze.zzb(zzbkVar2.zzgo ? null : zze(zzbkVar2.zzgm));
            if (objZzb != null) {
                return zza(objZzb);
            }
        }
        return null;
    }

    public static final /* synthetic */ zzcn zzaf() {
        new zzaz();
        return zzaz.zzf(zze);
    }

    private final String zze(String str) {
        if (str != null && str.isEmpty()) {
            return this.name;
        }
        String strValueOf = String.valueOf(str);
        String strValueOf2 = String.valueOf(this.name);
        return strValueOf2.length() != 0 ? strValueOf.concat(strValueOf2) : new String(strValueOf);
    }

    /* JADX WARN: Code duplicated, block: B:30:0x0060 A[Catch: all -> 0x003c, TryCatch #0 {all -> 0x003c, blocks: (B:5:0x000b, B:7:0x000f, B:9:0x0013, B:11:0x0021, B:13:0x0037, B:31:0x0062, B:30:0x0060, B:16:0x003e, B:18:0x0044, B:21:0x004b, B:24:0x0052, B:27:0x0059, B:32:0x0067, B:33:0x006e, B:34:0x006f), top: B:40:0x000b }] */
    public final T get() {
        T tZzad;
        int i = zzgd.get();
        if (this.zzge < i) {
            synchronized (this) {
                try {
                    if (this.zzge < i) {
                        if (zze == null) {
                            throw new IllegalStateException("Must call PhenotypeFlag.init() first");
                        }
                        zzcn<zzba> zzcnVar = zzga.get();
                        if (zzcnVar.isPresent()) {
                            zzba zzbaVar = zzcnVar.get();
                            zzbk zzbkVar = this.zzgb;
                            String strZza = zzbaVar.zza(zzbkVar.zzgl, zzbkVar.zzgk, zzbkVar.zzgn, this.name);
                            if (strZza != null) {
                                tZzad = zza(strZza);
                            } else {
                                tZzad = this.zzgc;
                            }
                        } else if (this.zzgb.zzgp) {
                            tZzad = zzae();
                            if (tZzad == null && (tZzad = zzad()) == null) {
                                tZzad = this.zzgc;
                            }
                        } else {
                            tZzad = zzad();
                            if (tZzad == null && (tZzad = zzae()) == null) {
                                tZzad = this.zzgc;
                            }
                        }
                        this.zzgf = tZzad;
                        this.zzge = i;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return this.zzgf;
    }

    public abstract T zza(Object obj);

    public final String zzac() {
        return zze(this.zzgb.zzgn);
    }
}
