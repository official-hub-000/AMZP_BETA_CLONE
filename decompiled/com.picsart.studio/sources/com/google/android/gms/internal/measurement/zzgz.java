package com.google.android.gms.internal.measurement;

import android.content.Context;
import com.google.common.base.Optional;
import com.google.common.base.d;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicReference;
import myobfuscated.S6.a;
import myobfuscated.p922fi.f;
import myobfuscated.p922fi.j;

/* JADX INFO: loaded from: classes5.dex */
public abstract class zzgz<T> {
    private static final Object zza = new Object();
    private static volatile zzhg zzb;
    private static volatile boolean zzc;
    private static zzhk zzd;
    private static final AtomicInteger zze;
    private final zzhh zzf;
    private final String zzg;
    private Object zzh;
    private volatile int zzi;
    private volatile T zzj;
    private final boolean zzk;
    private volatile boolean zzl;

    static {
        new AtomicReference();
        zzd = new zzhk(new zzhn() { // from class: com.google.android.gms.internal.measurement.zzha
            @Override // com.google.android.gms.internal.measurement.zzhn
            public final boolean zza() {
                return zzgz.zzd();
            }
        });
        zze = new AtomicInteger();
    }

    private zzgz(zzhh zzhhVar, String str, T t, boolean z) {
        this.zzi = -1;
        String str2 = zzhhVar.zza;
        if (str2 == null && zzhhVar.zzb == null) {
            throw new IllegalArgumentException("Must pass a valid SharedPreferences file name or ContentProvider URI");
        }
        if (str2 != null && zzhhVar.zzb != null) {
            throw new IllegalArgumentException("Must pass one of SharedPreferences file name or ContentProvider URI");
        }
        this.zzf = zzhhVar;
        this.zzg = str;
        this.zzh = t;
        this.zzk = z;
        this.zzl = false;
    }

    public static /* synthetic */ zzgz zza(zzhh zzhhVar, String str, Boolean bool, boolean z) {
        return new zzhc(zzhhVar, str, bool, true);
    }

    public static /* synthetic */ zzgz zza(zzhh zzhhVar, String str, Double d, boolean z) {
        return new zzhf(zzhhVar, str, d, true);
    }

    public static /* synthetic */ zzgz zza(zzhh zzhhVar, String str, Long l, boolean z) {
        return new zzhd(zzhhVar, str, l, true);
    }

    public static /* synthetic */ zzgz zza(zzhh zzhhVar, String str, String str2, boolean z) {
        return new zzhe(zzhhVar, str, str2, true);
    }

    private final T zza(zzhg zzhgVar) {
        f fVar;
        zzhh zzhhVar = this.zzf;
        if (!zzhhVar.zze && ((fVar = zzhhVar.zzh) == null || ((Boolean) fVar.apply(zzhgVar.zza())).booleanValue())) {
            zzgs zzgsVarZza = zzgs.zza(zzhgVar.zza());
            zzhh zzhhVar2 = this.zzf;
            Object objZza = zzgsVarZza.zza(zzhhVar2.zze ? null : zza(zzhhVar2.zzc));
            if (objZza != null) {
                return zza(objZza);
            }
        }
        return null;
    }

    private final String zza(String str) {
        return (str == null || !str.isEmpty()) ? a.l(str, this.zzg) : this.zzg;
    }

    private final T zzb(zzhg zzhgVar) {
        zzgn zzgnVarZza;
        Object objZza;
        if (this.zzf.zzb == null) {
            zzgnVarZza = zzhi.zza(zzhgVar.zza(), this.zzf.zza, new Runnable() { // from class: com.google.android.gms.internal.measurement.zzgy
                @Override // java.lang.Runnable
                public final void run() {
                    zzgz.zzc();
                }
            });
        } else if (zzgx.zza(zzhgVar.zza(), this.zzf.zzb)) {
            zzgnVarZza = this.zzf.zzg ? zzgk.zza(zzhgVar.zza().getContentResolver(), zzgw.zza(zzgw.zza(zzhgVar.zza(), this.zzf.zzb.getLastPathSegment())), new Runnable() { // from class: com.google.android.gms.internal.measurement.zzgy
                @Override // java.lang.Runnable
                public final void run() {
                    zzgz.zzc();
                }
            }) : zzgk.zza(zzhgVar.zza().getContentResolver(), this.zzf.zzb, new Runnable() { // from class: com.google.android.gms.internal.measurement.zzgy
                @Override // java.lang.Runnable
                public final void run() {
                    zzgz.zzc();
                }
            });
        } else {
            zzgnVarZza = null;
        }
        if (zzgnVarZza == null || (objZza = zzgnVarZza.zza(zzb())) == null) {
            return null;
        }
        return zza(objZza);
    }

