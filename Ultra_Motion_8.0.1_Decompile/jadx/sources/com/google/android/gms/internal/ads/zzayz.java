package com.google.android.gms.internal.ads;

import android.app.Activity;
import android.content.Context;
import android.util.DisplayMetrics;
import android.view.MotionEvent;
import android.view.View;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.annotation.VisibleForTesting;
import java.util.Arrays;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.Executor;
import java.util.concurrent.Executors;

/* JADX INFO: loaded from: classes.dex */
public final class zzayz implements zzazc {

    @Nullable
    private static zzayz zzb;
    private final Context zzc;
    private final zzfwr zzd;
    private final zzfwy zze;
    private final zzfxa zzf;
    private final zzbae zzg;
    private final zzfvh zzh;
    private final Executor zzi;
    private final zzbch zzj;
    private final zzfwx zzk;
    private final zzbat zzm;

    @Nullable
    private final zzbal zzn;

    @Nullable
    private final zzbac zzo;
    private volatile boolean zzq;
    private volatile boolean zzr;

    @VisibleForTesting
    volatile long zza = 0;
    private final Object zzp = new Object();
    private final CountDownLatch zzl = new CountDownLatch(1);

    @VisibleForTesting
    zzayz(@NonNull Context context, @NonNull zzfvh zzfvhVar, @NonNull zzfwr zzfwrVar, @NonNull zzfwy zzfwyVar, @NonNull zzfxa zzfxaVar, @NonNull zzbae zzbaeVar, @NonNull Executor executor, @NonNull zzfvc zzfvcVar, zzbch zzbchVar, @Nullable zzbat zzbatVar, @Nullable zzbal zzbalVar, @Nullable zzbac zzbacVar) {
        this.zzr = false;
        this.zzc = context;
        this.zzh = zzfvhVar;
        this.zzd = zzfwrVar;
        this.zze = zzfwyVar;
        this.zzf = zzfxaVar;
        this.zzg = zzbaeVar;
        this.zzi = executor;
        this.zzj = zzbchVar;
        this.zzm = zzbatVar;
        this.zzn = zzbalVar;
        this.zzo = zzbacVar;
        this.zzr = false;
        this.zzk = new zzayx(this, zzfvcVar);
    }

    public static synchronized zzayz zza(@NonNull Context context, @NonNull zzavi zzaviVar, boolean z2) {
        zzfvi zzfviVarZzh;
        zzfviVarZzh = zzfvj.zzh();
        zzfviVarZzh.zza(zzaviVar.zza());
        zzfviVarZzh.zzb(zzaviVar.zzb());
        return zzs(context, Executors.newCachedThreadPool(), zzfviVarZzh.zzh(), z2);
    }

    private static synchronized zzayz zzs(@NonNull Context context, @NonNull Executor executor, zzfvj zzfvjVar, boolean z2) {
        try {
            if (zzb == null) {
                zzfvh zzfvhVarZza = zzfvh.zza(context, executor, z2);
                zzazn zzaznVarZza = ((Boolean) com.google.android.gms.ads.internal.client.zzbd.zzc().zzd(zzbhe.zzej)).booleanValue() ? zzazn.zza(context) : null;
                zzbat zzbatVarZza = ((Boolean) com.google.android.gms.ads.internal.client.zzbd.zzc().zzd(zzbhe.zzek)).booleanValue() ? zzbat.zza(context, executor) : null;
                zzbal zzbalVar = ((Boolean) com.google.android.gms.ads.internal.client.zzbd.zzc().zzd(zzbhe.zzds)).booleanValue() ? new zzbal() : null;
                zzbac zzbacVar = ((Boolean) com.google.android.gms.ads.internal.client.zzbd.zzc().zzd(zzbhe.zzdB)).booleanValue() ? new zzbac() : null;
                zzfvx zzfvxVarZza = zzfvx.zza(context, executor, zzfvhVarZza, zzfvjVar);
                zzbad zzbadVar = new zzbad(context);
                zzbae zzbaeVar = new zzbae(zzfvjVar, zzfvxVarZza, new zzbar(context, zzbadVar), zzbadVar, zzaznVarZza, zzbatVarZza, zzbalVar, zzbacVar);
                zzbch zzbchVarZzb = zzfwe.zzb(context, zzfvhVarZza);
                zzfvc zzfvcVar = new zzfvc();
                zzayz zzayzVar = new zzayz(context, zzfvhVarZza, new zzfwr(context, zzbchVarZzb), new zzfwy(context, zzbchVarZzb, new zzayw(zzfvhVarZza), ((Boolean) com.google.android.gms.ads.internal.client.zzbd.zzc().zzd(zzbhe.zzdc)).booleanValue()), new zzfxa(context, zzbaeVar, zzfvhVarZza, zzfvcVar, false), zzbaeVar, executor, zzfvcVar, zzbchVarZzb, zzbatVarZza, zzbalVar, zzbacVar);
                zzb = zzayzVar;
                zzayzVar.zzc();
                zzb.zzm();
            }
        } catch (Throwable th) {
            throw th;
        }
        return zzb;
    }

