package com.google.android.gms.ads.internal;

import android.app.Activity;
import android.content.Context;
import android.view.MotionEvent;
import android.view.View;
import com.google.android.gms.ads.internal.client.zzay;
import com.google.android.gms.ads.internal.client.zzba;
import com.google.android.gms.ads.internal.util.client.VersionInfoParcel;
import com.google.android.gms.internal.ads.zzawu;
import com.google.android.gms.internal.ads.zzawv;
import com.google.android.gms.internal.ads.zzbak;
import com.google.android.gms.internal.ads.zzbao;
import com.google.android.gms.internal.ads.zzbar;
import com.google.android.gms.internal.ads.zzbav;
import com.google.android.gms.internal.ads.zzbix;
import com.google.android.gms.internal.ads.zzcfy;
import com.google.android.gms.internal.ads.zzfxq;
import com.google.android.gms.internal.ads.zzfyn;
import com.google.android.gms.internal.ads.zzfzh;
import com.google.android.gms.internal.ads.zzhcf;
import com.unity3d.ads.core.domain.CommonGetHeaderBiddingToken;
import java.util.Vector;
import java.util.concurrent.Callable;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes4.dex */
public final class zzk implements Runnable, zzbar {
    public static final long p = System.currentTimeMillis();
    public boolean d;
    public final boolean e;
    public final boolean f;
    public final ExecutorService g;
    public final zzfxq h;
    public Context i;
    public final Context j;
    public VersionInfoParcel k;
    public final VersionInfoParcel l;
    public final boolean m;
    public int o;
    public final Vector a = new Vector();
    public final AtomicReference b = new AtomicReference();
    public final AtomicReference c = new AtomicReference();
    public final CountDownLatch n = new CountDownLatch(1);

    public zzk(Context context, VersionInfoParcel versionInfoParcel) {
        this.i = context;
        this.j = context;
        this.k = versionInfoParcel;
        this.l = versionInfoParcel;
        ExecutorService executorServiceNewCachedThreadPool = Executors.newCachedThreadPool();
        this.g = executorServiceNewCachedThreadPool;
        boolean zBooleanValue = ((Boolean) zzba.zzc().zzd(zzbix.zzds)).booleanValue();
        this.m = zBooleanValue;
        this.h = zzfxq.zza(context, executorServiceNewCachedThreadPool, zBooleanValue);
        this.e = ((Boolean) zzba.zzc().zzd(zzbix.zzdp)).booleanValue();
        this.f = ((Boolean) zzba.zzc().zzd(zzbix.zzdt)).booleanValue();
        if (((Boolean) zzba.zzc().zzd(zzbix.zzdr)).booleanValue()) {
            this.o = 2;
        } else {
            this.o = 1;
        }
        if (!((Boolean) zzba.zzc().zzd(zzbix.zzex)).booleanValue()) {
            this.d = a();
        }
        if (((Boolean) zzba.zzc().zzd(zzbix.zzet)).booleanValue()) {
            zzcfy.zza.execute(this);
            return;
        }
        zzay.zza();
        if (com.google.android.gms.ads.internal.util.client.zzf.zzB()) {
            zzcfy.zza.execute(this);
        } else {
            run();
        }
    }

    public final boolean a() {
        Context context = this.i;
        zzh zzhVar = new zzh(this);
        return new zzfzh(context, zzfyn.zzb(context, this.h), zzhVar, ((Boolean) zzba.zzc().zzd(zzbix.zzdq)).booleanValue()).zzd(1);
    }

    public final void b() {
        zzbar zzbarVarD = d();
        Vector<Object[]> vector = this.a;
        if (vector.isEmpty() || zzbarVarD == null) {
            return;
        }
        for (Object[] objArr : vector) {
            try {
                int length = objArr.length;
                if (length == 1) {
                    zzbarVarD.zzd((MotionEvent) objArr[0]);
                } else if (length == 3) {
                    zzbarVarD.zze(((Integer) objArr[0]).intValue(), ((Integer) objArr[1]).intValue(), ((Integer) objArr[2]).intValue());
                }
            } catch (NullPointerException unused) {
            }
        }
        vector.clear();
    }

    public final void c(boolean z) {
        String str = this.k.afmaVersion;
        Context context = this.i;
        Context applicationContext = context.getApplicationContext();
        if (applicationContext != null) {
            context = applicationContext;
        }
        zzawu zzawuVarZze = zzawv.zze();
        zzawuVarZze.zzb(z);
        zzawuVarZze.zza(str);
        this.b.set(zzbav.zzt(context, (zzawv) zzawuVarZze.zzbu()));
    }