    public static void zzb(final Context context) {
        if (zzb != null || context == null) {
            return;
        }
        Object obj = zza;
        synchronized (obj) {
            try {
                if (zzb == null) {
                    synchronized (obj) {
                        try {
                            zzhg zzhgVar = zzb;
                            Context applicationContext = context.getApplicationContext();
                            if (applicationContext != null) {
                                context = applicationContext;
                            }
                            if (zzhgVar == null || zzhgVar.zza() != context) {
                                if (zzhgVar != null) {
                                    zzgk.zzc();
                                    zzhi.zza();
                                    zzgs.zza();
                                }
                                zzb = new zzgh(context, d.b(new j() { // from class: com.google.android.gms.internal.measurement.zzhb
                                    @Override // myobfuscated.p922fi.j
                                    public final Object get() {
                                        return zzgv.zza.zza(context);
                                    }
                                }));
                                zze.incrementAndGet();
                            }
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    public static void zzc() {
        zze.incrementAndGet();
    }

    public static /* synthetic */ boolean zzd() {
        return true;
    }

    private final T zze() {
        return (T) this.zzh;
    }

    /* JADX WARN: Code duplicated, block: B:34:0x007c A[Catch: all -> 0x004e, TryCatch #0 {all -> 0x004e, blocks: (B:8:0x001c, B:10:0x0020, B:12:0x0029, B:14:0x0039, B:20:0x0055, B:22:0x0060, B:35:0x0080, B:38:0x0088, B:39:0x008d, B:40:0x0091, B:25:0x0067, B:34:0x007c, B:28:0x006e, B:31:0x0075, B:41:0x0095), top: B:47:0x001c }] */
    public final T zza() {
        T tZzb;
        if (!this.zzk) {
            myobfuscated.p890fD.d.Z("Attempt to access PhenotypeFlag not via codegen. All new PhenotypeFlags must be accessed through codegen APIs. If you believe you are seeing this error by mistake, you can add your flag to the exemption list located at //java/com/google/android/libraries/phenotype/client/lockdown/flags.textproto. Send the addition CL to ph-reviews@. See go/phenotype-android-codegen for information about generated code. See go/ph-lockdown for more information about this error.", zzd.zza(this.zzg));
        }
        int i = zze.get();
        if (this.zzi < i) {
            synchronized (this) {
                try {
                    if (this.zzi < i) {
                        zzhg zzhgVar = zzb;
                        Optional optionalAbsent = Optional.absent();
                        String strZza = null;
                        if (zzhgVar != null) {
                            optionalAbsent = (Optional) zzhgVar.zzb().get();
                            if (optionalAbsent.isPresent()) {
                                zzgt zzgtVar = (zzgt) optionalAbsent.get();
                                zzhh zzhhVar = this.zzf;
                                strZza = zzgtVar.zza(zzhhVar.zzb, zzhhVar.zza, zzhhVar.zzd, this.zzg);
                            }
                        }
                        myobfuscated.p890fD.d.Z("Must call PhenotypeFlagInitializer.maybeInit() first", zzhgVar != null);
                        if (this.zzf.zzf) {
                            tZzb = zza(zzhgVar);
                            if (tZzb == null && (tZzb = zzb(zzhgVar)) == null) {
                                tZzb = zze();
                            }
                        } else {
                            tZzb = zzb(zzhgVar);
                            if (tZzb == null && (tZzb = zza(zzhgVar)) == null) {
                                tZzb = zze();
                            }
                        }
                        if (optionalAbsent.isPresent()) {
                            tZzb = strZza == null ? zze() : zza((Object) strZza);
                        }
                        this.zzj = tZzb;
                        this.zzi = i;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return this.zzj;
    }

    public abstract T zza(Object obj);

    public final String zzb() {
        return zza(this.zzf.zzd);
    }
}