    private final void zzt() {
        zzbat zzbatVar = this.zzm;
        if (zzbatVar != null) {
            zzbatVar.zzb();
        }
    }

    private final zzfwq zzu(int i2) {
        if (zzfwe.zza(this.zzj)) {
            return ((Boolean) com.google.android.gms.ads.internal.client.zzbd.zzc().zzd(zzbhe.zzda)).booleanValue() ? this.zze.zzc(1) : this.zzd.zzb(1);
        }
        return null;
    }

    public final synchronized boolean zzb() {
        return this.zzr;
    }

    final synchronized void zzc() {
        long jCurrentTimeMillis = System.currentTimeMillis();
        zzfwq zzfwqVarZzu = zzu(1);
        if (zzfwqVarZzu == null) {
            this.zzh.zzb(4013, System.currentTimeMillis() - jCurrentTimeMillis);
        } else if (this.zzf.zza(zzfwqVarZzu)) {
            this.zzr = true;
            this.zzl.countDown();
        }
    }

    @Override // com.google.android.gms.internal.ads.zzazc
    public final void zzd(@Nullable MotionEvent motionEvent) {
        zzfvk zzfvkVarZzb = this.zzf.zzb();
        if (zzfvkVarZzb != null) {
            try {
                zzfvkVarZzb.zzd(null, motionEvent);
            } catch (zzfwz e2) {
                this.zzh.zzc(e2.zza(), -1L, e2);
            }
        }
    }

    @Override // com.google.android.gms.internal.ads.zzazc
    public final void zze(int i2, int i3, int i5) {
        DisplayMetrics displayMetrics;
        if (!((Boolean) com.google.android.gms.ads.internal.client.zzbd.zzc().zzd(zzbhe.zznu)).booleanValue() || (displayMetrics = this.zzc.getResources().getDisplayMetrics()) == null) {
            return;
        }
        float f3 = i2;
        float f4 = displayMetrics.density;
        float f5 = i3;
        MotionEvent motionEventObtain = MotionEvent.obtain(0L, 0L, 0, f3 * f4, f5 * f4, 0.0f, 0.0f, 0, 0.0f, 0.0f, 0, 0);
        zzd(motionEventObtain);
        motionEventObtain.recycle();
        float f6 = displayMetrics.density;
        MotionEvent motionEventObtain2 = MotionEvent.obtain(0L, 0L, 2, f3 * f6, f5 * f6, 0.0f, 0.0f, 0, 0.0f, 0.0f, 0, 0);
        zzd(motionEventObtain2);
        motionEventObtain2.recycle();
        float f7 = displayMetrics.density;
        MotionEvent motionEventObtain3 = MotionEvent.obtain(0L, i5, 1, f3 * f7, f5 * f7, 0.0f, 0.0f, 0, 0.0f, 0.0f, 0, 0);
        zzd(motionEventObtain3);
        motionEventObtain3.recycle();
    }