    public final zzbar d() {
        return ((!this.e || this.d) ? this.o : 1) == 2 ? (zzbar) this.c.get() : (zzbar) this.b.get();
    }

    @Override // java.lang.Runnable
    public final void run() {
        CountDownLatch countDownLatch = this.n;
        try {
            if (((Boolean) zzba.zzc().zzd(zzbix.zzex)).booleanValue()) {
                this.d = a();
            }
            boolean z = this.k.isClientJar;
            final boolean z2 = false;
            if (!((Boolean) zzba.zzc().zzd(zzbix.zzbN)).booleanValue() && z) {
                z2 = true;
            }
            if (((!this.e || this.d) ? this.o : 1) == 1) {
                c(z2);
                if (this.o == 2) {
                    this.g.execute(new Runnable() { // from class: com.google.android.gms.ads.internal.zzi
                        @Override // java.lang.Runnable
                        public final void run() {
                            zzk zzkVar = this.a;
                            boolean z3 = z2;
                            long jCurrentTimeMillis = System.currentTimeMillis();
                            try {
                                Context context = zzkVar.j;
                                VersionInfoParcel versionInfoParcel = zzkVar.l;
                                boolean z4 = zzkVar.m;
                                zzawu zzawuVarZze = zzawv.zze();
                                zzawuVarZze.zzb(z3);
                                zzawuVarZze.zza(versionInfoParcel.afmaVersion);
                                zzawv zzawvVar = (zzawv) zzawuVarZze.zzbu();
                                Context applicationContext = context.getApplicationContext();
                                if (applicationContext != null) {
                                    context = applicationContext;
                                }
                                zzbao.zza(context, zzawvVar, z4).zzm();
                            } catch (NullPointerException e) {
                                zzkVar.h.zzc(2027, System.currentTimeMillis() - jCurrentTimeMillis, e);
                            }
                        }
                    });
                }
            } else {
                long jCurrentTimeMillis = System.currentTimeMillis();
                try {
                    Context context = this.i;
                    VersionInfoParcel versionInfoParcel = this.k;
                    boolean z3 = this.m;
                    zzawu zzawuVarZze = zzawv.zze();
                    zzawuVarZze.zzb(z2);
                    zzawuVarZze.zza(versionInfoParcel.afmaVersion);
                    zzawv zzawvVar = (zzawv) zzawuVarZze.zzbu();
                    Context applicationContext = context.getApplicationContext();
                    if (applicationContext != null) {
                        context = applicationContext;
                    }
                    zzbao zzbaoVarZza = zzbao.zza(context, zzawvVar, z3);
                    this.c.set(zzbaoVarZza);
                    if (this.f && !zzbaoVarZza.zzb()) {
                        this.o = 1;
                        c(z2);
                    }
                } catch (NullPointerException e) {
                    this.o = 1;
                    c(z2);
                    this.h.zzc(2031, System.currentTimeMillis() - jCurrentTimeMillis, e);
                }
            }
            countDownLatch.countDown();
            this.i = null;
            this.k = null;
        } catch (Throwable th) {
            countDownLatch.countDown();
            this.i = null;
            this.k = null;
            throw th;
        }
    }

    public final boolean zza() {
        try {
            this.n.await();
            return true;
        } catch (InterruptedException e) {
            int i = com.google.android.gms.ads.internal.util.zze.zza;
            com.google.android.gms.ads.internal.util.client.zzo.zzj("Interrupted during GADSignals creation.", e);
            return false;
        }
    }

    public final String zzb(Context context, byte[] bArr) {
        zzbar zzbarVarD;
        if (!zza() || (zzbarVarD = d()) == null) {
            return "";
        }
        b();
        try {
            Context applicationContext = context.getApplicationContext();
            if (applicationContext != null) {
                context = applicationContext;
            }
            return zzbarVarD.zzl(context);
        } catch (NullPointerException unused) {
            return "";
        }
    }

    public final String zzc() {
        int i = this.o;
        int i2 = i - 1;
        if (i != 0) {
            return i2 != 0 ? CommonGetHeaderBiddingToken.HB_TOKEN_VERSION : "1";
        }
        throw null;
    }

    @Override // com.google.android.gms.internal.ads.zzbar
    public final void zzd(MotionEvent motionEvent) {
        zzbar zzbarVarD = d();
        if (zzbarVarD == null) {
            this.a.add(new Object[]{motionEvent});
            return;
        }
        b();
        try {
            zzbarVarD.zzd(motionEvent);
        } catch (NullPointerException unused) {
        }
    }

