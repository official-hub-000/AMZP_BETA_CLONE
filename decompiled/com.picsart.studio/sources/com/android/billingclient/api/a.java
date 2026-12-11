package com.android.billingclient.api;

import android.R;
import android.app.Activity;
import android.app.ActivityManager;
import android.app.PendingIntent;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.content.pm.ResolveInfo;
import android.content.pm.ServiceInfo;
import android.graphics.Rect;
import android.os.Build;
import android.os.Bundle;
import android.os.DeadObjectException;
import android.os.Handler;
import android.os.IBinder;
import android.os.Looper;
import android.os.RemoteException;
import android.os.ResultReceiver;
import android.text.TextUtils;
import android.view.View;
import com.google.android.gms.internal.play_billing.zzbl;
import com.google.android.gms.internal.play_billing.zzbw;
import com.google.android.gms.internal.play_billing.zzcb;
import com.google.android.gms.internal.play_billing.zzdc;
import com.google.android.gms.internal.play_billing.zzdy;
import com.google.android.gms.internal.play_billing.zzhu;
import com.google.android.gms.internal.play_billing.zzhx;
import com.google.android.gms.internal.play_billing.zzio;
import com.google.android.gms.internal.play_billing.zziq;
import com.google.android.gms.internal.play_billing.zziu;
import com.google.android.gms.internal.play_billing.zziw;
import com.google.android.gms.internal.play_billing.zziy;
import com.google.android.gms.internal.play_billing.zzja;
import com.google.android.gms.internal.play_billing.zzjb;
import com.google.android.gms.internal.play_billing.zzjd;
import com.google.android.gms.internal.play_billing.zzjf;
import com.google.android.gms.internal.play_billing.zzjk;
import com.google.android.gms.internal.play_billing.zzjp;
import com.google.android.gms.internal.play_billing.zzjr;
import com.google.android.gms.internal.play_billing.zzjv;
import com.google.android.gms.internal.play_billing.zzjy;
import com.google.android.gms.internal.play_billing.zzks;
import com.google.android.gms.internal.play_billing.zzku;
import com.inmobi.media.core.config.models.CrashConfig;
import com.ironsource.Xa;
import com.unity3d.ads.metadata.InAppPurchaseMetaData;
import j$.util.Objects;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Random;
import java.util.concurrent.Callable;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.Future;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class a extends BillingClient {
    public boolean A;
    public boolean B;
    public boolean C;
    public boolean D;
    public final PendingPurchasesParams E;
    public final boolean F;
    public final boolean G;
    public volatile BillingClientStateListener H;
    public ExecutorService I;
    public final Long J;
    public final com.google.android.gms.internal.play_billing.zzbo K;
    public final String c;
    public final String d;
    public volatile myobfuscated.Ag0.c f;
    public final Context g;
    public final myobfuscated.p1217k2.a h;
    public volatile com.google.android.gms.internal.play_billing.zzap i;
    public volatile c j;
    public boolean k;
    public boolean l;
    public boolean n;
    public boolean o;
    public boolean p;
    public boolean q;
    public boolean r;
    public boolean s;
    public boolean t;
    public boolean u;
    public boolean v;
    public boolean w;
    public boolean x;
    public boolean y;
    public boolean z;
    public final Object a = new Object();
    public volatile int b = 0;
    public final Handler e = new Handler(Looper.getMainLooper());
    public int m = 0;

    public a(Context context, BillingClient.Builder builder) {
        long jNextLong = new Random().nextLong();
        this.J = Long.valueOf(jNextLong);
        this.K = com.google.android.gms.internal.play_billing.zzbd.zza();
        this.c = "8.3.0";
        String strD = d();
        this.d = strD;
        this.g = context.getApplicationContext();
        zzjp zzjpVarZza = zzjr.zza();
        zzjpVarZza.zzx("8.3.0");
        if (strD != null) {
            zzjpVarZza.zzy(strD);
        }
        zzjpVarZza.zzq(this.g.getPackageName());
        zzjpVarZza.zzd(jNextLong);
        zzjpVarZza.zzw(builder.k);
        zzjpVarZza.zza(Build.VERSION.SDK_INT);
        zzjpVarZza.zzp(846465066L);
        K(zzjpVarZza, context);
        try {
            zzjpVarZza.zzb(this.g.getPackageManager().getPackageInfo(this.g.getPackageName(), 0).versionCode);
        } catch (Throwable th) {
            com.google.android.gms.internal.play_billing.zzc.zzp("BillingClient", "Error getting app version code.", th);
        }
        this.h = new myobfuscated.p1217k2.a(this.g, (zzjr) zzjpVarZza.zzi());
        this.g.getPackageName();
        this.F = builder.k;
    }

    public a(PendingPurchasesParams pendingPurchasesParams, Context context, BillingClient.Builder builder) {
        long jNextLong = new Random().nextLong();
        this.J = Long.valueOf(jNextLong);
        this.K = com.google.android.gms.internal.play_billing.zzbd.zza();
        this.c = "8.3.0";
        String strD = d();
        this.d = strD;
        this.g = context.getApplicationContext();
        zzjp zzjpVarZza = zzjr.zza();
        zzjpVarZza.zzx("8.3.0");
        if (strD != null) {
            zzjpVarZza.zzy(strD);
        }
        zzjpVarZza.zzq(this.g.getPackageName());
        zzjpVarZza.zzd(jNextLong);
        zzjpVarZza.zzw(builder.k);
        zzjpVarZza.zza(Build.VERSION.SDK_INT);
        zzjpVarZza.zzp(846465066L);
        K(zzjpVarZza, context);
        try {
            zzjpVarZza.zzb(this.g.getPackageManager().getPackageInfo(this.g.getPackageName(), 0).versionCode);
        } catch (Throwable th) {
            com.google.android.gms.internal.play_billing.zzc.zzp("BillingClient", "Error getting app version code.", th);
        }
        this.h = new myobfuscated.p1217k2.a(this.g, (zzjr) zzjpVarZza.zzi());
        com.google.android.gms.internal.play_billing.zzc.zzo("BillingClient", "Billing client should have a valid listener but the provided is null.");
        this.f = new myobfuscated.Ag0.c(this.g, (PurchasesUpdatedListener) null, (UserChoiceBillingListener) null, (DeveloperProvidedBillingListener) null, this.h);
        this.E = pendingPurchasesParams;
        this.g.getPackageName();
        this.F = builder.k;
    }

    public a(PendingPurchasesParams pendingPurchasesParams, Context context, PurchasesUpdatedListener purchasesUpdatedListener, BillingClient.Builder builder) {
        long jNextLong = new Random().nextLong();
        this.J = Long.valueOf(jNextLong);
        this.K = com.google.android.gms.internal.play_billing.zzbd.zza();
        this.c = "8.3.0";
        String strD = d();
        this.d = strD;
        this.g = context.getApplicationContext();
        zzjp zzjpVarZza = zzjr.zza();
        zzjpVarZza.zzx("8.3.0");
        if (strD != null) {
            zzjpVarZza.zzy(strD);
        }
        zzjpVarZza.zzq(this.g.getPackageName());
        zzjpVarZza.zzd(jNextLong);
        zzjpVarZza.zzw(builder.k);
        zzjpVarZza.zza(Build.VERSION.SDK_INT);
        zzjpVarZza.zzp(846465066L);
        K(zzjpVarZza, context);
        try {
            zzjpVarZza.zzb(this.g.getPackageManager().getPackageInfo(this.g.getPackageName(), 0).versionCode);
        } catch (Throwable th) {
            com.google.android.gms.internal.play_billing.zzc.zzp("BillingClient", "Error getting app version code.", th);
        }
        this.h = new myobfuscated.p1217k2.a(this.g, (zzjr) zzjpVarZza.zzi());
        if (purchasesUpdatedListener == null) {
            com.google.android.gms.internal.play_billing.zzc.zzo("BillingClient", "Billing client should have a valid listener but the provided is null.");
        }
        this.f = new myobfuscated.Ag0.c(this.g, purchasesUpdatedListener, (UserChoiceBillingListener) null, (DeveloperProvidedBillingListener) null, this.h);
        this.E = pendingPurchasesParams;
        this.G = false;
        this.g.getPackageName();
        this.F = builder.k;
    }

    public a(PendingPurchasesParams pendingPurchasesParams, Context context, PurchasesUpdatedListener purchasesUpdatedListener, UserChoiceBillingListener userChoiceBillingListener, DeveloperProvidedBillingListener developerProvidedBillingListener, BillingClient.Builder builder) {
        long jNextLong = new Random().nextLong();
        this.J = Long.valueOf(jNextLong);
        this.K = com.google.android.gms.internal.play_billing.zzbd.zza();
        this.c = "8.3.0";
        String strD = d();
        this.d = strD;
        this.g = context.getApplicationContext();
        zzjp zzjpVarZza = zzjr.zza();
        zzjpVarZza.zzx("8.3.0");
        if (strD != null) {
            zzjpVarZza.zzy(strD);
        }
        zzjpVarZza.zzq(this.g.getPackageName());
        zzjpVarZza.zzd(jNextLong);
        zzjpVarZza.zzw(builder.k);
        zzjpVarZza.zza(Build.VERSION.SDK_INT);
        zzjpVarZza.zzp(846465066L);
        K(zzjpVarZza, context);
        try {
            zzjpVarZza.zzb(this.g.getPackageManager().getPackageInfo(this.g.getPackageName(), 0).versionCode);
        } catch (Throwable th) {
            com.google.android.gms.internal.play_billing.zzc.zzp("BillingClient", "Error getting app version code.", th);
        }
        this.h = new myobfuscated.p1217k2.a(this.g, (zzjr) zzjpVarZza.zzi());
        if (purchasesUpdatedListener == null) {
            com.google.android.gms.internal.play_billing.zzc.zzo("BillingClient", "Billing client should have a valid listener but the provided is null.");
        }
        this.f = new myobfuscated.Ag0.c(this.g, purchasesUpdatedListener, userChoiceBillingListener, developerProvidedBillingListener, this.h);
        this.E = pendingPurchasesParams;
        this.G = userChoiceBillingListener != null;
        this.F = builder.k;
    }

    public static final void K(zzjp zzjpVar, Context context) {
        try {
            ActivityManager activityManager = (ActivityManager) context.getSystemService("activity");
            if (activityManager != null) {
                ActivityManager.MemoryInfo memoryInfo = new ActivityManager.MemoryInfo();
                activityManager.getMemoryInfo(memoryInfo);
                zzjpVar.zzv((int) (memoryInfo.totalMem / 1048576));
                zzjpVar.zzr(Build.BRAND);
                zzjpVar.zzu(Build.MODEL);
                zzjpVar.zzt(Build.MANUFACTURER);
                zzjpVar.zzs(Build.FINGERPRINT);
            }
        } catch (RuntimeException e) {
            com.google.android.gms.internal.play_billing.zzc.zzp("BillingClient", "Runtime error while populating device info.", e);
        }
    }

    public static Future b(Callable callable, long j, final Runnable runnable, Handler handler, ExecutorService executorService) {
        try {
            final Future futureSubmit = executorService.submit(callable);
            handler.postDelayed(new Runnable() { // from class: com.android.billingclient.api.zzaz
                @Override // java.lang.Runnable
                public final void run() {
                    Future future = futureSubmit;
                    if (future.isDone() || future.isCancelled()) {
                        return;
                    }
                    Runnable runnable2 = runnable;
                    future.cancel(true);
                    com.google.android.gms.internal.play_billing.zzc.zzo("BillingClient", "Async task is taking too long, cancel it!");
                    if (runnable2 != null) {
                        runnable2.run();
                    }
                }
            }, (long) (j * 0.95d));
            return futureSubmit;
        } catch (Exception e) {
            com.google.android.gms.internal.play_billing.zzc.zzp("BillingClient", "Async task throws exception!", e);
            return null;
        }
    }

    public static String d() {
        try {
            return (String) myobfuscated.p1660q5.a.class.getField("VERSION_NAME").get(null);
        } catch (Exception unused) {
            return null;
        }
    }

    public static /* bridge */ /* synthetic */ void q(a aVar, int i) {
        aVar.m = i;
        aVar.D = i >= 27;
        aVar.C = i >= 26;
        aVar.B = i >= 24;
        aVar.A = i >= 23;
        aVar.z = i >= 22;
        aVar.y = i >= 21;
        aVar.x = i >= 20;
        aVar.w = i >= 19;
        aVar.v = i >= 18;
        aVar.u = i >= 17;
        aVar.t = i >= 16;
        aVar.s = i >= 15;
        aVar.r = i >= 14;
        aVar.q = i >= 12;
        aVar.p = i >= 9;
        aVar.o = i >= 8;
        aVar.n = i >= 6;
    }

    public static /* bridge */ /* synthetic */ void r(a aVar, int i) {
        if (i != 0) {
            aVar.D(0);
            return;
        }
        synchronized (aVar.a) {
            try {
                if (aVar.b == 3) {
                    return;
                }
                aVar.D(2);
                myobfuscated.Ag0.c cVar = aVar.f != null ? aVar.f : null;
                if (cVar != null) {
                    cVar.G(aVar.y);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public static /* bridge */ /* synthetic */ boolean s(a aVar) {
        boolean z;
        synchronized (aVar.a) {
            z = true;
            if (aVar.b != 1) {
                z = false;
            }
        }
        return z;
    }

    public final void A(zziw zziwVar) {
        try {
            this.h.U(zziwVar, this.m);
        } catch (Throwable th) {
            com.google.android.gms.internal.play_billing.zzc.zzp("BillingClient", "Unable to log.", th);
        }
    }

    public final void B(zzja zzjaVar) {
        try {
            this.h.Y(zzjaVar, this.m);
        } catch (Throwable th) {
            com.google.android.gms.internal.play_billing.zzc.zzp("BillingClient", "Unable to log.", th);
        }
    }

    public final void C(int i, BillingResult billingResult, zzjd zzjdVar) {
        try {
            int i2 = zzcy.zza;
            zziu zziuVar = (zziu) zzcy.zzb(zzjdVar, 6, billingResult, null, zzjk.BROADCAST_ACTION_UNSPECIFIED).zzq();
            zzks zzksVarZza = zzku.zza();
            zzksVarZza.zza(i > 0);
            zzksVarZza.zzb(i);
            zziuVar.zze(zzksVarZza);
            A((zziw) zziuVar.zzi());
        } catch (Throwable th) {
            com.google.android.gms.internal.play_billing.zzc.zzp("BillingClient", "Unable to log.", th);
        }
    }

    public final void D(int i) {
        String str;
        String str2;
        synchronized (this.a) {
            try {
                if (this.b == 3) {
                    return;
                }
                int i2 = this.b;
                if (i2 == 0) {
                    str = "DISCONNECTED";
                } else if (i2 != 1) {
                    str = i2 != 2 ? "CLOSED" : "CONNECTED";
                } else {
                    str = "CONNECTING";
                }
                if (i == 0) {
                    str2 = "DISCONNECTED";
                } else if (i != 1) {
                    str2 = i != 2 ? "CLOSED" : "CONNECTED";
                } else {
                    str2 = "CONNECTING";
                }
                com.google.android.gms.internal.play_billing.zzc.zzn("BillingClient", "Setting clientState from " + str + " to " + str2);
                this.b = i;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final synchronized void E() {
        ExecutorService executorService = this.I;
        if (executorService != null) {
            executorService.shutdownNow();
            this.I = null;
        }
    }

    public final void F(BillingClientStateListener billingClientStateListener, int i) {
        zzjd zzjdVar;
        BillingResult billingResultV;
        BillingResult billingResult;
        synchronized (this.a) {
            try {
                if (J()) {
                    billingResultV = v(i);
                } else {
                    if (this.b == 1) {
                        com.google.android.gms.internal.play_billing.zzc.zzo("BillingClient", "Client is already in the process of connecting to billing service.");
                        zzjd zzjdVar2 = zzjd.BILLING_CLIENT_CONNECTING;
                        billingResult = k.d;
                        C(i, billingResult, zzjdVar2);
                    } else if (this.b == 3) {
                        com.google.android.gms.internal.play_billing.zzc.zzo("BillingClient", "Client was already closed and can't be reused. Please create another instance.");
                        zzjd zzjdVar3 = zzjd.BILLING_CLIENT_CLOSED;
                        billingResult = k.j;
                        C(i, billingResult, zzjdVar3);
                    } else {
                        D(1);
                        if (i == 0) {
                            this.H = billingClientStateListener;
                            i = 0;
                        }
                        G();
                        com.google.android.gms.internal.play_billing.zzc.zzn("BillingClient", "Starting in-app billing setup.");
                        this.j = new c(this, billingClientStateListener, i);
                        this.j.l();
                        Intent intent = new Intent("com.android.vending.billing.InAppBillingService.BIND");
                        intent.setPackage("com.android.vending");
                        List<ResolveInfo> listQueryIntentServices = this.g.getPackageManager().queryIntentServices(intent, 0);
                        if (listQueryIntentServices == null || listQueryIntentServices.isEmpty()) {
                            zzjdVar = zzjd.INTENT_SERVICE_NOT_FOUND;
                        } else {
                            ServiceInfo serviceInfo = listQueryIntentServices.get(0).serviceInfo;
                            if (serviceInfo != null) {
                                String str = serviceInfo.packageName;
                                String str2 = serviceInfo.name;
                                if (!Objects.equals(str, "com.android.vending") || str2 == null) {
                                    zzjdVar = zzjd.INVALID_PHONESKY_PACKAGE;
                                    com.google.android.gms.internal.play_billing.zzc.zzo("BillingClient", "The device doesn't have valid Play Store.");
                                } else {
                                    ComponentName componentName = new ComponentName(str, str2);
                                    Intent intent2 = new Intent(intent);
                                    intent2.setComponent(componentName);
                                    intent2.putExtra("playBillingLibraryVersion", this.c);
                                    synchronized (this.a) {
                                        try {
                                            if (this.b == 2) {
                                                billingResultV = v(i);
                                            } else if (this.b != 1) {
                                                com.google.android.gms.internal.play_billing.zzc.zzo("BillingClient", "Client state no longer CONNECTING, returning service disconnected.");
                                                zzjd zzjdVar4 = zzjd.BILLING_CLIENT_TRANSITIONED_OUT_OF_CONNECTING;
                                                billingResult = k.j;
                                                C(i, billingResult, zzjdVar4);
                                            } else {
                                                c cVar = this.j;
                                                if ((i <= 0 || Build.VERSION.SDK_INT < 29) ? this.g.bindService(intent2, cVar, 1) : this.g.bindService(intent2, 1, a(), cVar)) {
                                                    com.google.android.gms.internal.play_billing.zzc.zzn("BillingClient", "Service was bonded successfully.");
                                                    billingResultV = null;
                                                } else {
                                                    zzjdVar = zzjd.BILLING_SERVICE_BLOCKED;
                                                    com.google.android.gms.internal.play_billing.zzc.zzo("BillingClient", "Connection to Billing service is blocked.");
                                                }
                                            }
                                        } catch (Throwable th) {
                                            throw th;
                                        }
                                    }
                                }
                            } else {
                                zzjdVar = zzjd.INVALID_PHONESKY_PACKAGE;
                                com.google.android.gms.internal.play_billing.zzc.zzo("BillingClient", "The device doesn't have valid Play Store.");
                            }
                        }
                        D(0);
                        com.google.android.gms.internal.play_billing.zzc.zzn("BillingClient", "Billing service unavailable on device.");
                        BillingResult billingResult2 = k.b;
                        C(i, billingResult2, zzjdVar);
                        billingResultV = billingResult2;
                    }
                    billingResultV = billingResult;
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
        if (billingResultV != null) {
            billingClientStateListener.onBillingSetupFinished(billingResultV);
        }
    }

    public final void G() {
        synchronized (this.a) {
            if (this.j != null) {
                try {
                    this.g.unbindService(this.j);
                    this.i = null;
                    this.j = null;
                } catch (Throwable th) {
                    try {
                        com.google.android.gms.internal.play_billing.zzc.zzp("BillingClient", "There was an exception while unbinding service!", th);
                        this.i = null;
                        this.j = null;
                    } catch (Throwable th2) {
                        this.i = null;
                        this.j = null;
                        throw th2;
                    }
                }
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean H() {
        try {
            BillingResult billingResult = (BillingResult) x(1).get(Build.VERSION.SDK_INT < 29 ? 0L : Xa.C, TimeUnit.MILLISECONDS);
            if (billingResult.getResponseCode() == 0) {
                com.google.android.gms.internal.play_billing.zzc.zzn("BillingClient", "Reconnection succeeded with result: " + billingResult.getResponseCode());
            } else {
                com.google.android.gms.internal.play_billing.zzc.zzo("BillingClient", "Reconnection failed with result: " + billingResult.getResponseCode());
            }
        } catch (Exception e) {
            if (e instanceof InterruptedException) {
                Thread.currentThread().interrupt();
            }
            com.google.android.gms.internal.play_billing.zzc.zzp("BillingClient", "Error during reconnection attempt: ", e);
        }
        return J();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean I() {
        zzbl zzblVarZzb = zzbl.zzb(this.K);
        long jZza = 30000;
        for (int i = 1; i <= 3; i++) {
            try {
                long jMax = Math.max(0L, jZza);
                if (jMax <= 0) {
                    com.google.android.gms.internal.play_billing.zzc.zzo("BillingClient", "No time remaining for reconnection attempt.");
                    return J();
                }
                BillingResult billingResult = (BillingResult) x(i).get(jMax, TimeUnit.MILLISECONDS);
                if (billingResult.getResponseCode() == 0) {
                    com.google.android.gms.internal.play_billing.zzc.zzn("BillingClient", "Reconnection succeeded with result: " + billingResult.getResponseCode());
                    return J();
                }
                com.google.android.gms.internal.play_billing.zzc.zzo("BillingClient", "Reconnection failed with result: " + billingResult.getResponseCode());
                TimeUnit timeUnit = TimeUnit.MILLISECONDS;
                jZza = CrashConfig.DEFAULT_INCOMPLETE_LOG_THRESHOLD_INTERVAL - zzblVarZzb.zza(timeUnit);
                long jPow = ((long) Math.pow(2.0d, i - 1)) * 1000;
                if (jZza < jPow) {
                    com.google.android.gms.internal.play_billing.zzc.zzo("BillingClient", "Reconnection failed due to timeout limit reached.");
                    return J();
                }
                if (i < 3 && jPow > 0) {
                    try {
                        Thread.sleep(jPow);
                        jZza = CrashConfig.DEFAULT_INCOMPLETE_LOG_THRESHOLD_INTERVAL - zzblVarZzb.zza(timeUnit);
                    } catch (InterruptedException e) {
                        Thread.currentThread().interrupt();
                        com.google.android.gms.internal.play_billing.zzc.zzp("BillingClient", "Error sleeping during reconnection attempt: ", e);
                    }
                }
            } catch (Exception e2) {
                if (e2 instanceof InterruptedException) {
                    Thread.currentThread().interrupt();
                }
                com.google.android.gms.internal.play_billing.zzc.zzp("BillingClient", "Error during reconnection attempt: ", e2);
            }
        }
        com.google.android.gms.internal.play_billing.zzc.zzo("BillingClient", "Max retries reached.");
        return J();
    }

    public final boolean J() {
        boolean z;
        synchronized (this.a) {
            try {
                z = false;
                if (this.b == 2 && this.i != null && this.j != null) {
                    z = true;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return z;
    }

    public final zzdz L(BillingResult billingResult, zzjd zzjdVar, String str, Exception exc) {
        P(zzjdVar, 9, billingResult, zzcy.zza(exc));
        com.google.android.gms.internal.play_billing.zzc.zzp("BillingClient", str, exc);
        return new zzdz(billingResult, null);
    }

    public final void M(int i, BillingResult billingResult, zzjd zzjdVar) {
        zzja zzjaVar = null;
        zziw zziwVar = null;
        if (billingResult.getResponseCode() == 0) {
            int i2 = zzcy.zza;
            try {
                zziy zziyVarZza = zzja.zza();
                zziyVarZza.zze(5);
                zzjv zzjvVarZza = zzjy.zza();
                zzjvVarZza.zza(i);
                zziyVarZza.zzb((zzjy) zzjvVarZza.zzi());
                zzjaVar = (zzja) zziyVarZza.zzi();
            } catch (Exception e) {
                com.google.android.gms.internal.play_billing.zzc.zzp("BillingLogger", "Unable to create logging payload", e);
            }
            B(zzjaVar);
            return;
        }
        int i3 = zzcy.zza;
        try {
            zziu zziuVarZza = zziw.zza();
            zzjb zzjbVarZza = zzjf.zza();
            zzjbVarZza.zzp(billingResult.getResponseCode());
            zzjbVarZza.zzb(billingResult.getDebugMessage());
            zzjbVarZza.zze(zzjdVar);
            zziuVarZza.zzb(zzjbVarZza);
            zziuVarZza.zzp(5);
            zzjv zzjvVarZza2 = zzjy.zza();
            zzjvVarZza2.zza(i);
            zziuVarZza.zzc((zzjy) zzjvVarZza2.zzi());
            zziwVar = (zziw) zziuVarZza.zzi();
        } catch (Exception e2) {
            com.google.android.gms.internal.play_billing.zzc.zzp("BillingLogger", "Unable to create logging payload", e2);
        }
        A(zziwVar);
    }

    public final void N(int i, BillingResult billingResult, zzjd zzjdVar) {
        try {
            int i2 = zzcy.zza;
            A(zzcy.zzb(zzjdVar, i, billingResult, null, zzjk.BROADCAST_ACTION_UNSPECIFIED));
        } catch (Throwable th) {
            com.google.android.gms.internal.play_billing.zzc.zzp("BillingClient", "Unable to log.", th);
        }
    }

    public final void O(zzjd zzjdVar, BillingResult billingResult, long j) {
        try {
            int i = zzcy.zza;
            try {
                this.h.V(zzcy.zzb(zzjdVar, 2, billingResult, null, zzjk.BROADCAST_ACTION_UNSPECIFIED), this.m, j);
            } catch (Throwable th) {
                com.google.android.gms.internal.play_billing.zzc.zzp("BillingClient", "Unable to log.", th);
            }
        } catch (Throwable th2) {
            com.google.android.gms.internal.play_billing.zzc.zzp("BillingClient", "Unable to log.", th2);
        }
    }

    public final void P(zzjd zzjdVar, int i, BillingResult billingResult, String str) {
        try {
            int i2 = zzcy.zza;
            A(zzcy.zzb(zzjdVar, i, billingResult, str, zzjk.BROADCAST_ACTION_UNSPECIFIED));
        } catch (Throwable th) {
            com.google.android.gms.internal.play_billing.zzc.zzp("BillingClient", "Unable to log.", th);
        }
    }

    public final void Q(zzjd zzjdVar, BillingResult billingResult, long j, boolean z) {
        try {
            int i = zzcy.zza;
            try {
                this.h.X(zzcy.zzb(zzjdVar, 2, billingResult, null, zzjk.BROADCAST_ACTION_UNSPECIFIED), this.m, j, z);
            } catch (Throwable th) {
                com.google.android.gms.internal.play_billing.zzc.zzp("BillingClient", "Unable to log.", th);
            }
        } catch (Throwable th2) {
            com.google.android.gms.internal.play_billing.zzc.zzp("BillingClient", "Unable to log.", th2);
        }
    }

    public final void R(zzjd zzjdVar, BillingResult billingResult, String str, long j, boolean z) {
        try {
            int i = zzcy.zza;
            try {
                this.h.X(zzcy.zzb(zzjdVar, 2, billingResult, str, zzjk.BROADCAST_ACTION_UNSPECIFIED), this.m, j, z);
            } catch (Throwable th) {
                com.google.android.gms.internal.play_billing.zzc.zzp("BillingClient", "Unable to log.", th);
            }
        } catch (Throwable th2) {
            com.google.android.gms.internal.play_billing.zzc.zzp("BillingClient", "Unable to log.", th2);
        }
    }

    public final void S(final BillingResult billingResult) {
        if (Thread.interrupted()) {
            return;
        }
        this.e.post(new Runnable() { // from class: com.android.billingclient.api.zzan
            @Override // java.lang.Runnable
            public final void run() {
                a aVar = this.zza;
                BillingResult billingResult2 = billingResult;
                if (aVar.f.D() != null) {
                    aVar.f.D().onPurchasesUpdated(billingResult2, null);
                } else {
                    com.google.android.gms.internal.play_billing.zzc.zzo("BillingClient", "No valid listener is set in BroadcastManager");
                }
            }
        });
    }

    public final synchronized ExecutorService a() {
        try {
            if (this.I == null) {
                this.I = Executors.newFixedThreadPool(com.google.android.gms.internal.play_billing.zzc.zza, new myobfuscated.p1594p5.b(this));
            }
        } catch (Throwable th) {
            throw th;
        }
        return this.I;
    }

    @Override // com.android.billingclient.api.BillingClient
    public void acknowledgePurchase(final AcknowledgePurchaseParams acknowledgePurchaseParams, final AcknowledgePurchaseResponseListener acknowledgePurchaseResponseListener) {
        if (b(new Callable() { // from class: com.android.billingclient.api.zzaj
            @Override // java.util.concurrent.Callable
            public final Object call() {
                com.google.android.gms.internal.play_billing.zzap zzapVar;
                a aVar = this.zza;
                AcknowledgePurchaseResponseListener acknowledgePurchaseResponseListener2 = acknowledgePurchaseResponseListener;
                AcknowledgePurchaseParams acknowledgePurchaseParams2 = acknowledgePurchaseParams;
                aVar.getClass();
                try {
                    if (!aVar.I()) {
                        zzjd zzjdVar = zzjd.SERVICE_CONNECTION_NOT_READY;
                        BillingResult billingResult = k.j;
                        aVar.N(3, billingResult, zzjdVar);
                        acknowledgePurchaseResponseListener2.onAcknowledgePurchaseResponse(billingResult);
                        return null;
                    }
                    if (TextUtils.isEmpty(acknowledgePurchaseParams2.getPurchaseToken())) {
                        com.google.android.gms.internal.play_billing.zzc.zzo("BillingClient", "Please provide a valid purchase token.");
                        zzjd zzjdVar2 = zzjd.EMPTY_PURCHASE_TOKEN;
                        BillingResult billingResult2 = k.g;
                        aVar.N(3, billingResult2, zzjdVar2);
                        acknowledgePurchaseResponseListener2.onAcknowledgePurchaseResponse(billingResult2);
                        return null;
                    }
                    if (!aVar.p) {
                        zzjd zzjdVar3 = zzjd.API_VERSION_NOT_V9;
                        BillingResult billingResult3 = k.a;
                        aVar.N(3, billingResult3, zzjdVar3);
                        acknowledgePurchaseResponseListener2.onAcknowledgePurchaseResponse(billingResult3);
                        return null;
                    }
                    synchronized (aVar.a) {
                        zzapVar = aVar.i;
                    }
                    if (zzapVar == null) {
                        aVar.f(acknowledgePurchaseResponseListener2, k.j, zzjd.SERVICE_RESET_TO_NULL, null);
                        return null;
                    }
                    String packageName = aVar.g.getPackageName();
                    String purchaseToken = acknowledgePurchaseParams2.getPurchaseToken();
                    String str = aVar.c;
                    String str2 = aVar.d;
                    long jLongValue = aVar.J.longValue();
                    int i = com.google.android.gms.internal.play_billing.zzc.zza;
                    Bundle bundle = new Bundle();
                    com.google.android.gms.internal.play_billing.zzc.zzc(bundle, str, str2, jLongValue);
                    Bundle bundleZzd = zzapVar.zzd(9, packageName, purchaseToken, bundle);
                    acknowledgePurchaseResponseListener2.onAcknowledgePurchaseResponse(k.a(com.google.android.gms.internal.play_billing.zzc.zzb(bundleZzd, "BillingClient"), com.google.android.gms.internal.play_billing.zzc.zzk(bundleZzd, "BillingClient")));
                    return null;
                } catch (DeadObjectException e) {
                    aVar.f(acknowledgePurchaseResponseListener2, k.j, zzjd.ACKNOWLEDGE_PURCHASE_SERVICE_CALL_EXCEPTION, e);
                    return null;
                } catch (Exception e2) {
                    aVar.f(acknowledgePurchaseResponseListener2, k.h, zzjd.ACKNOWLEDGE_PURCHASE_SERVICE_CALL_EXCEPTION, e2);
                    return null;
                }
            }
        }, CrashConfig.DEFAULT_INCOMPLETE_LOG_THRESHOLD_INTERVAL, new Runnable() { // from class: com.android.billingclient.api.zzak
            @Override // java.lang.Runnable
            public final void run() {
                a aVar = this.zza;
                AcknowledgePurchaseResponseListener acknowledgePurchaseResponseListener2 = acknowledgePurchaseResponseListener;
                zzjd zzjdVar = zzjd.EXECUTE_ASYNC_TIMEOUT;
                BillingResult billingResult = k.k;
                aVar.N(3, billingResult, zzjdVar);
                acknowledgePurchaseResponseListener2.onAcknowledgePurchaseResponse(billingResult);
            }
        }, t(), a()) == null) {
            BillingResult billingResultW = w();
            N(3, billingResultW, zzjd.MISSING_RESULT_FROM_EXECUTE_ASYNC);
            acknowledgePurchaseResponseListener.onAcknowledgePurchaseResponse(billingResultW);
        }
    }

    public final void c() {
        if (TextUtils.isEmpty(null)) {
            this.g.getPackageName();
        }
    }

    @Override // com.android.billingclient.api.BillingClient
    public void consumeAsync(final ConsumeParams consumeParams, final ConsumeResponseListener consumeResponseListener) {
        if (b(new Callable() { // from class: com.android.billingclient.api.zzba
            /* JADX WARN: Bottom block not found for handler: all -> 0x00e0 */
            @Override // java.util.concurrent.Callable
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final java.lang.Object call() throws java.lang.Throwable {
                /*
                    Method dump skipped, instruction units count: 255
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: com.android.billingclient.api.zzba.call():java.lang.Object");
            }
        }, CrashConfig.DEFAULT_INCOMPLETE_LOG_THRESHOLD_INTERVAL, new Runnable() { // from class: com.android.billingclient.api.zzbb
            @Override // java.lang.Runnable
            public final void run() {
                a aVar = this.zza;
                ConsumeResponseListener consumeResponseListener2 = consumeResponseListener;
                ConsumeParams consumeParams2 = consumeParams;
                zzjd zzjdVar = zzjd.EXECUTE_ASYNC_TIMEOUT;
                BillingResult billingResult = k.k;
                aVar.N(4, billingResult, zzjdVar);
                consumeResponseListener2.onConsumeResponse(billingResult, consumeParams2.getPurchaseToken());
            }
        }, t(), a()) == null) {
            BillingResult billingResultW = w();
            N(4, billingResultW, zzjd.MISSING_RESULT_FROM_EXECUTE_ASYNC);
            consumeResponseListener.onConsumeResponse(billingResultW, consumeParams.getPurchaseToken());
        }
    }

    @Override // com.android.billingclient.api.BillingClient
    public final void createAlternativeBillingOnlyReportingDetailsAsync(final AlternativeBillingOnlyReportingDetailsListener alternativeBillingOnlyReportingDetailsListener) {
        if (b(new Callable() { // from class: com.android.billingclient.api.zzau
            @Override // java.util.concurrent.Callable
            public final Object call() {
                com.google.android.gms.internal.play_billing.zzap zzapVar;
                a aVar = this.zza;
                AlternativeBillingOnlyReportingDetailsListener alternativeBillingOnlyReportingDetailsListener2 = alternativeBillingOnlyReportingDetailsListener;
                aVar.getClass();
                try {
                    if (!aVar.I()) {
                        aVar.j(alternativeBillingOnlyReportingDetailsListener2, k.j, zzjd.SERVICE_CONNECTION_NOT_READY, null);
                        return null;
                    }
                    if (!aVar.y) {
                        com.google.android.gms.internal.play_billing.zzc.zzo("BillingClient", "Current client doesn't support alternative billing only.");
                        aVar.j(alternativeBillingOnlyReportingDetailsListener2, k.C, zzjd.ALTERNATIVE_BILLING_ONLY_NOT_SUPPORTED, null);
                        return null;
                    }
                    synchronized (aVar.a) {
                        zzapVar = aVar.i;
                    }
                    if (zzapVar == null) {
                        aVar.j(alternativeBillingOnlyReportingDetailsListener2, k.j, zzjd.SERVICE_RESET_TO_NULL, null);
                        return null;
                    }
                    zzapVar.zzk(21, aVar.g.getPackageName(), com.google.android.gms.internal.play_billing.zzc.zzh(aVar.c, aVar.d, aVar.J.longValue()), new myobfuscated.p1594p5.e(alternativeBillingOnlyReportingDetailsListener2, aVar.h, aVar.m));
                    return null;
                } catch (DeadObjectException e) {
                    aVar.j(alternativeBillingOnlyReportingDetailsListener2, k.j, zzjd.CREATE_ALTERNATIVE_BILLING_ONLY_TOKEN_SERVICE_CALL_EXCEPTION, e);
                    return null;
                } catch (Exception e2) {
                    aVar.j(alternativeBillingOnlyReportingDetailsListener2, k.h, zzjd.CREATE_ALTERNATIVE_BILLING_ONLY_TOKEN_SERVICE_CALL_EXCEPTION, e2);
                    return null;
                }
            }
        }, CrashConfig.DEFAULT_INCOMPLETE_LOG_THRESHOLD_INTERVAL, new Runnable() { // from class: com.android.billingclient.api.zzav
            @Override // java.lang.Runnable
            public final void run() {
                this.zza.j(alternativeBillingOnlyReportingDetailsListener, k.k, zzjd.EXECUTE_ASYNC_TIMEOUT, null);
            }
        }, t(), a()) == null) {
            j(alternativeBillingOnlyReportingDetailsListener, w(), zzjd.MISSING_RESULT_FROM_EXECUTE_ASYNC, null);
        }
    }

    @Override // com.android.billingclient.api.BillingClient
    public final void createBillingProgramReportingDetailsAsync(final BillingProgramReportingDetailsParams billingProgramReportingDetailsParams, final BillingProgramReportingDetailsListener billingProgramReportingDetailsListener) {
        try {
            e(new Callable() { // from class: com.android.billingclient.api.zzao
                @Override // java.util.concurrent.Callable
                public final Object call() throws RemoteException {
                    com.google.android.gms.internal.play_billing.zzap zzapVar;
                    a aVar = this.zza;
                    BillingProgramReportingDetailsListener billingProgramReportingDetailsListener2 = billingProgramReportingDetailsListener;
                    BillingProgramReportingDetailsParams billingProgramReportingDetailsParams2 = billingProgramReportingDetailsParams;
                    aVar.getClass();
                    try {
                        if (!aVar.I()) {
                            aVar.k(billingProgramReportingDetailsListener2, k.j, zzjd.SERVICE_CONNECTION_NOT_READY, null);
                            return null;
                        }
                        if (!aVar.D) {
                            com.google.android.gms.internal.play_billing.zzc.zzo("BillingClient", "Current client doesn't support the provided billing program.");
                            aVar.k(billingProgramReportingDetailsListener2, k.F, zzjd.BILLING_PROGRAM_NOT_SUPPORTED, null);
                            return null;
                        }
                        synchronized (aVar.a) {
                            zzapVar = aVar.i;
                        }
                        if (zzapVar == null) {
                            aVar.k(billingProgramReportingDetailsListener2, k.j, zzjd.SERVICE_RESET_TO_NULL, null);
                            return null;
                        }
                        String str = aVar.c;
                        zzdy zzdyVarI0 = myobfuscated.p1484nd.d.i0(aVar.g, str, zzdf.zzc.zza());
                        zzhu zzhuVarZza = zzhx.zza();
                        zzio zzioVarZza = zziq.zza();
                        zzioVarZza.zza(str);
                        zzhuVarZza.zza("PLAY_BILLING_LIBRARY_VERSION", (zziq) zzioVarZza.zzi());
                        zzio zzioVarZza2 = zziq.zza();
                        zzioVarZza2.zza(aVar.g.getPackageName());
                        zzhuVarZza.zza("CALLING_PACKAGE", (zziq) zzioVarZza2.zzi());
                        zzio zzioVarZza3 = zziq.zza();
                        zzioVarZza3.zza(String.valueOf(billingProgramReportingDetailsParams2.getBillingProgram()));
                        zzhuVarZza.zza("BILLING_PROGRAM", (zziq) zzioVarZza3.zzi());
                        zzio zzioVarZza4 = zziq.zza();
                        zzioVarZza4.zza("RESPONSE_FORMAT_PROTO");
                        zzhuVarZza.zza("RESPONSE_FORMAT", (zziq) zzioVarZza4.zzi());
                        if (billingProgramReportingDetailsParams2.getBillingProgram() == 3) {
                            zzio zzioVarZza5 = zziq.zza();
                            zzioVarZza5.zza(String.valueOf(aVar.g.getPackageManager().getPackageInfo(aVar.g.getPackageName(), 0).firstInstallTime));
                            zzhuVarZza.zza("APP_INSTALL_TIME_MILLIS", (zziq) zzioVarZza5.zzi());
                        }
                        Bundle bundleH0 = myobfuscated.p1484nd.d.h0(zzdyVarI0, (zzhx) zzhuVarZza.zzi());
                        int billingProgram = billingProgramReportingDetailsParams2.getBillingProgram();
                        myobfuscated.p1217k2.a aVar2 = aVar.h;
                        int i = aVar.m;
                        aVar.t();
                        zzapVar.zzm(bundleH0, new b(billingProgramReportingDetailsListener2, billingProgram, aVar2, i, aVar.a()));
                        return null;
                    } catch (DeadObjectException e) {
                        aVar.k(billingProgramReportingDetailsListener2, k.j, zzjd.SERVICE_CALL_EXCEPTION, e);
                        return null;
                    } catch (RuntimeException e2) {
                        aVar.k(billingProgramReportingDetailsListener2, k.h, zzjd.SERVICE_CALL_EXCEPTION, e2);
                        return null;
                    }
                }
            }, new Runnable() { // from class: com.android.billingclient.api.zzap
                @Override // java.lang.Runnable
                public final void run() {
                    this.zza.k(billingProgramReportingDetailsListener, k.k, zzjd.EXECUTE_ASYNC_TIMEOUT, null);
                }
            }, t());
        } catch (Exception e) {
            k(billingProgramReportingDetailsListener, w(), zzjd.MISSING_RESULT_FROM_EXECUTE_ASYNC, e);
        }
    }

    @Override // com.android.billingclient.api.BillingClient
    public final void createExternalOfferReportingDetailsAsync(final ExternalOfferReportingDetailsListener externalOfferReportingDetailsListener) {
        if (b(new Callable() { // from class: com.android.billingclient.api.zzaw
            @Override // java.util.concurrent.Callable
            public final Object call() {
                com.google.android.gms.internal.play_billing.zzap zzapVar;
                a aVar = this.zza;
                ExternalOfferReportingDetailsListener externalOfferReportingDetailsListener2 = externalOfferReportingDetailsListener;
                aVar.getClass();
                try {
                    if (!aVar.I()) {
                        aVar.l(externalOfferReportingDetailsListener2, k.j, zzjd.SERVICE_CONNECTION_NOT_READY, null);
                        return null;
                    }
                    if (!aVar.z) {
                        com.google.android.gms.internal.play_billing.zzc.zzo("BillingClient", "Current client doesn't support external offer.");
                        aVar.l(externalOfferReportingDetailsListener2, k.t, zzjd.EXTERNAL_OFFER_NOT_SUPPORTED, null);
                        return null;
                    }
                    synchronized (aVar.a) {
                        zzapVar = aVar.i;
                    }
                    if (zzapVar == null) {
                        aVar.l(externalOfferReportingDetailsListener2, k.j, zzjd.SERVICE_RESET_TO_NULL, null);
                        return null;
                    }
                    String packageName = aVar.g.getPackageName();
                    long j = aVar.g.getPackageManager().getPackageInfo(aVar.g.getPackageName(), 0).firstInstallTime;
                    String str = aVar.c;
                    String str2 = aVar.d;
                    long jLongValue = aVar.J.longValue();
                    int i = com.google.android.gms.internal.play_billing.zzc.zza;
                    Bundle bundle = new Bundle();
                    com.google.android.gms.internal.play_billing.zzc.zzc(bundle, str, str2, jLongValue);
                    bundle.putLong("appInstallTimeMillis", j);
                    zzapVar.zzl(22, packageName, bundle, new myobfuscated.p1594p5.f(externalOfferReportingDetailsListener2, aVar.h, aVar.m));
                    return null;
                } catch (DeadObjectException e) {
                    aVar.l(externalOfferReportingDetailsListener2, k.j, zzjd.CREATE_EXTERNAL_PAYMENT_REPORTING_DETAILS_SERVICE_CALL_EXCEPTION, e);
                    return null;
                } catch (Exception e2) {
                    aVar.l(externalOfferReportingDetailsListener2, k.h, zzjd.CREATE_EXTERNAL_PAYMENT_REPORTING_DETAILS_SERVICE_CALL_EXCEPTION, e2);
                    return null;
                }
            }
        }, CrashConfig.DEFAULT_INCOMPLETE_LOG_THRESHOLD_INTERVAL, new Runnable() { // from class: com.android.billingclient.api.zzbe
            @Override // java.lang.Runnable
            public final void run() {
                this.zza.l(externalOfferReportingDetailsListener, k.k, zzjd.EXECUTE_ASYNC_TIMEOUT, null);
            }
        }, t(), a()) == null) {
            l(externalOfferReportingDetailsListener, w(), zzjd.MISSING_RESULT_FROM_EXECUTE_ASYNC, null);
        }
    }

    public final void e(Callable callable, final Runnable runnable, Handler handler) throws Exception {
        try {
            final Future futureSubmit = a().submit(callable);
            handler.postDelayed(new Runnable() { // from class: com.android.billingclient.api.zzbi
                @Override // java.lang.Runnable
                public final void run() {
                    Future future = futureSubmit;
                    if (future.isDone() || future.isCancelled()) {
                        return;
                    }
                    Runnable runnable2 = runnable;
                    future.cancel(true);
                    com.google.android.gms.internal.play_billing.zzc.zzo("BillingClient", "Async task is taking too long, cancel it!");
                    runnable2.run();
                }
            }, 28500L);
        } catch (Exception e) {
            com.google.android.gms.internal.play_billing.zzc.zzp("BillingClient", "Async task throws exception!", e);
            throw e;
        }
    }

    @Override // com.android.billingclient.api.BillingClient
    public void endConnection() {
        try {
            int i = zzcy.zza;
            B(zzcy.zzc(12, zzjk.BROADCAST_ACTION_UNSPECIFIED));
        } catch (Throwable th) {
            com.google.android.gms.internal.play_billing.zzc.zzp("BillingClient", "Unable to log.", th);
        }
        synchronized (this.a) {
            try {
                if (this.f != null) {
                    this.f.F();
                    try {
                        com.google.android.gms.internal.play_billing.zzc.zzn("BillingClient", "Unbinding from service.");
                        G();
                    } catch (Throwable th2) {
                        com.google.android.gms.internal.play_billing.zzc.zzp("BillingClient", "There was an exception while unbinding from the service while ending connection!", th2);
                    }
                    try {
                        E();
                    } catch (Throwable th3) {
                        try {
                            com.google.android.gms.internal.play_billing.zzc.zzp("BillingClient", "There was an exception while shutting down the executor service while ending connection!", th3);
                        } catch (Throwable th4) {
                            D(3);
                            this.H = null;
                            throw th4;
                        }
                    }
                    D(3);
                    this.H = null;
                } else {
                    com.google.android.gms.internal.play_billing.zzc.zzn("BillingClient", "Unbinding from service.");
                    G();
                    E();
                    D(3);
                    this.H = null;
                }
            } catch (Throwable th5) {
                com.google.android.gms.internal.play_billing.zzc.zzp("BillingClient", "There was an exception while shutting down broadcast manager while ending connection!", th5);
            }
            throw th;
        }
    }

    public final void f(AcknowledgePurchaseResponseListener acknowledgePurchaseResponseListener, BillingResult billingResult, zzjd zzjdVar, Exception exc) {
        com.google.android.gms.internal.play_billing.zzc.zzp("BillingClient", "Error in acknowledge purchase!", exc);
        P(zzjdVar, 3, billingResult, zzcy.zza(exc));
        acknowledgePurchaseResponseListener.onAcknowledgePurchaseResponse(billingResult);
    }

    public final void g(AlternativeBillingOnlyAvailabilityListener alternativeBillingOnlyAvailabilityListener, BillingResult billingResult, zzjd zzjdVar, Exception exc) {
        P(zzjdVar, 14, billingResult, zzcy.zza(exc));
        alternativeBillingOnlyAvailabilityListener.onAlternativeBillingOnlyAvailabilityResponse(billingResult);
    }

    @Override // com.android.billingclient.api.BillingClient
    public final void getBillingConfigAsync(GetBillingConfigParams getBillingConfigParams, final BillingConfigResponseListener billingConfigResponseListener) {
        if (b(new Callable() { // from class: com.android.billingclient.api.zzaq
            @Override // java.util.concurrent.Callable
            public final Object call() {
                com.google.android.gms.internal.play_billing.zzap zzapVar;
                a aVar = this.zza;
                BillingConfigResponseListener billingConfigResponseListener2 = billingConfigResponseListener;
                aVar.getClass();
                try {
                    if (!aVar.I()) {
                        com.google.android.gms.internal.play_billing.zzc.zzo("BillingClient", "Service disconnected.");
                        zzjd zzjdVar = zzjd.SERVICE_CONNECTION_NOT_READY;
                        BillingResult billingResult = k.j;
                        aVar.N(13, billingResult, zzjdVar);
                        billingConfigResponseListener2.onBillingConfigResponse(billingResult, null);
                        return null;
                    }
                    if (!aVar.v) {
                        com.google.android.gms.internal.play_billing.zzc.zzo("BillingClient", "Current client doesn't support get billing config.");
                        zzjd zzjdVar2 = zzjd.GET_BILLING_CONFIG_NOT_SUPPORTED;
                        BillingResult billingResult2 = k.y;
                        aVar.N(13, billingResult2, zzjdVar2);
                        billingConfigResponseListener2.onBillingConfigResponse(billingResult2, null);
                        return null;
                    }
                    synchronized (aVar.a) {
                        zzapVar = aVar.i;
                    }
                    if (zzapVar == null) {
                        aVar.o(billingConfigResponseListener2, k.j, zzjd.SERVICE_RESET_TO_NULL, null);
                        return null;
                    }
                    String packageName = aVar.g.getPackageName();
                    String str = aVar.c;
                    String str2 = aVar.d;
                    long jLongValue = aVar.J.longValue();
                    int i = com.google.android.gms.internal.play_billing.zzc.zza;
                    Bundle bundle = new Bundle();
                    com.google.android.gms.internal.play_billing.zzc.zzc(bundle, str, str2, jLongValue);
                    zzapVar.zzo(18, packageName, bundle, new e(billingConfigResponseListener2, aVar.h, aVar.m));
                    return null;
                } catch (DeadObjectException e) {
                    aVar.o(billingConfigResponseListener2, k.j, zzjd.GET_BILLING_CONFIG_SERVICE_CALL_EXCEPTION, e);
                    return null;
                } catch (Exception e2) {
                    aVar.o(billingConfigResponseListener2, k.h, zzjd.GET_BILLING_CONFIG_SERVICE_CALL_EXCEPTION, e2);
                    return null;
                }
            }
        }, CrashConfig.DEFAULT_INCOMPLETE_LOG_THRESHOLD_INTERVAL, new Runnable() { // from class: com.android.billingclient.api.zzar
            @Override // java.lang.Runnable
            public final void run() {
                a aVar = this.zza;
                BillingConfigResponseListener billingConfigResponseListener2 = billingConfigResponseListener;
                zzjd zzjdVar = zzjd.EXECUTE_ASYNC_TIMEOUT;
                BillingResult billingResult = k.k;
                aVar.N(13, billingResult, zzjdVar);
                billingConfigResponseListener2.onBillingConfigResponse(billingResult, null);
            }
        }, t(), a()) == null) {
            BillingResult billingResultW = w();
            N(13, billingResultW, zzjd.MISSING_RESULT_FROM_EXECUTE_ASYNC);
            billingConfigResponseListener.onBillingConfigResponse(billingResultW, null);
        }
    }

    @Override // com.android.billingclient.api.BillingClient
    public final int getConnectionState() {
        int i;
        synchronized (this.a) {
            i = this.b;
        }
        return i;
    }

    public final void h(BillingProgramAvailabilityListener billingProgramAvailabilityListener, int i, BillingResult billingResult, zzjd zzjdVar, Exception exc) {
        P(zzjdVar, 33, billingResult, zzcy.zza(exc));
        billingProgramAvailabilityListener.onBillingProgramAvailabilityResponse(billingResult, new BillingProgramAvailabilityDetails(i));
    }

    public final void i(ConsumeResponseListener consumeResponseListener, String str, BillingResult billingResult, zzjd zzjdVar, String str2, Exception exc) {
        com.google.android.gms.internal.play_billing.zzc.zzp("BillingClient", str2, exc);
        P(zzjdVar, 4, billingResult, zzcy.zza(exc));
        consumeResponseListener.onConsumeResponse(billingResult, str);
    }

    @Override // com.android.billingclient.api.BillingClient
    public final void isAlternativeBillingOnlyAvailableAsync(final AlternativeBillingOnlyAvailabilityListener alternativeBillingOnlyAvailabilityListener) {
        if (b(new Callable() { // from class: com.android.billingclient.api.zzax
            @Override // java.util.concurrent.Callable
            public final Object call() {
                com.google.android.gms.internal.play_billing.zzap zzapVar;
                a aVar = this.zza;
                AlternativeBillingOnlyAvailabilityListener alternativeBillingOnlyAvailabilityListener2 = alternativeBillingOnlyAvailabilityListener;
                aVar.getClass();
                try {
                    if (!aVar.I()) {
                        aVar.g(alternativeBillingOnlyAvailabilityListener2, k.j, zzjd.SERVICE_CONNECTION_NOT_READY, null);
                        return null;
                    }
                    if (!aVar.y) {
                        com.google.android.gms.internal.play_billing.zzc.zzo("BillingClient", "Current client doesn't support alternative billing only.");
                        aVar.g(alternativeBillingOnlyAvailabilityListener2, k.C, zzjd.ALTERNATIVE_BILLING_ONLY_NOT_SUPPORTED, null);
                        return null;
                    }
                    synchronized (aVar.a) {
                        zzapVar = aVar.i;
                    }
                    if (zzapVar == null) {
                        aVar.g(alternativeBillingOnlyAvailabilityListener2, k.j, zzjd.SERVICE_RESET_TO_NULL, null);
                        return null;
                    }
                    zzapVar.zzq(21, aVar.g.getPackageName(), com.google.android.gms.internal.play_billing.zzc.zzh(aVar.c, aVar.d, aVar.J.longValue()), new myobfuscated.p1594p5.g(alternativeBillingOnlyAvailabilityListener2, aVar.h, aVar.m));
                    return null;
                } catch (DeadObjectException e) {
                    aVar.g(alternativeBillingOnlyAvailabilityListener2, k.j, zzjd.IS_ALTERNATIVE_BILLING_ONLY_AVAILABLE_SERVICE_CALL_EXCEPTION, e);
                    return null;
                } catch (Exception e2) {
                    aVar.g(alternativeBillingOnlyAvailabilityListener2, k.h, zzjd.IS_ALTERNATIVE_BILLING_ONLY_AVAILABLE_SERVICE_CALL_EXCEPTION, e2);
                    return null;
                }
            }
        }, CrashConfig.DEFAULT_INCOMPLETE_LOG_THRESHOLD_INTERVAL, new Runnable() { // from class: com.android.billingclient.api.zzay
            @Override // java.lang.Runnable
            public final void run() {
                this.zza.g(alternativeBillingOnlyAvailabilityListener, k.k, zzjd.EXECUTE_ASYNC_TIMEOUT, null);
            }
        }, t(), a()) == null) {
            g(alternativeBillingOnlyAvailabilityListener, w(), zzjd.MISSING_RESULT_FROM_EXECUTE_ASYNC, null);
        }
    }

    @Override // com.android.billingclient.api.BillingClient
    public final void isBillingProgramAvailableAsync(final int i, final BillingProgramAvailabilityListener billingProgramAvailabilityListener) {
        if (b(new Callable() { // from class: com.android.billingclient.api.zzal
            @Override // java.util.concurrent.Callable
            public final Object call() {
                com.google.android.gms.internal.play_billing.zzap zzapVar;
                a aVar = this.zza;
                BillingProgramAvailabilityListener billingProgramAvailabilityListener2 = billingProgramAvailabilityListener;
                int i2 = i;
                aVar.getClass();
                try {
                    if (!aVar.I()) {
                        aVar.h(billingProgramAvailabilityListener2, i2, k.j, zzjd.SERVICE_CONNECTION_NOT_READY, null);
                        return null;
                    }
                    if (!aVar.D) {
                        com.google.android.gms.internal.play_billing.zzc.zzo("BillingClient", "Current client doesn't support the provided billing program.");
                        aVar.h(billingProgramAvailabilityListener2, i2, k.F, zzjd.BILLING_PROGRAM_NOT_SUPPORTED, null);
                        return null;
                    }
                    synchronized (aVar.a) {
                        zzapVar = aVar.i;
                    }
                    if (zzapVar == null) {
                        aVar.h(billingProgramAvailabilityListener2, i2, k.j, zzjd.SERVICE_RESET_TO_NULL, null);
                        return null;
                    }
                    String str = aVar.c;
                    zzdy zzdyVarI0 = myobfuscated.p1484nd.d.i0(aVar.g, str, zzdf.zzb.zza());
                    zzhu zzhuVarZza = zzhx.zza();
                    zzio zzioVarZza = zziq.zza();
                    zzioVarZza.zza(str);
                    zzhuVarZza.zza("PLAY_BILLING_LIBRARY_VERSION", (zziq) zzioVarZza.zzi());
                    zzio zzioVarZza2 = zziq.zza();
                    zzioVarZza2.zza(aVar.g.getPackageName());
                    zzhuVarZza.zza("CALLING_PACKAGE", (zziq) zzioVarZza2.zzi());
                    zzio zzioVarZza3 = zziq.zza();
                    zzioVarZza3.zza(String.valueOf(i2));
                    zzhuVarZza.zza("BILLING_PROGRAM", (zziq) zzioVarZza3.zzi());
                    Bundle bundleH0 = myobfuscated.p1484nd.d.h0(zzdyVarI0, (zzhx) zzhuVarZza.zzi());
                    try {
                        myobfuscated.p1217k2.a aVar2 = aVar.h;
                        int i3 = aVar.m;
                        aVar.t();
                        zzapVar.zzm(bundleH0, new b(billingProgramAvailabilityListener2, i2, aVar2, i3, aVar.a()));
                        return null;
                    } catch (DeadObjectException e) {
                        e = e;
                        billingProgramAvailabilityListener2 = billingProgramAvailabilityListener2;
                        i2 = i2;
                        aVar.h(billingProgramAvailabilityListener2, i2, k.j, zzjd.GET_BILLING_CONFIG_SERVICE_CALL_EXCEPTION, e);
                        return null;
                    } catch (Exception e2) {
                        e = e2;
                        billingProgramAvailabilityListener2 = billingProgramAvailabilityListener2;
                        i2 = i2;
                        aVar.h(billingProgramAvailabilityListener2, i2, k.h, zzjd.SERVICE_CALL_EXCEPTION, e);
                        return null;
                    }
                } catch (DeadObjectException e3) {
                    e = e3;
                } catch (Exception e4) {
                    e = e4;
                }
            }
        }, CrashConfig.DEFAULT_INCOMPLETE_LOG_THRESHOLD_INTERVAL, new Runnable() { // from class: com.android.billingclient.api.zzam
            @Override // java.lang.Runnable
            public final void run() {
                this.zza.h(billingProgramAvailabilityListener, i, k.k, zzjd.EXECUTE_ASYNC_TIMEOUT, null);
            }
        }, t(), a()) == null) {
            h(billingProgramAvailabilityListener, i, w(), zzjd.MISSING_RESULT_FROM_EXECUTE_ASYNC, null);
        }
    }

    @Override // com.android.billingclient.api.BillingClient
    public final void isExternalOfferAvailableAsync(final ExternalOfferAvailabilityListener externalOfferAvailabilityListener) {
        if (b(new Callable() { // from class: com.android.billingclient.api.zzbk
            @Override // java.util.concurrent.Callable
            public final Object call() {
                com.google.android.gms.internal.play_billing.zzap zzapVar;
                a aVar = this.zza;
                ExternalOfferAvailabilityListener externalOfferAvailabilityListener2 = externalOfferAvailabilityListener;
                aVar.getClass();
                try {
                    if (!aVar.I()) {
                        aVar.m(externalOfferAvailabilityListener2, k.j, zzjd.SERVICE_CONNECTION_NOT_READY, null);
                        return null;
                    }
                    if (!aVar.B) {
                        com.google.android.gms.internal.play_billing.zzc.zzo("BillingClient", "Current client doesn't support external offer.");
                        aVar.m(externalOfferAvailabilityListener2, k.t, zzjd.EXTERNAL_OFFER_NOT_SUPPORTED, null);
                        return null;
                    }
                    synchronized (aVar.a) {
                        zzapVar = aVar.i;
                    }
                    if (zzapVar == null) {
                        aVar.m(externalOfferAvailabilityListener2, k.j, zzjd.SERVICE_RESET_TO_NULL, null);
                        return null;
                    }
                    zzapVar.zzr(24, aVar.g.getPackageName(), com.google.android.gms.internal.play_billing.zzc.zzh(aVar.c, aVar.d, aVar.J.longValue()), new myobfuscated.p1594p5.h(externalOfferAvailabilityListener2, aVar.h, aVar.m));
                    return null;
                } catch (DeadObjectException e) {
                    aVar.m(externalOfferAvailabilityListener2, k.j, zzjd.IS_EXTERNAL_PAYMENT_AVAILABLE_SERVICE_CALL_EXCEPTION, e);
                    return null;
                } catch (Exception e2) {
                    aVar.m(externalOfferAvailabilityListener2, k.h, zzjd.IS_EXTERNAL_PAYMENT_AVAILABLE_SERVICE_CALL_EXCEPTION, e2);
                    return null;
                }
            }
        }, CrashConfig.DEFAULT_INCOMPLETE_LOG_THRESHOLD_INTERVAL, new Runnable() { // from class: com.android.billingclient.api.zzae
            @Override // java.lang.Runnable
            public final void run() {
                this.zza.m(externalOfferAvailabilityListener, k.k, zzjd.EXECUTE_ASYNC_TIMEOUT, null);
            }
        }, t(), a()) == null) {
            m(externalOfferAvailabilityListener, w(), zzjd.MISSING_RESULT_FROM_EXECUTE_ASYNC, null);
        }
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    @Override // com.android.billingclient.api.BillingClient
    public final BillingResult isFeatureSupported(String str) {
        if (!H()) {
            BillingResult billingResult = k.j;
            zzjd zzjdVar = zzjd.SERVICE_CONNECTION_NOT_READY;
            if (billingResult.getResponseCode() != 0) {
                N(5, billingResult, zzjdVar);
                return billingResult;
            }
            try {
                int i = zzcy.zza;
                B(zzcy.zzc(5, zzjk.BROADCAST_ACTION_UNSPECIFIED));
                return billingResult;
            } catch (Throwable th) {
                com.google.android.gms.internal.play_billing.zzc.zzp("BillingClient", "Unable to log.", th);
                return billingResult;
            }
        }
        BillingResult billingResult2 = k.a;
        switch (str.hashCode()) {
            case -422092961:
                if (str.equals(BillingClient.FeatureType.SUBSCRIPTIONS_UPDATE)) {
                    BillingResult billingResult3 = this.l ? k.i : k.m;
                    M(3, billingResult3, zzjd.SUBSCRIPTIONS_UPDATE_NOT_SUPPORTED);
                    return billingResult3;
                }
                break;
            case 96321:
                if (str.equals("aaa")) {
                    BillingResult billingResult4 = this.s ? k.i : k.o;
                    M(6, billingResult4, zzjd.CROSS_APP_NOT_SUPPORTED);
                    return billingResult4;
                }
                break;
            case 97314:
                if (str.equals(BillingClient.FeatureType.IN_APP_MESSAGING)) {
                    BillingResult billingResult5 = this.q ? k.i : k.s;
                    M(5, billingResult5, zzjd.IN_APP_MESSAGE_NOT_SUPPORTED);
                    return billingResult5;
                }
                break;
            case 98307:
                if (str.equals("ccc")) {
                    BillingResult billingResult6 = this.t ? k.i : k.p;
                    M(8, billingResult6, zzjd.MULTI_ITEM_NOT_SUPPORTED);
                    return billingResult6;
                }
                break;
            case 99300:
                if (str.equals("ddd")) {
                    BillingResult billingResult7 = this.r ? k.i : k.q;
                    M(7, billingResult7, zzjd.OFFER_ID_TOKEN_NOT_SUPPORTED);
                    return billingResult7;
                }
                break;
            case 100293:
                if (str.equals("eee")) {
                    BillingResult billingResult8 = this.t ? k.i : k.p;
                    M(9, billingResult8, zzjd.PBL_FOR_PAYMENTS_GATEWAY_BUYFLOW_NOT_SUPPORTED);
                    return billingResult8;
                }
                break;
            case 101286:
                if (str.equals(BillingClient.FeatureType.PRODUCT_DETAILS)) {
                    BillingResult billingResult9 = this.u ? k.i : k.r;
                    M(10, billingResult9, zzjd.PRODUCT_DETAILS_NOT_SUPPORTED);
                    return billingResult9;
                }
                break;
            case 102279:
                if (str.equals(BillingClient.FeatureType.BILLING_CONFIG)) {
                    BillingResult billingResult10 = this.v ? k.i : k.y;
                    M(11, billingResult10, zzjd.GET_BILLING_CONFIG_NOT_SUPPORTED);
                    return billingResult10;
                }
                break;
            case 103272:
                if (str.equals("hhh")) {
                    BillingResult billingResult11 = this.v ? k.i : k.z;
                    M(12, billingResult11, zzjd.QUERY_PRODUCT_DETAILS_WITH_SERIALIZED_DOCID_NOT_SUPPORTED);
                    return billingResult11;
                }
                break;
            case 104265:
                if (str.equals("iii")) {
                    BillingResult billingResult12 = this.x ? k.i : k.B;
                    M(13, billingResult12, zzjd.QUERY_PRODUCT_DETAILS_WITH_DEVELOPER_SPECIFIED_ACCOUNT_NOT_SUPPORTED);
                    return billingResult12;
                }
                break;
            case 105258:
                if (str.equals(BillingClient.FeatureType.ALTERNATIVE_BILLING_ONLY)) {
                    BillingResult billingResult13 = this.y ? k.i : k.C;
                    M(14, billingResult13, zzjd.ALTERNATIVE_BILLING_ONLY_NOT_SUPPORTED);
                    return billingResult13;
                }
                break;
            case 106251:
                if (str.equals(BillingClient.FeatureType.EXTERNAL_OFFER)) {
                    BillingResult billingResult14 = this.B ? k.i : k.t;
                    M(18, billingResult14, zzjd.EXTERNAL_OFFER_NOT_SUPPORTED);
                    return billingResult14;
                }
                break;
            case 107244:
                if (str.equals("lll")) {
                    BillingResult billingResult15 = this.A ? k.i : k.u;
                    M(19, billingResult15, zzjd.MULTI_ITEM_WITH_SEASON_PASS_NOT_SUPPORTED);
                    return billingResult15;
                }
                break;
            case 108237:
                if (str.equals("mmm")) {
                    BillingResult billingResult16 = this.B ? k.i : k.v;
                    M(20, billingResult16, zzjd.AUTO_PAY_NOT_SUPPORTED);
                    return billingResult16;
                }
                break;
            case 109230:
                if (str.equals(BillingClient.FeatureType.INCLUDE_SUSPENDED_SUBSCRIPTIONS)) {
                    BillingResult billingResult17 = this.C ? k.i : k.w;
                    M(21, billingResult17, zzjd.INCLUDE_SUSPENDED_SUBSCRIPTIONS_NOT_SUPPORTED);
                    return billingResult17;
                }
                break;
            case 207616302:
                if (str.equals(BillingClient.FeatureType.PRICE_CHANGE_CONFIRMATION)) {
                    BillingResult billingResult18 = this.o ? k.i : k.n;
                    M(4, billingResult18, zzjd.PRICE_CHANGE_CONFIRMATION_NOT_SUPPORTED);
                    return billingResult18;
                }
                break;
            case 1987365622:
                if (str.equals(BillingClient.FeatureType.SUBSCRIPTIONS)) {
                    BillingResult billingResult19 = this.k ? k.i : k.l;
                    M(2, billingResult19, zzjd.SUBSCRIPTIONS_NOT_SUPPORTED);
                    return billingResult19;
                }
                break;
        }
        com.google.android.gms.internal.play_billing.zzc.zzo("BillingClient", "Unsupported feature: ".concat(str));
        BillingResult billingResult20 = k.x;
        M(1, billingResult20, zzjd.UNKNOWN_FEATURE);
        return billingResult20;
    }

    @Override // com.android.billingclient.api.BillingClient
    public final boolean isReady() {
        if (this.F) {
            return true;
        }
        return J();
    }

    public final void j(AlternativeBillingOnlyReportingDetailsListener alternativeBillingOnlyReportingDetailsListener, BillingResult billingResult, zzjd zzjdVar, Exception exc) {
        P(zzjdVar, 15, billingResult, zzcy.zza(exc));
        alternativeBillingOnlyReportingDetailsListener.onAlternativeBillingOnlyTokenResponse(billingResult, null);
    }

    public final void k(BillingProgramReportingDetailsListener billingProgramReportingDetailsListener, BillingResult billingResult, zzjd zzjdVar, Exception exc) {
        P(zzjdVar, 35, billingResult, zzcy.zza(exc));
        billingProgramReportingDetailsListener.onCreateBillingProgramReportingDetailsResponse(billingResult, null);
    }

    public final void l(ExternalOfferReportingDetailsListener externalOfferReportingDetailsListener, BillingResult billingResult, zzjd zzjdVar, Exception exc) {
        P(zzjdVar, 24, billingResult, zzcy.zza(exc));
        externalOfferReportingDetailsListener.onExternalOfferReportingDetailsResponse(billingResult, null);
    }

    /* JADX WARN: Code duplicated, block: B:156:0x03da  */
    /* JADX WARN: Code duplicated, block: B:157:0x03e2  */
    /* JADX WARN: Code duplicated, block: B:160:0x03ea  */
    /* JADX WARN: Code duplicated, block: B:161:0x03f2  */
    /* JADX WARN: Code duplicated, block: B:163:0x03fe  */
    /* JADX WARN: Code duplicated, block: B:173:0x0431  */
    /* JADX WARN: Code duplicated, block: B:175:0x0435 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:177:0x043a  */
    /* JADX WARN: Code duplicated, block: B:179:0x043e  */
    /* JADX WARN: Code duplicated, block: B:180:0x0441  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v35 */
    /* JADX WARN: Type inference failed for: r5v36 */
    /* JADX WARN: Type inference failed for: r5v4 */
    @Override // com.android.billingclient.api.BillingClient
    public BillingResult launchBillingFlow(Activity activity, BillingFlowParams billingFlowParams) {
        int i;
        boolean z;
        String productId;
        String productType;
        boolean z2;
        long j;
        String str;
        Future futureB;
        ?? r5;
        long j2;
        long j3;
        zzjd zzjdVarZzb;
        String string;
        Object obj;
        String str2;
        boolean z3;
        List list;
        boolean z4;
        String strA;
        ArrayList arrayList;
        boolean z5;
        Intent intent;
        int i2;
        long jNextLong = new Random().nextLong();
        if (this.f == null || this.f.D() == null) {
            zzjd zzjdVar = zzjd.MISSING_LISTENER;
            BillingResult billingResult = k.D;
            O(zzjdVar, billingResult, jNextLong);
            return billingResult;
        }
        if (billingFlowParams.getDeveloperBillingOptionParams() != null && this.f.B() == null) {
            zzjd zzjdVar2 = zzjd.MISSING_DEVELOPER_PROVIDED_BILLING_LISTENER;
            BillingResult billingResult2 = k.H;
            O(zzjdVar2, billingResult2, jNextLong);
            return billingResult2;
        }
        if (!H()) {
            zzjd zzjdVar3 = zzjd.SERVICE_CONNECTION_NOT_READY;
            BillingResult billingResult3 = k.j;
            O(zzjdVar3, billingResult3, jNextLong);
            S(billingResult3);
            return billingResult3;
        }
        synchronized (this.a) {
            try {
                if (this.j != null) {
                    z = this.j.d > 0;
                    i = 1;
                } else {
                    i = 1;
                    z = false;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        ArrayList<SkuDetails> arrayListZzj = billingFlowParams.zzj();
        List listZzk = billingFlowParams.zzk();
        SkuDetails skuDetails = (SkuDetails) zzcb.zza(arrayListZzj, null);
        BillingFlowParams.ProductDetailsParams productDetailsParams = (BillingFlowParams.ProductDetailsParams) zzcb.zza(listZzk, null);
        if (skuDetails != null) {
            productId = skuDetails.getSku();
            productType = skuDetails.getType();
        } else {
            productId = productDetailsParams.zza().getProductId();
            productType = productDetailsParams.zza().getProductType();
        }
        final String str3 = productId;
        final String str4 = productType;
        if (str4.equals("subs") && !this.k) {
            com.google.android.gms.internal.play_billing.zzc.zzo("BillingClient", "Current client doesn't support subscriptions.");
            zzjd zzjdVar4 = zzjd.SUBSCRIPTIONS_NOT_SUPPORTED;
            BillingResult billingResult4 = k.l;
            Q(zzjdVar4, billingResult4, jNextLong, z);
            S(billingResult4);
            return billingResult4;
        }
        boolean z6 = z;
        long j4 = jNextLong;
        if (billingFlowParams.b() && !this.n) {
            com.google.android.gms.internal.play_billing.zzc.zzo("BillingClient", "Current client doesn't support extra params for buy intent.");
            zzjd zzjdVar5 = zzjd.EXTRA_PARAMS_NOT_SUPPORTED;
            BillingResult billingResult5 = k.f;
            Q(zzjdVar5, billingResult5, j4, z6);
            S(billingResult5);
            return billingResult5;
        }
        if (arrayListZzj.size() > i && !this.t) {
            com.google.android.gms.internal.play_billing.zzc.zzo("BillingClient", "Current client doesn't support multi-item purchases.");
            zzjd zzjdVar6 = zzjd.MULTI_ITEM_NOT_SUPPORTED;
            BillingResult billingResult6 = k.p;
            Q(zzjdVar6, billingResult6, j4, z6);
            S(billingResult6);
            return billingResult6;
        }
        if (!listZzk.isEmpty() && !this.u) {
            com.google.android.gms.internal.play_billing.zzc.zzo("BillingClient", "Current client doesn't support purchases with ProductDetails.");
            zzjd zzjdVar7 = zzjd.PRODUCT_DETAILS_NOT_SUPPORTED;
            BillingResult billingResult7 = k.r;
            Q(zzjdVar7, billingResult7, j4, z6);
            S(billingResult7);
            return billingResult7;
        }
        BillingResult billingResultA = billingFlowParams.a();
        if (billingResultA != k.i) {
            Q(zzjd.INVALID_BILLING_FLOW_PARAMS, billingResultA, j4, z6);
            S(billingResultA);
            return billingResultA;
        }
        boolean z7 = z6;
        if (this.n) {
            boolean z8 = this.p;
            boolean z9 = this.w;
            PendingPurchasesParams pendingPurchasesParams = this.E;
            pendingPurchasesParams.getClass();
            List list2 = listZzk;
            String str5 = null;
            long j5 = j4;
            final Bundle bundleZzf = com.google.android.gms.internal.play_billing.zzc.zzf(billingFlowParams, z8, z9, true, pendingPurchasesParams.a, this.G, this.c, this.d, this.J.longValue(), this.g.getPackageName(), j5);
            if (arrayListZzj.isEmpty()) {
                str2 = null;
                ArrayList<String> arrayList2 = new ArrayList<>(list2.size() - 1);
                ArrayList<String> arrayList3 = new ArrayList<>(list2.size() - 1);
                ArrayList<String> arrayList4 = new ArrayList<>();
                ArrayList<String> arrayList5 = new ArrayList<>();
                ArrayList<String> arrayList6 = new ArrayList<>();
                ArrayList<Integer> arrayList7 = new ArrayList<>();
                int i3 = 0;
                while (i3 < list2.size()) {
                    List list3 = list2;
                    BillingFlowParams.ProductDetailsParams productDetailsParams2 = (BillingFlowParams.ProductDetailsParams) list3.get(i3);
                    ProductDetails productDetailsZza = productDetailsParams2.zza();
                    if (!productDetailsZza.h.isEmpty()) {
                        arrayList4.add(productDetailsZza.h);
                    }
                    String strZzb = productDetailsParams2.zzb();
                    arrayList5.add(strZzb);
                    if (TextUtils.isEmpty(strZzb) || (arrayList = productDetailsZza.k) == null || arrayList.isEmpty()) {
                        z4 = z7;
                        strA = productDetailsZza.i;
                        break;
                    }
                    Iterator it = arrayList.iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            z4 = z7;
                            strA = productDetailsZza.i;
                            break;
                        }
                        ProductDetails.OneTimePurchaseOfferDetails oneTimePurchaseOfferDetails = (ProductDetails.OneTimePurchaseOfferDetails) it.next();
                        if (!TextUtils.isEmpty(oneTimePurchaseOfferDetails.a())) {
                            z4 = z7;
                            if (Objects.equals(oneTimePurchaseOfferDetails.getOfferToken(), strZzb)) {
                                strA = oneTimePurchaseOfferDetails.a();
                                break;
                            }
                            z7 = z4;
                        }
                    }
                    if (!TextUtils.isEmpty(strA)) {
                        arrayList6.add(strA);
                    }
                    if (i3 > 0) {
                        arrayList2.add(((BillingFlowParams.ProductDetailsParams) list3.get(i3)).zza().getProductId());
                        arrayList3.add(((BillingFlowParams.ProductDetailsParams) list3.get(i3)).zza().getProductType());
                    }
                    i3++;
                    list2 = list3;
                    z7 = z4;
                }
                z3 = z7;
                list = list2;
                bundleZzf.putStringArrayList("SKU_OFFER_ID_TOKEN_LIST", arrayList5);
                if (!arrayList7.isEmpty()) {
                    bundleZzf.putIntegerArrayList("autoPayBalanceThresholdList", arrayList7);
                }
                if (!arrayList4.isEmpty()) {
                    bundleZzf.putStringArrayList("skuDetailsTokens", arrayList4);
                }
                if (!arrayList6.isEmpty()) {
                    bundleZzf.putStringArrayList("SKU_SERIALIZED_DOCID_LIST", arrayList6);
                }
                if (!arrayList2.isEmpty()) {
                    bundleZzf.putStringArrayList("additionalSkus", arrayList2);
                    bundleZzf.putStringArrayList("additionalSkuTypes", arrayList3);
                }
            } else {
                ArrayList<String> arrayList8 = new ArrayList<>();
                ArrayList<String> arrayList9 = new ArrayList<>();
                ArrayList<String> arrayList10 = new ArrayList<>();
                ArrayList<Integer> arrayList11 = new ArrayList<>();
                ArrayList<String> arrayList12 = new ArrayList<>();
                boolean z10 = false;
                boolean z11 = false;
                int i4 = 0;
                boolean z12 = false;
                for (SkuDetails skuDetails2 : arrayListZzj) {
                    if (!skuDetails2.a().isEmpty()) {
                        arrayList8.add(skuDetails2.a());
                    }
                    String strZzc = skuDetails2.zzc();
                    String str6 = str5;
                    String strZzb2 = skuDetails2.zzb();
                    int iZza = skuDetails2.zza();
                    int i5 = i;
                    String strZze = skuDetails2.zze();
                    arrayList9.add(strZzc);
                    z10 |= !TextUtils.isEmpty(strZzc);
                    arrayList10.add(strZzb2);
                    z11 |= !TextUtils.isEmpty(strZzb2);
                    arrayList11.add(Integer.valueOf(iZza));
                    i4 |= iZza != 0 ? i5 : 0;
                    z12 |= !TextUtils.isEmpty(strZze);
                    arrayList12.add(strZze);
                    str5 = str6;
                    i = i5;
                }
                int i6 = i;
                str2 = str5;
                if (!arrayList8.isEmpty()) {
                    bundleZzf.putStringArrayList("skuDetailsTokens", arrayList8);
                }
                if (z10) {
                    bundleZzf.putStringArrayList("SKU_OFFER_ID_TOKEN_LIST", arrayList9);
                }
                if (z11) {
                    bundleZzf.putStringArrayList("SKU_OFFER_ID_LIST", arrayList10);
                }
                if (i4 != 0) {
                    bundleZzf.putIntegerArrayList("SKU_OFFER_TYPE_LIST", arrayList11);
                }
                if (z12) {
                    bundleZzf.putStringArrayList("SKU_SERIALIZED_DOCID_LIST", arrayList12);
                }
                if (arrayListZzj.size() > i6) {
                    ArrayList<String> arrayList13 = new ArrayList<>(arrayListZzj.size() - 1);
                    ArrayList<String> arrayList14 = new ArrayList<>(arrayListZzj.size() - 1);
                    for (int i7 = i6; i7 < arrayListZzj.size(); i7++) {
                        arrayList13.add(((SkuDetails) arrayListZzj.get(i7)).getSku());
                        arrayList14.add(((SkuDetails) arrayListZzj.get(i7)).getType());
                    }
                    bundleZzf.putStringArrayList("additionalSkus", arrayList13);
                    bundleZzf.putStringArrayList("additionalSkuTypes", arrayList14);
                }
                z3 = z7;
                list = list2;
            }
            if (bundleZzf.containsKey("SKU_OFFER_ID_TOKEN_LIST") && !this.r) {
                zzjd zzjdVar8 = zzjd.OFFER_ID_TOKEN_NOT_SUPPORTED;
                BillingResult billingResult8 = k.q;
                Q(zzjdVar8, billingResult8, j5, z3);
                S(billingResult8);
                return billingResult8;
            }
            z2 = z3;
            if (skuDetails == null || TextUtils.isEmpty(skuDetails.zzd())) {
                if (productDetailsParams == null || TextUtils.isEmpty(productDetailsParams.zza().zza())) {
                    z5 = false;
                } else {
                    bundleZzf.putString("skuPackageName", productDetailsParams.zza().zza());
                }
                if (TextUtils.isEmpty(str2)) {
                    str = str2;
                } else {
                    str = str2;
                    bundleZzf.putString("accountName", str);
                }
                intent = activity.getIntent();
                if (intent == null) {
                    com.google.android.gms.internal.play_billing.zzc.zzo("BillingClient", "Activity's intent is null.");
                } else if (!TextUtils.isEmpty(intent.getStringExtra("PROXY_PACKAGE"))) {
                    String stringExtra = intent.getStringExtra("PROXY_PACKAGE");
                    bundleZzf.putString("proxyPackage", stringExtra);
                    try {
                        bundleZzf.putString("proxyPackageVersion", this.g.getPackageManager().getPackageInfo(stringExtra, 0).versionName);
                    } catch (PackageManager.NameNotFoundException unused) {
                        bundleZzf.putString("proxyPackageVersion", "package not found");
                    }
                }
                if (!this.u && !list.isEmpty()) {
                    i2 = 17;
                } else if (!this.s && z5) {
                    i2 = 15;
                } else if (this.p) {
                    i2 = 9;
                } else {
                    i2 = 6;
                }
                final int i8 = i2;
                final BillingFlowParams billingFlowParams2 = billingFlowParams;
                futureB = b(new Callable() { // from class: com.android.billingclient.api.zzaf
                    @Override // java.util.concurrent.Callable
                    public final Object call() {
                        com.google.android.gms.internal.play_billing.zzap zzapVar;
                        a aVar = this.zza;
                        int i9 = i8;
                        String str7 = str3;
                        String str8 = str4;
                        Bundle bundle = bundleZzf;
                        aVar.getClass();
                        try {
                            synchronized (aVar.a) {
                                zzapVar = aVar.i;
                            }
                            return zzapVar == null ? com.google.android.gms.internal.play_billing.zzc.zzd(k.j, zzjd.SERVICE_RESET_TO_NULL) : zzapVar.zzg(i9, aVar.g.getPackageName(), str7, str8, null, bundle);
                        } catch (DeadObjectException e) {
                            return com.google.android.gms.internal.play_billing.zzc.zze(k.j, zzjd.LAUNCH_BILLING_FLOW_EXCEPTION, zzcy.zza(e));
                        } catch (Exception e2) {
                            return com.google.android.gms.internal.play_billing.zzc.zze(k.h, zzjd.LAUNCH_BILLING_FLOW_EXCEPTION, zzcy.zza(e2));
                        }
                    }
                }, 5000L, null, this.e, a());
                r5 = billingFlowParams2;
                j = j5;
            } else {
                bundleZzf.putString("skuPackageName", skuDetails.zzd());
            }
            z5 = true;
            if (TextUtils.isEmpty(str2)) {
                str = str2;
                bundleZzf.putString("accountName", str);
            } else {
                str = str2;
            }
            intent = activity.getIntent();
            if (intent == null) {
                com.google.android.gms.internal.play_billing.zzc.zzo("BillingClient", "Activity's intent is null.");
            } else if (!TextUtils.isEmpty(intent.getStringExtra("PROXY_PACKAGE"))) {
                String stringExtra2 = intent.getStringExtra("PROXY_PACKAGE");
                bundleZzf.putString("proxyPackage", stringExtra2);
                bundleZzf.putString("proxyPackageVersion", this.g.getPackageManager().getPackageInfo(stringExtra2, 0).versionName);
            }
            if (!this.u) {
                if (!this.s) {
                    if (this.p) {
                        i2 = 9;
                    } else {
                        i2 = 6;
                    }
                } else if (this.p) {
                    i2 = 9;
                } else {
                    i2 = 6;
                }
            } else if (!this.s) {
                if (this.p) {
                    i2 = 9;
                } else {
                    i2 = 6;
                }
            } else if (this.p) {
                i2 = 9;
            } else {
                i2 = 6;
            }
            final int i9 = i2;
            final BillingFlowParams billingFlowParams3 = billingFlowParams;
            futureB = b(new Callable() { // from class: com.android.billingclient.api.zzaf
                @Override // java.util.concurrent.Callable
                public final Object call() {
                    com.google.android.gms.internal.play_billing.zzap zzapVar;
                    a aVar = this.zza;
                    int i10 = i9;
                    String str7 = str3;
                    String str8 = str4;
                    Bundle bundle = bundleZzf;
                    aVar.getClass();
                    try {
                        synchronized (aVar.a) {
                            zzapVar = aVar.i;
                        }
                        return zzapVar == null ? com.google.android.gms.internal.play_billing.zzc.zzd(k.j, zzjd.SERVICE_RESET_TO_NULL) : zzapVar.zzg(i10, aVar.g.getPackageName(), str7, str8, null, bundle);
                    } catch (DeadObjectException e) {
                        return com.google.android.gms.internal.play_billing.zzc.zze(k.j, zzjd.LAUNCH_BILLING_FLOW_EXCEPTION, zzcy.zza(e));
                    } catch (Exception e2) {
                        return com.google.android.gms.internal.play_billing.zzc.zze(k.h, zzjd.LAUNCH_BILLING_FLOW_EXCEPTION, zzcy.zza(e2));
                    }
                }
            }, 5000L, null, this.e, a());
            r5 = billingFlowParams3;
            j = j5;
        } else {
            z2 = z7;
            j = j4;
            str = null;
            futureB = b(new Callable() { // from class: com.android.billingclient.api.zzag
                @Override // java.util.concurrent.Callable
                public final Object call() {
                    com.google.android.gms.internal.play_billing.zzap zzapVar;
                    a aVar = this.zza;
                    String str7 = str3;
                    String str8 = str4;
                    aVar.getClass();
                    try {
                        synchronized (aVar.a) {
                            zzapVar = aVar.i;
                        }
                        return zzapVar == null ? com.google.android.gms.internal.play_billing.zzc.zzd(k.j, zzjd.SERVICE_RESET_TO_NULL) : zzapVar.zzf(3, aVar.g.getPackageName(), str7, str8, null);
                    } catch (DeadObjectException e) {
                        return com.google.android.gms.internal.play_billing.zzc.zze(k.j, zzjd.LAUNCH_BILLING_FLOW_EXCEPTION, zzcy.zza(e));
                    } catch (Exception e2) {
                        return com.google.android.gms.internal.play_billing.zzc.zze(k.h, zzjd.LAUNCH_BILLING_FLOW_EXCEPTION, zzcy.zza(e2));
                    }
                }
            }, 5000L, null, this.e, a());
            r5 = j4;
        }
        try {
            if (futureB != null) {
                long j6 = j;
                Bundle bundle = (Bundle) futureB.get(5000L, TimeUnit.MILLISECONDS);
                int iZzb = com.google.android.gms.internal.play_billing.zzc.zzb(bundle, "BillingClient");
                String strZzk = com.google.android.gms.internal.play_billing.zzc.zzk(bundle, "BillingClient");
                if (iZzb == 0) {
                    Intent intent2 = new Intent(activity, (Class<?>) ProxyBillingActivity.class);
                    intent2.putExtra("BUY_INTENT", (PendingIntent) bundle.getParcelable("BUY_INTENT"));
                    intent2.putExtra("billingClientTransactionId", j6);
                    intent2.putExtra("wasServiceAutoReconnected", z2);
                    activity.startActivity(intent2);
                    return k.i;
                }
                com.google.android.gms.internal.play_billing.zzc.zzo("BillingClient", "Unable to buy item, Error response code: " + iZzb);
                BillingResult billingResultA2 = k.a(iZzb, strZzk);
                try {
                    if (bundle == null || (obj = bundle.get("LOG_REASON")) == null) {
                        zzjdVarZzb = zzjd.REASON_UNSPECIFIED;
                    } else if (obj instanceof Integer) {
                        zzjdVarZzb = zzjd.zzb(((Integer) obj).intValue());
                    } else {
                        com.google.android.gms.internal.play_billing.zzc.zzo("BillingClient", "Unexpected type for bundle log reason: " + obj.getClass().getName());
                        zzjdVarZzb = zzjd.REASON_UNSPECIFIED;
                    }
                } catch (Throwable th2) {
                    com.google.android.gms.internal.play_billing.zzc.zzo("BillingClient", "Failed to get log reason from bundle: ".concat(String.valueOf(th2.getMessage())));
                    zzjdVarZzb = zzjd.REASON_UNSPECIFIED;
                }
                if (zzjdVarZzb == zzjd.REASON_UNSPECIFIED) {
                    zzjdVarZzb = zzjd.BILLING_RESULT_RECEIVED_FROM_PHONESKY;
                }
                zzjd zzjdVar9 = zzjdVarZzb;
                if (bundle == null) {
                    string = str;
                } else {
                    try {
                        string = bundle.getString("ADDITIONAL_LOG_DETAILS");
                    } catch (Throwable th3) {
                        com.google.android.gms.internal.play_billing.zzc.zzo("BillingClient", "Failed to get additional log details from bundle: ".concat(String.valueOf(th3.getMessage())));
                        string = str;
                    }
                }
                try {
                    R(zzjdVar9, billingResultA2, string, j6, z2);
                    S(billingResultA2);
                    return billingResultA2;
                } catch (CancellationException e) {
                    e = e;
                    z2 = z2;
                    j3 = j6;
                    com.google.android.gms.internal.play_billing.zzc.zzp("BillingClient", "Time out while launching billing flow. Try to reconnect", e);
                    zzjd zzjdVar10 = zzjd.LAUNCH_BILLING_FLOW_TIMEOUT;
                    BillingResult billingResult9 = k.k;
                    R(zzjdVar10, billingResult9, zzcy.zza(e), j3, z2);
                    S(billingResult9);
                    return billingResult9;
                } catch (TimeoutException e2) {
                    e = e2;
                    z2 = z2;
                    j3 = j6;
                    com.google.android.gms.internal.play_billing.zzc.zzp("BillingClient", "Time out while launching billing flow. Try to reconnect", e);
                    zzjd zzjdVar11 = zzjd.LAUNCH_BILLING_FLOW_TIMEOUT;
                    BillingResult billingResult10 = k.k;
                    R(zzjdVar11, billingResult10, zzcy.zza(e), j3, z2);
                    S(billingResult10);
                    return billingResult10;
                } catch (Exception e3) {
                    e = e3;
                    z2 = z2;
                    j2 = j6;
                    com.google.android.gms.internal.play_billing.zzc.zzp("BillingClient", "Exception while launching billing flow. Try to reconnect", e);
                    zzjd zzjdVar12 = zzjd.LAUNCH_BILLING_FLOW_EXCEPTION;
                    BillingResult billingResult11 = k.j;
                    R(zzjdVar12, billingResult11, zzcy.zza(e), j2, z2);
                    S(billingResult11);
                    return billingResult11;
                }
            }
            try {
                zzjd zzjdVar13 = zzjd.MISSING_RESULT_FROM_EXECUTE_ASYNC;
                BillingResult billingResult12 = k.c;
                boolean z13 = z2;
                long j7 = j;
                try {
                    Q(zzjdVar13, billingResult12, j7, z13);
                    S(billingResult12);
                    return billingResult12;
                } catch (CancellationException e4) {
                    e = e4;
                    z2 = z13;
                    j3 = j7;
                    com.google.android.gms.internal.play_billing.zzc.zzp("BillingClient", "Time out while launching billing flow. Try to reconnect", e);
                    zzjd zzjdVar14 = zzjd.LAUNCH_BILLING_FLOW_TIMEOUT;
                    BillingResult billingResult13 = k.k;
                    R(zzjdVar14, billingResult13, zzcy.zza(e), j3, z2);
                    S(billingResult13);
                    return billingResult13;
                } catch (TimeoutException e5) {
                    e = e5;
                    z2 = z13;
                    j3 = j7;
                    com.google.android.gms.internal.play_billing.zzc.zzp("BillingClient", "Time out while launching billing flow. Try to reconnect", e);
                    zzjd zzjdVar15 = zzjd.LAUNCH_BILLING_FLOW_TIMEOUT;
                    BillingResult billingResult14 = k.k;
                    R(zzjdVar15, billingResult14, zzcy.zza(e), j3, z2);
                    S(billingResult14);
                    return billingResult14;
                } catch (Exception e6) {
                    e = e6;
                    z2 = z13;
                    j2 = j7;
                    com.google.android.gms.internal.play_billing.zzc.zzp("BillingClient", "Exception while launching billing flow. Try to reconnect", e);
                    zzjd zzjdVar16 = zzjd.LAUNCH_BILLING_FLOW_EXCEPTION;
                    BillingResult billingResult15 = k.j;
                    R(zzjdVar16, billingResult15, zzcy.zza(e), j2, z2);
                    S(billingResult15);
                    return billingResult15;
                }
            } catch (CancellationException e7) {
                e = e7;
                j3 = j;
                com.google.android.gms.internal.play_billing.zzc.zzp("BillingClient", "Time out while launching billing flow. Try to reconnect", e);
                zzjd zzjdVar17 = zzjd.LAUNCH_BILLING_FLOW_TIMEOUT;
                BillingResult billingResult16 = k.k;
                R(zzjdVar17, billingResult16, zzcy.zza(e), j3, z2);
                S(billingResult16);
                return billingResult16;
            } catch (TimeoutException e8) {
                e = e8;
                j3 = j;
                com.google.android.gms.internal.play_billing.zzc.zzp("BillingClient", "Time out while launching billing flow. Try to reconnect", e);
                zzjd zzjdVar18 = zzjd.LAUNCH_BILLING_FLOW_TIMEOUT;
                BillingResult billingResult17 = k.k;
                R(zzjdVar18, billingResult17, zzcy.zza(e), j3, z2);
                S(billingResult17);
                return billingResult17;
            } catch (Exception e9) {
                e = e9;
                j2 = j;
            }
        } catch (CancellationException e10) {
            e = e10;
            j3 = r5;
        } catch (TimeoutException e11) {
            e = e11;
            j3 = r5;
        } catch (Exception e12) {
            e = e12;
            j2 = r5;
        }
    }

    @Override // com.android.billingclient.api.BillingClient
    public final void launchExternalLink(final Activity activity, final LaunchExternalLinkParams launchExternalLinkParams, final LaunchExternalLinkResponseListener launchExternalLinkResponseListener) {
        if (activity == null) {
            throw new IllegalArgumentException("Please provide a valid activity.");
        }
        try {
            e(new Callable() { // from class: com.android.billingclient.api.zzas
                @Override // java.util.concurrent.Callable
                public final Object call() throws RemoteException {
                    com.google.android.gms.internal.play_billing.zzap zzapVar;
                    a aVar = this.zza;
                    LaunchExternalLinkResponseListener launchExternalLinkResponseListener2 = launchExternalLinkResponseListener;
                    LaunchExternalLinkParams launchExternalLinkParams2 = launchExternalLinkParams;
                    Activity activity2 = activity;
                    try {
                        if (!aVar.I()) {
                            aVar.p(launchExternalLinkResponseListener2, k.j, zzjd.SERVICE_CONNECTION_NOT_READY, null);
                            return null;
                        }
                        if (!aVar.D) {
                            com.google.android.gms.internal.play_billing.zzc.zzo("BillingClient", "Current client doesn't support launch external link.");
                            aVar.p(launchExternalLinkResponseListener2, k.G, zzjd.LAUNCH_EXTERNAL_LINK_NOT_SUPPORTED, null);
                            return null;
                        }
                        synchronized (aVar.a) {
                            zzapVar = aVar.i;
                        }
                        if (zzapVar == null) {
                            aVar.p(launchExternalLinkResponseListener2, k.j, zzjd.SERVICE_RESET_TO_NULL, null);
                            return null;
                        }
                        String packageName = aVar.g.getPackageName();
                        String str = aVar.c;
                        String str2 = aVar.d;
                        long jLongValue = aVar.J.longValue();
                        int i = com.google.android.gms.internal.play_billing.zzc.zza;
                        Bundle bundle = new Bundle();
                        com.google.android.gms.internal.play_billing.zzc.zzc(bundle, str, str2, jLongValue);
                        zzhu zzhuVarZza = zzhx.zza();
                        zzio zzioVarZza = zziq.zza();
                        zzioVarZza.zza(launchExternalLinkParams2.getLinkUri().toString());
                        zzhuVarZza.zza("externalOfferUri", (zziq) zzioVarZza.zzi());
                        zzio zzioVarZza2 = zziq.zza();
                        zzioVarZza2.zza(String.valueOf(launchExternalLinkParams2.getLaunchMode()));
                        zzhuVarZza.zza("externalOfferLaunchMode", (zziq) zzioVarZza2.zzi());
                        zzio zzioVarZza3 = zziq.zza();
                        zzioVarZza3.zza(String.valueOf(launchExternalLinkParams2.getLinkType()));
                        zzhuVarZza.zza("externalOfferLinkType", (zziq) zzioVarZza3.zzi());
                        zzio zzioVarZza4 = zziq.zza();
                        zzioVarZza4.zza(String.valueOf(launchExternalLinkParams2.getBillingProgram()));
                        zzhuVarZza.zza("externalOfferBillingProgram", (zziq) zzioVarZza4.zzi());
                        bundle.putByteArray("REQUEST_PARAMS", ((zzhx) zzhuVarZza.zzi()).zzQ());
                        zzapVar.zzp(27, packageName, bundle, new g(aVar, new WeakReference(activity2), launchExternalLinkResponseListener2));
                        return null;
                    } catch (RuntimeException e) {
                        aVar.p(launchExternalLinkResponseListener2, k.h, zzjd.SERVICE_CALL_EXCEPTION, e);
                        return null;
                    }
                }
            }, new Runnable() { // from class: com.android.billingclient.api.zzat
                @Override // java.lang.Runnable
                public final void run() {
                    this.zza.p(launchExternalLinkResponseListener, k.k, zzjd.EXECUTE_ASYNC_TIMEOUT, null);
                }
            }, t());
        } catch (Exception e) {
            p(launchExternalLinkResponseListener, w(), zzjd.SERVICE_CALL_EXCEPTION, e);
        }
    }

    public final void m(ExternalOfferAvailabilityListener externalOfferAvailabilityListener, BillingResult billingResult, zzjd zzjdVar, Exception exc) {
        P(zzjdVar, 23, billingResult, zzcy.zza(exc));
        externalOfferAvailabilityListener.onExternalOfferAvailabilityResponse(billingResult);
    }

    public final void n(ExternalOfferInformationDialogListener externalOfferInformationDialogListener, BillingResult billingResult, zzjd zzjdVar, Exception exc) {
        P(zzjdVar, 25, billingResult, zzcy.zza(exc));
        externalOfferInformationDialogListener.onExternalOfferInformationDialogResponse(billingResult);
    }

    public final void o(BillingConfigResponseListener billingConfigResponseListener, BillingResult billingResult, zzjd zzjdVar, Exception exc) {
        com.google.android.gms.internal.play_billing.zzc.zzp("BillingClient", "getBillingConfig got an exception.", exc);
        P(zzjdVar, 13, billingResult, zzcy.zza(exc));
        billingConfigResponseListener.onBillingConfigResponse(billingResult, null);
    }

    public final void p(LaunchExternalLinkResponseListener launchExternalLinkResponseListener, BillingResult billingResult, zzjd zzjdVar, Exception exc) {
        P(zzjdVar, 37, billingResult, zzcy.zza(exc));
        launchExternalLinkResponseListener.onLaunchExternalLinkResponse(billingResult);
    }

    @Override // com.android.billingclient.api.BillingClient
    public void queryProductDetailsAsync(final QueryProductDetailsParams queryProductDetailsParams, final ProductDetailsResponseListener productDetailsResponseListener) {
        if (b(new Callable() { // from class: com.android.billingclient.api.zzbf
            @Override // java.util.concurrent.Callable
            public final Object call() {
                myobfuscated.Kj0.h hVar;
                com.google.android.gms.internal.play_billing.zzap zzapVar;
                a aVar = this.zza;
                ProductDetailsResponseListener productDetailsResponseListener2 = productDetailsResponseListener;
                QueryProductDetailsParams queryProductDetailsParams2 = queryProductDetailsParams;
                Exception exc = null;
                if (!aVar.I()) {
                    zzjd zzjdVar = zzjd.SERVICE_CONNECTION_NOT_READY;
                    BillingResult billingResult = k.j;
                    aVar.N(7, billingResult, zzjdVar);
                    productDetailsResponseListener2.onProductDetailsResponse(billingResult, new QueryProductDetailsResult(zzbw.zzk(), zzbw.zzk()));
                    return null;
                }
                if (!aVar.u) {
                    com.google.android.gms.internal.play_billing.zzc.zzo("BillingClient", "Querying product details is not supported.");
                    zzjd zzjdVar2 = zzjd.PRODUCT_DETAILS_NOT_SUPPORTED;
                    BillingResult billingResult2 = k.r;
                    aVar.N(7, billingResult2, zzjdVar2);
                    productDetailsResponseListener2.onProductDetailsResponse(billingResult2, new QueryProductDetailsResult(zzbw.zzk(), zzbw.zzk()));
                    return null;
                }
                ArrayList arrayList = new ArrayList();
                ArrayList arrayList2 = new ArrayList();
                String strZzb = queryProductDetailsParams2.zzb();
                zzbw zzbwVarZza = queryProductDetailsParams2.zza();
                int size = zzbwVarZza.size();
                int i = 0;
                while (i < size) {
                    int i2 = i + 20;
                    ArrayList<QueryProductDetailsParams.Product> arrayList3 = new ArrayList(zzbwVarZza.subList(i, i2 > size ? size : i2));
                    ArrayList<String> arrayList4 = new ArrayList<>();
                    int size2 = arrayList3.size();
                    for (int i3 = 0; i3 < size2; i3++) {
                        arrayList4.add(((QueryProductDetailsParams.Product) arrayList3.get(i3)).zza());
                    }
                    Bundle bundle = new Bundle();
                    bundle.putStringArrayList("ITEM_ID_LIST", arrayList4);
                    String str = aVar.c;
                    bundle.putString("playBillingLibraryVersion", str);
                    try {
                        synchronized (aVar.a) {
                            zzapVar = aVar.i;
                        }
                        if (zzapVar == null) {
                            hVar = aVar.u(k.j, zzjd.SERVICE_RESET_TO_NULL, "Service has been reset to null.", exc);
                        } else {
                            boolean z = aVar.w && aVar.E.a;
                            aVar.c();
                            aVar.c();
                            aVar.c();
                            aVar.c();
                            Bundle bundleZzj = zzapVar.zzj(true != aVar.x ? 17 : 20, aVar.g.getPackageName(), strZzb, bundle, com.google.android.gms.internal.play_billing.zzc.zzg(str, aVar.d, arrayList3, null, null, com.google.android.gms.internal.play_billing.zza.zza(z, true, true, true, false, true), aVar.J.longValue()));
                            if (bundleZzj == null) {
                                hVar = aVar.u(k.A, zzjd.NULL_BUNDLE_FROM_GET_SKU_DETAILS_SERVICE_CALL, "queryProductDetailsAsync got empty product details response.", null);
                            } else if (bundleZzj.containsKey("DETAILS_LIST")) {
                                ArrayList<String> stringArrayList = bundleZzj.getStringArrayList("DETAILS_LIST");
                                if (stringArrayList == null) {
                                    hVar = aVar.u(k.A, zzjd.NULL_DETAILS_LIST_IN_GET_SKU_DETAILS_RESPONSE, "queryProductDetailsAsync got null response list", null);
                                } else {
                                    ArrayList arrayList5 = new ArrayList();
                                    int size3 = stringArrayList.size();
                                    int i4 = 0;
                                    while (i4 < size3) {
                                        try {
                                            ProductDetails productDetails = new ProductDetails(stringArrayList.get(i4));
                                            com.google.android.gms.internal.play_billing.zzc.zzn("BillingClient", "Got product details: ".concat(productDetails.toString()));
                                            arrayList5.add(productDetails);
                                            i4++;
                                            zzbwVarZza = zzbwVarZza;
                                        } catch (JSONException e) {
                                            hVar = aVar.u(k.a(6, "Error trying to decode SkuDetails."), zzjd.ERROR_DECODING_SKU_DETAILS, "Got a JSON exception trying to decode ProductDetails. \n Exception: ", e);
                                        }
                                    }
                                    zzbw zzbwVar = zzbwVarZza;
                                    ArrayList<String> stringArrayList2 = bundleZzj.getStringArrayList("UNFETCHED_PRODUCT_LIST");
                                    new ArrayList();
                                    try {
                                        ArrayList arrayList6 = new ArrayList();
                                        if (stringArrayList2 == null) {
                                            for (QueryProductDetailsParams.Product product : arrayList3) {
                                                Iterator it = arrayList5.iterator();
                                                while (true) {
                                                    if (!it.hasNext()) {
                                                        arrayList6.add(new UnfetchedProduct(new JSONObject().put(InAppPurchaseMetaData.KEY_PRODUCT_ID, product.zza()).put("type", product.zzb()).put("statusCode", 0).toString()));
                                                        break;
                                                    }
                                                    ProductDetails productDetails2 = (ProductDetails) it.next();
                                                    if (product.zza().equals(productDetails2.getProductId()) && product.zzb().equals(productDetails2.getProductType())) {
                                                        break;
                                                    }
                                                }
                                            }
                                        } else {
                                            Iterator<String> it2 = stringArrayList2.iterator();
                                            while (it2.hasNext()) {
                                                UnfetchedProduct unfetchedProduct = new UnfetchedProduct(it2.next());
                                                com.google.android.gms.internal.play_billing.zzc.zzn("BillingClient", "Got unfetchedProduct: ".concat(unfetchedProduct.toString()));
                                                arrayList6.add(unfetchedProduct);
                                            }
                                        }
                                        arrayList.addAll(arrayList5);
                                        arrayList2.addAll(arrayList6);
                                        i = i2;
                                        zzbwVarZza = zzbwVar;
                                        exc = null;
                                    } catch (JSONException e2) {
                                        hVar = aVar.u(k.a(6, "Error trying to decode SkuDetails."), zzjd.ERROR_DECODING_SKU_DETAILS, "Got a JSON exception trying to decode UnfetchedProduct. \n Exception: ", e2);
                                    }
                                }
                            } else {
                                int iZzb = com.google.android.gms.internal.play_billing.zzc.zzb(bundleZzj, "BillingClient");
                                String strZzk = com.google.android.gms.internal.play_billing.zzc.zzk(bundleZzj, "BillingClient");
                                hVar = iZzb != 0 ? aVar.u(k.a(iZzb, strZzk), zzjd.BILLING_RESULT_RECEIVED_FROM_PHONESKY, myobfuscated.p1229k9.d.l("getSkuDetails() failed for queryProductDetailsAsync. Response code: ", iZzb), null) : aVar.u(k.a(6, strZzk), zzjd.MISSING_DETAILS_LIST_IN_GET_SKU_DETAILS_RESPONSE, "getSkuDetails() returned a bundle with neither an error nor a product detail list for queryProductDetailsAsync.", null);
                            }
                        }
                    } catch (DeadObjectException e3) {
                        hVar = aVar.u(k.j, zzjd.GET_SKU_DETAILS_SERVICE_CALL_EXCEPTION, "queryProductDetailsAsync got a remote exception (try to reconnect).", e3);
                    } catch (Exception e4) {
                        hVar = aVar.u(k.h, zzjd.GET_SKU_DETAILS_SERVICE_CALL_EXCEPTION, "queryProductDetailsAsync got a remote exception (try to reconnect).", e4);
                    }
                    productDetailsResponseListener2.onProductDetailsResponse(k.a(hVar.a, (String) hVar.b), new QueryProductDetailsResult((ArrayList) hVar.c, (ArrayList) hVar.d));
                    return null;
                }
                hVar = new myobfuscated.Kj0.h(0, "", arrayList, arrayList2);
                productDetailsResponseListener2.onProductDetailsResponse(k.a(hVar.a, (String) hVar.b), new QueryProductDetailsResult((ArrayList) hVar.c, (ArrayList) hVar.d));
                return null;
            }
        }, CrashConfig.DEFAULT_INCOMPLETE_LOG_THRESHOLD_INTERVAL, new Runnable() { // from class: com.android.billingclient.api.zzbg
            @Override // java.lang.Runnable
            public final void run() {
                a aVar = this.zza;
                ProductDetailsResponseListener productDetailsResponseListener2 = productDetailsResponseListener;
                zzjd zzjdVar = zzjd.EXECUTE_ASYNC_TIMEOUT;
                BillingResult billingResult = k.k;
                aVar.N(7, billingResult, zzjdVar);
                productDetailsResponseListener2.onProductDetailsResponse(billingResult, new QueryProductDetailsResult(zzbw.zzk(), zzbw.zzk()));
            }
        }, t(), a()) == null) {
            BillingResult billingResultW = w();
            N(7, billingResultW, zzjd.MISSING_RESULT_FROM_EXECUTE_ASYNC);
            productDetailsResponseListener.onProductDetailsResponse(billingResultW, new QueryProductDetailsResult(zzbw.zzk(), zzbw.zzk()));
        }
    }

    @Override // com.android.billingclient.api.BillingClient
    public final void queryPurchasesAsync(QueryPurchasesParams queryPurchasesParams, final PurchasesResponseListener purchasesResponseListener) {
        if (b(new myobfuscated.p1594p5.c(this, purchasesResponseListener, queryPurchasesParams.zza(), queryPurchasesParams.getIncludeSuspendedSubscriptions()), CrashConfig.DEFAULT_INCOMPLETE_LOG_THRESHOLD_INTERVAL, new Runnable() { // from class: com.android.billingclient.api.zzbj
            @Override // java.lang.Runnable
            public final void run() {
                a aVar = this.zza;
                PurchasesResponseListener purchasesResponseListener2 = purchasesResponseListener;
                zzjd zzjdVar = zzjd.EXECUTE_ASYNC_TIMEOUT;
                BillingResult billingResult = k.k;
                aVar.N(9, billingResult, zzjdVar);
                purchasesResponseListener2.onQueryPurchasesResponse(billingResult, zzbw.zzk());
            }
        }, t(), a()) == null) {
            BillingResult billingResultW = w();
            N(9, billingResultW, zzjd.MISSING_RESULT_FROM_EXECUTE_ASYNC);
            purchasesResponseListener.onQueryPurchasesResponse(billingResultW, zzbw.zzk());
        }
    }

    @Override // com.android.billingclient.api.BillingClient
    public final BillingResult showAlternativeBillingOnlyInformationDialog(final Activity activity, final AlternativeBillingOnlyInformationDialogListener alternativeBillingOnlyInformationDialogListener) {
        if (activity == null) {
            throw new IllegalArgumentException("Please provide a valid activity.");
        }
        if (!H()) {
            zzjd zzjdVar = zzjd.SERVICE_CONNECTION_NOT_READY;
            BillingResult billingResult = k.j;
            N(16, billingResult, zzjdVar);
            return billingResult;
        }
        if (!this.y) {
            com.google.android.gms.internal.play_billing.zzc.zzo("BillingClient", "Current Play Store version doesn't support alternative billing only.");
            zzjd zzjdVar2 = zzjd.ALTERNATIVE_BILLING_ONLY_NOT_SUPPORTED;
            BillingResult billingResult2 = k.C;
            N(16, billingResult2, zzjdVar2);
            return billingResult2;
        }
        Handler handler = this.e;
        final zzbo zzboVar = new zzbo(this, handler, alternativeBillingOnlyInformationDialogListener);
        if (b(new Callable() { // from class: com.android.billingclient.api.zzah
            @Override // java.util.concurrent.Callable
            public final Object call() {
                com.google.android.gms.internal.play_billing.zzap zzapVar;
                a aVar = this.zza;
                AlternativeBillingOnlyInformationDialogListener alternativeBillingOnlyInformationDialogListener2 = alternativeBillingOnlyInformationDialogListener;
                Activity activity2 = activity;
                ResultReceiver resultReceiver = zzboVar;
                aVar.getClass();
                try {
                    synchronized (aVar.a) {
                        zzapVar = aVar.i;
                    }
                    if (zzapVar == null) {
                        aVar.y(alternativeBillingOnlyInformationDialogListener2, k.j, zzjd.SERVICE_RESET_TO_NULL, null);
                        return null;
                    }
                    zzapVar.zzn(21, aVar.g.getPackageName(), com.google.android.gms.internal.play_billing.zzc.zzh(aVar.c, aVar.d, aVar.J.longValue()), new d(new WeakReference(activity2), resultReceiver));
                    return null;
                } catch (DeadObjectException e) {
                    aVar.y(alternativeBillingOnlyInformationDialogListener2, k.j, zzjd.SHOW_ALTERNATIVE_BILLING_ONLY_DIALOG_SERVICE_CALL_EXCEPTION, e);
                    return null;
                } catch (Exception e2) {
                    aVar.y(alternativeBillingOnlyInformationDialogListener2, k.h, zzjd.SHOW_ALTERNATIVE_BILLING_ONLY_DIALOG_SERVICE_CALL_EXCEPTION, e2);
                    return null;
                }
            }
        }, CrashConfig.DEFAULT_INCOMPLETE_LOG_THRESHOLD_INTERVAL, new Runnable() { // from class: com.android.billingclient.api.zzai
            @Override // java.lang.Runnable
            public final void run() {
                this.zza.y(alternativeBillingOnlyInformationDialogListener, k.k, zzjd.EXECUTE_ASYNC_TIMEOUT, null);
            }
        }, handler, a()) != null) {
            return k.i;
        }
        BillingResult billingResultW = w();
        N(16, billingResultW, zzjd.MISSING_RESULT_FROM_EXECUTE_ASYNC);
        return billingResultW;
    }

    @Override // com.android.billingclient.api.BillingClient
    public final BillingResult showExternalOfferInformationDialog(final Activity activity, final ExternalOfferInformationDialogListener externalOfferInformationDialogListener) {
        if (activity == null) {
            throw new IllegalArgumentException("Please provide a valid activity.");
        }
        if (!H()) {
            zzjd zzjdVar = zzjd.SERVICE_CONNECTION_NOT_READY;
            BillingResult billingResult = k.j;
            N(25, billingResult, zzjdVar);
            return billingResult;
        }
        if (!this.z) {
            com.google.android.gms.internal.play_billing.zzc.zzo("BillingClient", "Current Play Store version doesn't support external offer.");
            zzjd zzjdVar2 = zzjd.EXTERNAL_OFFER_NOT_SUPPORTED;
            BillingResult billingResult2 = k.t;
            N(25, billingResult2, zzjdVar2);
            return billingResult2;
        }
        Handler handler = this.e;
        final zzbp zzbpVar = new zzbp(this, handler, externalOfferInformationDialogListener);
        if (b(new Callable() { // from class: com.android.billingclient.api.zzbc
            @Override // java.util.concurrent.Callable
            public final Object call() {
                com.google.android.gms.internal.play_billing.zzap zzapVar;
                a aVar = this.zza;
                ExternalOfferInformationDialogListener externalOfferInformationDialogListener2 = externalOfferInformationDialogListener;
                Activity activity2 = activity;
                ResultReceiver resultReceiver = zzbpVar;
                aVar.getClass();
                try {
                    synchronized (aVar.a) {
                        zzapVar = aVar.i;
                    }
                    if (zzapVar == null) {
                        aVar.n(externalOfferInformationDialogListener2, k.j, zzjd.SERVICE_RESET_TO_NULL, null);
                        return null;
                    }
                    zzapVar.zzp(22, aVar.g.getPackageName(), com.google.android.gms.internal.play_billing.zzc.zzh(aVar.c, aVar.d, aVar.J.longValue()), new f(new WeakReference(activity2), resultReceiver));
                    return null;
                } catch (DeadObjectException e) {
                    aVar.n(externalOfferInformationDialogListener2, k.j, zzjd.SHOW_EXTERNAL_PAYMENT_DIALOG_SERVICE_CALL_EXCEPTION, e);
                    return null;
                } catch (Exception e2) {
                    aVar.n(externalOfferInformationDialogListener2, k.h, zzjd.SHOW_EXTERNAL_PAYMENT_DIALOG_SERVICE_CALL_EXCEPTION, e2);
                    return null;
                }
            }
        }, CrashConfig.DEFAULT_INCOMPLETE_LOG_THRESHOLD_INTERVAL, new Runnable() { // from class: com.android.billingclient.api.zzbd
            @Override // java.lang.Runnable
            public final void run() {
                this.zza.n(externalOfferInformationDialogListener, k.k, zzjd.EXECUTE_ASYNC_TIMEOUT, null);
            }
        }, handler, a()) != null) {
            return k.i;
        }
        BillingResult billingResultW = w();
        N(25, billingResultW, zzjd.MISSING_RESULT_FROM_EXECUTE_ASYNC);
        return billingResultW;
    }

    @Override // com.android.billingclient.api.BillingClient
    public final BillingResult showInAppMessages(final Activity activity, InAppMessageParams inAppMessageParams, InAppMessageResponseListener inAppMessageResponseListener) {
        if (!H()) {
            com.google.android.gms.internal.play_billing.zzc.zzo("BillingClient", "Service disconnected.");
            return k.j;
        }
        if (!this.q) {
            com.google.android.gms.internal.play_billing.zzc.zzo("BillingClient", "Current client doesn't support showing in-app messages.");
            return k.s;
        }
        View viewFindViewById = activity.findViewById(R.id.content);
        IBinder windowToken = viewFindViewById.getWindowToken();
        Rect rect = new Rect();
        viewFindViewById.getGlobalVisibleRect(rect);
        final Bundle bundle = new Bundle();
        myobfuscated.p1484nd.f.N(bundle, windowToken);
        bundle.putInt("KEY_DIMEN_LEFT", rect.left);
        bundle.putInt("KEY_DIMEN_TOP", rect.top);
        bundle.putInt("KEY_DIMEN_RIGHT", rect.right);
        bundle.putInt("KEY_DIMEN_BOTTOM", rect.bottom);
        bundle.putString("playBillingLibraryVersion", this.c);
        String str = this.d;
        if (str != null) {
            bundle.putString("playBillingLibraryWrapperVersion", str);
        }
        bundle.putIntegerArrayList("KEY_CATEGORY_IDS", inAppMessageParams.a());
        Handler handler = this.e;
        final zzbn zzbnVar = new zzbn(this, handler, inAppMessageResponseListener);
        b(new Callable() { // from class: com.android.billingclient.api.zzbh
            @Override // java.util.concurrent.Callable
            public final Object call() {
                com.google.android.gms.internal.play_billing.zzap zzapVar;
                a aVar = this.zza;
                Bundle bundle2 = bundle;
                Activity activity2 = activity;
                ResultReceiver resultReceiver = zzbnVar;
                aVar.getClass();
                try {
                    synchronized (aVar.a) {
                        zzapVar = aVar.i;
                    }
                    if (zzapVar == null) {
                        aVar.z(-1, zzjd.SERVICE_RESET_TO_NULL, null);
                        return null;
                    }
                    zzapVar.zzs(12, aVar.g.getPackageName(), bundle2, new h(new WeakReference(activity2), resultReceiver));
                    return null;
                } catch (DeadObjectException e) {
                    aVar.z(-1, zzjd.SERVICE_CALL_EXCEPTION, e);
                    return null;
                } catch (Exception e2) {
                    aVar.z(6, zzjd.SERVICE_CALL_EXCEPTION, e2);
                    return null;
                }
            }
        }, 5000L, null, handler, a());
        return k.i;
    }

    @Override // com.android.billingclient.api.BillingClient
    public void startConnection(BillingClientStateListener billingClientStateListener) {
        F(billingClientStateListener, 0);
    }

    public final Handler t() {
        return Looper.myLooper() == null ? this.e : new Handler(Looper.myLooper());
    }

    public final myobfuscated.Kj0.h u(BillingResult billingResult, zzjd zzjdVar, String str, Exception exc) {
        com.google.android.gms.internal.play_billing.zzc.zzp("BillingClient", str, exc);
        P(zzjdVar, 7, billingResult, zzcy.zza(exc));
        return new myobfuscated.Kj0.h(billingResult.getResponseCode(), billingResult.getDebugMessage(), new ArrayList(), new ArrayList());
    }

    public final BillingResult v(int i) {
        com.google.android.gms.internal.play_billing.zzc.zzn("BillingClient", "Service connection is valid. No need to re-initialize.");
        zziy zziyVarZza = zzja.zza();
        zziyVarZza.zze(6);
        zzks zzksVarZza = zzku.zza();
        zzksVarZza.zze(true);
        zzksVarZza.zza(i > 0);
        zzksVarZza.zzb(i);
        zziyVarZza.zzd(zzksVarZza);
        B((zzja) zziyVarZza.zzi());
        return k.i;
    }

    public final BillingResult w() {
        int[] iArr = {0, 3};
        synchronized (this.a) {
            for (int i = 0; i < 2; i++) {
                if (this.b == iArr[i]) {
                    return k.j;
                }
            }
            return k.h;
        }
    }

    public final zzdc x(final int i) {
        if (this.F && !J()) {
            return com.google.android.gms.internal.play_billing.zzu.zza(new com.google.android.gms.internal.play_billing.zzr() { // from class: com.android.billingclient.api.zzad
                @Override // com.google.android.gms.internal.play_billing.zzr
                public final Object zza(com.google.android.gms.internal.play_billing.zzp zzpVar) {
                    a aVar = this.zza;
                    aVar.F(new myobfuscated.p1594p5.d(aVar, zzpVar), i);
                    return "reconnectIfNeeded";
                }
            });
        }
        com.google.android.gms.internal.play_billing.zzc.zzn("BillingClient", "Already connected or not opted into auto reconnection.");
        return com.google.android.gms.internal.play_billing.zzcx.zza(k.i);
    }

    public final void y(AlternativeBillingOnlyInformationDialogListener alternativeBillingOnlyInformationDialogListener, BillingResult billingResult, zzjd zzjdVar, Exception exc) {
        P(zzjdVar, 16, billingResult, zzcy.zza(exc));
        alternativeBillingOnlyInformationDialogListener.onAlternativeBillingOnlyInformationDialogResponse(billingResult);
    }

    public final void z(int i, zzjd zzjdVar, Exception exc) {
        zziw zziwVar;
        com.google.android.gms.internal.play_billing.zzc.zzp("BillingClient", "showInAppMessages error.", exc);
        String strZza = zzcy.zza(exc);
        try {
            zzjb zzjbVarZza = zzjf.zza();
            zzjbVarZza.zzp(i);
            if (zzjdVar != null) {
                zzjbVarZza.zze(zzjdVar);
            }
            if (strZza != null) {
                zzjbVarZza.zza(strZza);
            }
            zziu zziuVarZza = zziw.zza();
            zziuVarZza.zzb(zzjbVarZza);
            zziuVarZza.zzp(30);
            zziwVar = (zziw) zziuVarZza.zzi();
        } catch (Throwable th) {
            com.google.android.gms.internal.play_billing.zzc.zzp("BillingLogger", "Unable to create logging payload", th);
            zziwVar = null;
        }
        this.h.T(zziwVar);
    }
}