    @Override // com.google.android.gms.internal.ads.zzazc
    public final String zzf(Context context, String str, @Nullable View view, @Nullable Activity activity) {
        zzt();
        if (((Boolean) com.google.android.gms.ads.internal.client.zzbd.zzc().zzd(zzbhe.zzds)).booleanValue()) {
            this.zzn.zzc();
        }
        zzm();
        zzfvk zzfvkVarZzb = this.zzf.zzb();
        if (zzfvkVarZzb == null) {
            return "";
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        String strZzc = zzfvkVarZzb.zzc(context, null, str, view, activity);
        this.zzh.zzd(5000, System.currentTimeMillis() - jCurrentTimeMillis, strZzc, null);
        return strZzc;
    }

    @Override // com.google.android.gms.internal.ads.zzazc
    public final String zzg(Context context, @Nullable String str, @Nullable View view) {
        return zzf(context, str, view, null);
    }

    @Override // com.google.android.gms.internal.ads.zzazc
    public final void zzh(@Nullable View view) {
        this.zzg.zza(view);
    }

    @Override // com.google.android.gms.internal.ads.zzazc
    public final void zzi(StackTraceElement[] stackTraceElementArr) {
        zzbac zzbacVar = this.zzo;
        if (zzbacVar != null) {
            zzbacVar.zza(Arrays.asList(stackTraceElementArr));
        }
    }

    @Override // com.google.android.gms.internal.ads.zzazc
    public final String zzj(Context context, @Nullable View view, @Nullable Activity activity) {
        zzt();
        if (((Boolean) com.google.android.gms.ads.internal.client.zzbd.zzc().zzd(zzbhe.zzds)).booleanValue()) {
            this.zzn.zzb(context, view);
        }
        zzm();
        zzfvk zzfvkVarZzb = this.zzf.zzb();
        if (zzfvkVarZzb == null) {
            return "";
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        String strZzb = zzfvkVarZzb.zzb(context, null, view, activity);
        this.zzh.zzd(5002, System.currentTimeMillis() - jCurrentTimeMillis, strZzb, null);
        return strZzb;
    }

    @Override // com.google.android.gms.internal.ads.zzazc
    public final String zzk(Context context) {
        return "19";
    }

    @Override // com.google.android.gms.internal.ads.zzazc
    public final String zzl(Context context) {
        zzt();
        if (((Boolean) com.google.android.gms.ads.internal.client.zzbd.zzc().zzd(zzbhe.zzds)).booleanValue()) {
            this.zzn.zza();
        }
        zzm();
        zzfvk zzfvkVarZzb = this.zzf.zzb();
        if (zzfvkVarZzb == null) {
            return "";
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        String strZza = zzfvkVarZzb.zza(context, null);
        this.zzh.zzd(5001, System.currentTimeMillis() - jCurrentTimeMillis, strZza, null);
        return strZza;
    }

    public final void zzm() {
        if (this.zzq) {
            return;
        }
        synchronized (this.zzp) {
            try {
                if (!this.zzq) {
                    if ((System.currentTimeMillis() / 1000) - this.zza < 3600) {
                        return;
                    }
                    zzfwq zzfwqVarZzc = this.zzf.zzc();
                    if ((zzfwqVarZzc == null || zzfwqVarZzc.zze(3600L)) && zzfwe.zza(this.zzj)) {
                        this.zzi.execute(new zzayy(this));
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:44:0x00d7 A[Catch: all -> 0x009f, zzicg -> 0x00a2, TryCatch #1 {zzicg -> 0x00a2, blocks: (B:6:0x0021, B:8:0x0032, B:12:0x0038, B:13:0x0044, B:15:0x0052, B:17:0x0060, B:20:0x006d, B:34:0x00a5, B:38:0x00be, B:44:0x00d7, B:45:0x00e4, B:47:0x00ea, B:49:0x00f2, B:50:0x00f4, B:41:0x00c8, B:42:0x00cf, B:23:0x0074, B:25:0x007a, B:27:0x008c, B:51:0x00fe, B:52:0x010b, B:53:0x0118), top: B:62:0x0021, outer: #2 }] */
    final /* synthetic */ void zzn() {
        String str;
        String strZzb;
        int length;
        zzfwq zzfwqVarZzu;
        zzbcp zzbcpVarZza;
        boolean zZza;
        long jCurrentTimeMillis = System.currentTimeMillis();
        zzfwq zzfwqVarZzu2 = zzu(1);
        if (zzfwqVarZzu2 != null) {
            String strZza = zzfwqVarZzu2.zza().zza();
            strZzb = zzfwqVarZzu2.zza().zzb();
            str = strZza;
        } else {
            str = null;
            strZzb = null;
        }
        try {
            try {
                Context context = this.zzc;
                zzbch zzbchVar = this.zzj;
                zzfvh zzfvhVar = this.zzh;
                zzfwv zzfwvVarZza = zzfvq.zza(context, 1, zzbchVar, str, strZzb, "1", zzfvhVar);
                byte[] bArr = zzfwvVarZza.zzb;
                if (bArr == null || (length = bArr.length) == 0) {
                    zzfvhVar.zzb(5009, System.currentTimeMillis() - jCurrentTimeMillis);
                } else {
                    try {
                        zzbcj zzbcjVarZzd = zzbcj.zzd(zzian.zzs(bArr, 0, length), zzibb.zza());
                        if (zzbcjVarZzd.zza().zza().isEmpty() || zzbcjVarZzd.zza().zzb().isEmpty() || zzbcjVarZzd.zzc().zzy().length == 0 || ((zzfwqVarZzu = zzu(1)) != null && (zzbcpVarZza = zzfwqVarZzu.zza()) != null && zzbcjVarZzd.zza().zza().equals(zzbcpVarZza.zza()) && zzbcjVarZzd.zza().zzb().equals(zzbcpVarZza.zzb()))) {
                            this.zzh.zzb(5010, System.currentTimeMillis() - jCurrentTimeMillis);
                        } else {
                            zzfwx zzfwxVar = this.zzk;
                            int i2 = zzfwvVarZza.zzc;
                            if (!((Boolean) com.google.android.gms.ads.internal.client.zzbd.zzc().zzd(zzbhe.zzda)).booleanValue()) {
                                zZza = this.zzd.zza(zzbcjVarZzd, zzfwxVar);
                            } else if (i2 == 3) {
                                zZza = this.zze.zzb(zzbcjVarZzd);
                            } else if (i2 == 4) {
                                zZza = this.zze.zza(zzbcjVarZzd, zzfwxVar);
                            } else {
                                this.zzh.zzb(4009, System.currentTimeMillis() - jCurrentTimeMillis);
                            }
                            if (zZza) {
                                zzfwq zzfwqVarZzu3 = zzu(1);
                                if (zzfwqVarZzu3 != null) {
                                    if (this.zzf.zza(zzfwqVarZzu3)) {
                                        this.zzr = true;
                                    }
                                    this.zza = System.currentTimeMillis() / 1000;
                                }
                            } else {
                                this.zzh.zzb(4009, System.currentTimeMillis() - jCurrentTimeMillis);
                            }
                        }
                    } catch (NullPointerException unused) {
                        this.zzh.zzb(2030, System.currentTimeMillis() - jCurrentTimeMillis);
                    }
                }
            } catch (zzicg e2) {
                this.zzh.zzc(4002, System.currentTimeMillis() - jCurrentTimeMillis, e2);
            }
        } finally {
            this.zzl.countDown();
        }
    }

    final /* synthetic */ zzfvh zzo() {
        return this.zzh;
    }

    final /* synthetic */ Object zzp() {
        return this.zzp;
    }

    final /* synthetic */ boolean zzq() {
        return this.zzq;
    }

    final /* synthetic */ void zzr(boolean z2) {
        this.zzq = z2;
    }
}
