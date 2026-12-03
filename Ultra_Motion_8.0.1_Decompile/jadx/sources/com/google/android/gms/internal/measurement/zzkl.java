package com.google.android.gms.internal.measurement;

import android.content.Context;
import android.net.Uri;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicReference;
import p083t1.Q;
import p083t1.UGc;
import p083t1.Xo;
import p083t1.o;

/* JADX INFO: loaded from: classes7.dex */
public abstract class zzkl {
    public static final /* synthetic */ int zzc = 0;
    private static final Object zzd = new Object();
    private static volatile zzkg zze;
    private static volatile boolean zzf;
    private static final AtomicInteger zzh;
    final zzkf zza;
    final String zzb;
    private Object zzg;
    private volatile int zzi = -1;
    private volatile Object zzj;
    private volatile boolean zzk;

    static {
        new AtomicReference();
        Xo.ck(zzkj.zza, "BuildInfo must be non-null");
        zzh = new AtomicInteger();
    }

    /* synthetic */ zzkl(zzkf zzkfVar, String str, Object obj, boolean z2, byte[] bArr) {
        if (zzkfVar.zza == null) {
            throw new IllegalArgumentException("Must pass a valid SharedPreferences file name or ContentProvider URI");
        }
        this.zza = zzkfVar;
        this.zzb = str;
        this.zzg = obj;
        this.zzk = false;
    }

    public static void zzb(final Context context) {
        if (zze != null || context == null) {
            return;
        }
        Object obj = zzd;
        synchronized (obj) {
            try {
                if (zze == null) {
                    synchronized (obj) {
                        try {
                            zzkg zzkgVar = zze;
                            Context applicationContext = context.getApplicationContext();
                            if (applicationContext != null) {
                                context = applicationContext;
                            }
                            if (zzkgVar == null || zzkgVar.zza() != context) {
                                if (zzkgVar != null) {
                                    zzjq.zzd();
                                    zzkn.zzb();
                                    zzjx.zzc();
                                }
                                zze = new zzjn(context, Q.n(new UGc() { // from class: com.google.android.gms.internal.measurement.zzkk
                                    @Override // p083t1.UGc
                                    public final /* synthetic */ Object get() {
                                        int i2 = zzkl.zzc;
                                        return zzjy.zza(context);
                                    }
                                }));
                                zzh.incrementAndGet();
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
        zzh.incrementAndGet();
    }

    abstract Object zza(Object obj);

    /* JADX WARN: Code duplicated, block: B:16:0x004a A[PHI: r2
      0x004a: PHI (r2v1 t1.o) = (r2v0 t1.o), (r2v0 t1.o), (r2v7 t1.o) binds: [B:8:0x0016, B:10:0x001c, B:12:0x0032] A[DONT_GENERATE, DONT_INLINE]] */
    public final Object zzd() {
        String strZza;
        zzju zzjuVarZza;
        String strZzb;
        Object objZze;
        int i2 = zzh.get();
        if (this.zzi < i2) {
            synchronized (this) {
                try {
                    if (this.zzi < i2) {
                        zzkg zzkgVar = zze;
                        o oVarN = o.n();
                        Object objZza = null;
                        if (zzkgVar == null || zzkgVar.zzb() == null) {
                            strZza = null;
                        } else {
                            oVarN = (o) ((UGc) Xo.HI(zzkgVar.zzb())).get();
                            if (oVarN.t()) {
                                zzjs zzjsVar = (zzjs) oVarN.rl();
                                zzkf zzkfVar = this.zza;
                                strZza = zzjsVar.zza(zzkfVar.zza, null, zzkfVar.zzc, this.zzb);
                            } else {
                                strZza = null;
                            }
                        }
                        Xo.S(zzkgVar != null, "Must call PhenotypeFlagInitializer.maybeInit() first");
                        zzkf zzkfVar2 = this.zza;
                        Uri uri = zzkfVar2.zza;
                        if (uri != null) {
                            zzjuVarZza = zzjz.zza(zzkgVar.zza(), uri) ? zzjq.zza(zzkgVar.zza().getContentResolver(), uri, zzki.zza) : null;
                        } else {
                            zzjuVarZza = zzkn.zza(zzkgVar.zza(), (String) Xo.HI(null), zzkh.zza);
                        }
                        Object objZza2 = (zzjuVarZza == null || (objZze = zzjuVarZza.zze(this.zzb)) == null) ? null : zza(objZze);
                        if (objZza2 == null) {
                            if (!zzkfVar2.zzd && (strZzb = zzjx.zza(zzkgVar.zza()).zze(this.zzb)) != null) {
                                objZza = zza(strZzb);
                            }
                            objZza2 = objZza == null ? this.zzg : objZza;
                        }
                        if (oVarN.t()) {
                            objZza2 = strZza == null ? this.zzg : zza(strZza);
                        }
                        this.zzj = objZza2;
                        this.zzi = i2;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return this.zzj;
    }
}