    @Override // com.google.android.gms.internal.ads.zzbar
    public final void zze(int i, int i2, int i3) {
        zzbar zzbarVarD = d();
        if (zzbarVarD == null) {
            this.a.add(new Object[]{Integer.valueOf(i), Integer.valueOf(i2), Integer.valueOf(i3)});
            return;
        }
        b();
        try {
            zzbarVarD.zze(i, i2, i3);
        } catch (NullPointerException unused) {
        }
    }

    @Override // com.google.android.gms.internal.ads.zzbar
    public final String zzf(Context context, String str, View view, Activity activity) {
        if (!zza()) {
            return "";
        }
        zzbar zzbarVarD = d();
        if (((Boolean) zzba.zzc().zzd(zzbix.zzmn)).booleanValue()) {
            zzt.zzc();
            com.google.android.gms.ads.internal.util.zzs.zzM(view, 4, null);
        }
        if (zzbarVarD == null) {
            return "";
        }
        b();
        try {
            Context applicationContext = context.getApplicationContext();
            if (applicationContext != null) {
                context = applicationContext;
            }
            return zzbarVarD.zzf(context, str, view, activity);
        } catch (NullPointerException unused) {
            return "";
        }
    }

    @Override // com.google.android.gms.internal.ads.zzbar
    public final String zzg(Context context, String str, View view) {
        return zzf(context, str, view, null);
    }

    @Override // com.google.android.gms.internal.ads.zzbar
    public final void zzh(View view) {
        zzbar zzbarVarD = d();
        if (zzbarVarD != null) {
            try {
                zzbarVarD.zzh(view);
            } catch (NullPointerException unused) {
            }
        }
    }

    @Override // com.google.android.gms.internal.ads.zzbar
    public final void zzi(StackTraceElement[] stackTraceElementArr) {
        zzbar zzbarVarD;
        zzbar zzbarVarD2;
        if (((Boolean) zzba.zzc().zzd(zzbix.zzdM)).booleanValue()) {
            if (this.n.getCount() != 0 || (zzbarVarD2 = d()) == null) {
                return;
            }
            try {
                zzbarVarD2.zzi(stackTraceElementArr);
                return;
            } catch (NullPointerException unused) {
                return;
            }
        }
        if (!zza() || (zzbarVarD = d()) == null) {
            return;
        }
        try {
            zzbarVarD.zzi(stackTraceElementArr);
        } catch (NullPointerException unused2) {
        }
    }

    @Override // com.google.android.gms.internal.ads.zzbar
    public final String zzj(Context context, View view, Activity activity) {
        try {
            if (!((Boolean) zzba.zzc().zzd(zzbix.zzmm)).booleanValue()) {
                zzbar zzbarVarD = d();
                if (((Boolean) zzba.zzc().zzd(zzbix.zzmn)).booleanValue()) {
                    zzt.zzc();
                    com.google.android.gms.ads.internal.util.zzs.zzM(view, 2, null);
                }
                return zzbarVarD != null ? zzbarVarD.zzj(context, view, activity) : "";
            }
            if (!zza()) {
                return "";
            }
            zzbar zzbarVarD2 = d();
            if (((Boolean) zzba.zzc().zzd(zzbix.zzmn)).booleanValue()) {
                zzt.zzc();
                com.google.android.gms.ads.internal.util.zzs.zzM(view, 2, null);
            }
            return zzbarVarD2 != null ? zzbarVarD2.zzj(context, view, activity) : "";
        } catch (NullPointerException unused) {
            return "";
        }
    }

    @Override // com.google.android.gms.internal.ads.zzbar
    public final String zzk(final Context context) {
        try {
            return (String) zzhcf.zzd(new Callable() { // from class: com.google.android.gms.ads.internal.zzj
                @Override // java.util.concurrent.Callable
                public final /* synthetic */ Object call() {
                    return this.a.zzb(context, null);
                }
            }, this.g).get(((Integer) zzba.zzc().zzd(zzbix.zzdG)).intValue(), TimeUnit.MILLISECONDS);
        } catch (InterruptedException | ExecutionException unused) {
            return Integer.toString(17);
        } catch (TimeoutException unused2) {
            return zzbak.zza(context, this.l.afmaVersion, p, true);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzbar
    public final String zzl(Context context) {
        return zzb(context, null);
    }
}
