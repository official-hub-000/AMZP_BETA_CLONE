package defpackage;

import android.app.Activity;
import android.app.ActivityManager;
import android.app.PendingIntent;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.content.pm.PackageManager;
import android.content.pm.ResolveInfo;
import android.content.pm.ServiceInfo;
import android.os.Build;
import android.os.Bundle;
import android.os.DeadObjectException;
import android.os.Handler;
import android.os.Looper;
import android.text.TextUtils;
import androidx.work.WorkRequest;
import com.android.billingclient.api.ProxyBillingActivity;
import com.google.android.gms.internal.play_billing.zzap;
import com.google.android.gms.internal.play_billing.zzbd;
import com.google.android.gms.internal.play_billing.zzbl;
import com.google.android.gms.internal.play_billing.zzbo;
import com.google.android.gms.internal.play_billing.zzbw;
import com.google.android.gms.internal.play_billing.zzc;
import com.google.android.gms.internal.play_billing.zzcb;
import com.google.android.gms.internal.play_billing.zzcx;
import com.google.android.gms.internal.play_billing.zzdc;
import com.google.android.gms.internal.play_billing.zziu;
import com.google.android.gms.internal.play_billing.zziw;
import com.google.android.gms.internal.play_billing.zziy;
import com.google.android.gms.internal.play_billing.zzja;
import com.google.android.gms.internal.play_billing.zzjd;
import com.google.android.gms.internal.play_billing.zzjk;
import com.google.android.gms.internal.play_billing.zzjp;
import com.google.android.gms.internal.play_billing.zzjr;
import com.google.android.gms.internal.play_billing.zzks;
import com.google.android.gms.internal.play_billing.zzku;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Objects;
import java.util.Random;
import java.util.concurrent.Callable;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.Future;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;

/* JADX INFO: loaded from: classes.dex */
public class o00 {
    public final Long A;
    public final zzbo B;
    public final String c;
    public final String d;
    public volatile iw3 f;
    public final Context g;
    public final n75 h;
    public volatile zzap i;
    public volatile ee6 j;
    public boolean k;
    public boolean m;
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
    public final wj0 x;
    public final boolean y;
    public ExecutorService z;
    public final Object a = new Object();
    public volatile int b = 0;
    public final Handler e = new Handler(Looper.getMainLooper());
    public int l = 0;

    public o00(wj0 wj0Var, Context context, cg4 cg4Var, n00 n00Var) {
        long jNextLong = new Random().nextLong();
        this.A = Long.valueOf(jNextLong);
        this.B = zzbd.zza();
        this.c = "8.3.0";
        String strJ = j();
        this.d = strJ;
        this.g = context.getApplicationContext();
        zzjp zzjpVarZza = zzjr.zza();
        zzjpVarZza.zzx("8.3.0");
        if (strJ != null) {
            zzjpVarZza.zzy(strJ);
        }
        zzjpVarZza.zzq(this.g.getPackageName());
        zzjpVarZza.zzd(jNextLong);
        zzjpVarZza.zzw(false);
        zzjpVarZza.zza(Build.VERSION.SDK_INT);
        zzjpVarZza.zzp(846465066L);
        A(zzjpVarZza, context);
        try {
            zzjpVarZza.zzb(this.g.getPackageManager().getPackageInfo(this.g.getPackageName(), 0).versionCode);
        } catch (Throwable th) {
            zzc.zzp("BillingClient", "Error getting app version code.", th);
        }
        this.h = new n75(this.g, (zzjr) zzjpVarZza.zzi());
        if (cg4Var == null) {
            zzc.zzo("BillingClient", "Billing client should have a valid listener but the provided is null.");
        }
        this.f = new iw3(this.g, cg4Var, this.h);
        this.x = wj0Var;
        this.y = false;
        this.g.getPackageName();
    }

    public static final void A(zzjp zzjpVar, Context context) {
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
            zzc.zzp("BillingClient", "Runtime error while populating device info.", e);
        }
    }

    public static Future h(Callable callable, long j, Runnable runnable, Handler handler, ExecutorService executorService) {
        try {
            Future futureSubmit = executorService.submit(callable);
            handler.postDelayed(new yd2(17, futureSubmit, runnable), (long) (j * 0.95d));
            return futureSubmit;
        } catch (Exception e) {
            zzc.zzp("BillingClient", "Async task throws exception!", e);
            return null;
        }
    }

    public static String j() {
        try {
            return (String) f60.class.getField("VERSION_NAME").get(null);
        } catch (Exception unused) {
            return null;
        }
    }

    public static void m(o00 o00Var, int i) {
        if (i != 0) {
            o00Var.v(0);
            return;
        }
        synchronized (o00Var.a) {
            try {
                if (o00Var.b == 3) {
                    return;
                }
                o00Var.v(2);
                iw3 iw3Var = o00Var.f != null ? o00Var.f : null;
                if (iw3Var != null) {
                    boolean z = o00Var.u;
                    IntentFilter intentFilter = new IntentFilter("com.android.vending.billing.PURCHASES_UPDATED");
                    IntentFilter intentFilter2 = new IntentFilter("com.android.vending.billing.LOCAL_BROADCAST_PURCHASES_UPDATED");
                    intentFilter2.addAction("com.android.vending.billing.ALTERNATIVE_BILLING");
                    iw3Var.a = z;
                    hc6 hc6Var = (hc6) iw3Var.f;
                    Context context = (Context) iw3Var.b;
                    hc6Var.a(context, intentFilter2);
                    boolean z2 = iw3Var.a;
                    hc6 hc6Var2 = (hc6) iw3Var.e;
                    if (!z2) {
                        hc6Var2.a(context, intentFilter);
                        return;
                    }
                    synchronized (hc6Var2) {
                        try {
                            if (hc6Var2.a) {
                                return;
                            }
                            if (Build.VERSION.SDK_INT >= 33) {
                                context.registerReceiver(hc6Var2, intentFilter, "com.google.android.finsky.permission.PLAY_BILLING_LIBRARY_BROADCAST", null, true != hc6Var2.b ? 4 : 2);
                            } else {
                                context.registerReceiver(hc6Var2, intentFilter, "com.google.android.finsky.permission.PLAY_BILLING_LIBRARY_BROADCAST", null);
                            }
                            hc6Var2.a = true;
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

    public final n75 B(x00 x00Var, zzjd zzjdVar, String str, Exception exc) {
        E(zzjdVar, 9, x00Var, re6.a(exc));
        zzc.zzp("BillingClient", str, exc);
        return new n75(x00Var, null, false, 25);
    }

    public final void C(int i, x00 x00Var, zzjd zzjdVar) {
        try {
            int i2 = re6.a;
            s(re6.b(zzjdVar, i, x00Var, null, zzjk.BROADCAST_ACTION_UNSPECIFIED));
        } catch (Throwable th) {
            zzc.zzp("BillingClient", "Unable to log.", th);
        }
    }

    public final void D(zzjd zzjdVar, x00 x00Var, long j) {
        try {
            int i = re6.a;
            try {
                this.h.B(re6.b(zzjdVar, 2, x00Var, null, zzjk.BROADCAST_ACTION_UNSPECIFIED), this.l, j);
            } catch (Throwable th) {
                zzc.zzp("BillingClient", "Unable to log.", th);
            }
        } catch (Throwable th2) {
            zzc.zzp("BillingClient", "Unable to log.", th2);
        }
    }

    public final void E(zzjd zzjdVar, int i, x00 x00Var, String str) {
        try {
            int i2 = re6.a;
            s(re6.b(zzjdVar, i, x00Var, str, zzjk.BROADCAST_ACTION_UNSPECIFIED));
        } catch (Throwable th) {
            zzc.zzp("BillingClient", "Unable to log.", th);
        }
    }

    public final void F(zzjd zzjdVar, x00 x00Var, long j, boolean z) {
        try {
            int i = re6.a;
            try {
                this.h.E(re6.b(zzjdVar, 2, x00Var, null, zzjk.BROADCAST_ACTION_UNSPECIFIED), this.l, j, z);
            } catch (Throwable th) {
                zzc.zzp("BillingClient", "Unable to log.", th);
            }
        } catch (Throwable th2) {
            zzc.zzp("BillingClient", "Unable to log.", th2);
        }
    }

    public final void G(zzjd zzjdVar, x00 x00Var, String str, long j, boolean z) {
        try {
            int i = re6.a;
            try {
                this.h.E(re6.b(zzjdVar, 2, x00Var, str, zzjk.BROADCAST_ACTION_UNSPECIFIED), this.l, j, z);
            } catch (Throwable th) {
                zzc.zzp("BillingClient", "Unable to log.", th);
            }
        } catch (Throwable th2) {
            zzc.zzp("BillingClient", "Unable to log.", th2);
        }
    }

    public final void H(x00 x00Var) {
        if (Thread.interrupted()) {
            return;
        }
        this.e.post(new yd2(15, this, x00Var));
    }

    public void a(p2 p2Var, an4 an4Var) {
        if (h(new sc6(this, an4Var, p2Var, 1), WorkRequest.DEFAULT_BACKOFF_DELAY_MILLIS, new yd2(14, this, an4Var), n(), g()) == null) {
            x00 x00VarQ = q();
            C(3, x00VarQ, zzjd.MISSING_RESULT_FROM_EXECUTE_ASYNC);
            an4Var.n(x00VarQ);
        }
    }

    public void b(q11 q11Var, bj4 bj4Var) {
        if (h(new sc6(this, bj4Var, q11Var, 2), WorkRequest.DEFAULT_BACKOFF_DELAY_MILLIS, new wj4(3, this, bj4Var, q11Var, false), n(), g()) == null) {
            x00 x00VarQ = q();
            C(4, x00VarQ, zzjd.MISSING_RESULT_FROM_EXECUTE_ASYNC);
            bj4Var.Q(x00VarQ, q11Var.b);
        }
    }

    /* JADX WARN: Code duplicated, block: B:22:0x0053 A[Catch: all -> 0x005b, TRY_LEAVE, TryCatch #5 {, blocks: (B:20:0x004f, B:22:0x0053), top: B:50:0x004f, outer: #3 }] */
    /* JADX WARN: Code duplicated, block: B:50:0x004f A[EXC_TOP_SPLITTER, SYNTHETIC] */
    public void c() {
        ExecutorService executorService;
        try {
            int i = re6.a;
            t(re6.c(12, zzjk.BROADCAST_ACTION_UNSPECIFIED));
        } catch (Throwable th) {
            zzc.zzp("BillingClient", "Unable to log.", th);
        }
        synchronized (this.a) {
            try {
                if (this.f != null) {
                    iw3 iw3Var = this.f;
                    hc6 hc6Var = (hc6) iw3Var.e;
                    Context context = (Context) iw3Var.b;
                    hc6Var.b(context);
                    ((hc6) iw3Var.f).b(context);
                    try {
                        zzc.zzn("BillingClient", "Unbinding from service.");
                        x();
                    } catch (Throwable th2) {
                        zzc.zzp("BillingClient", "There was an exception while unbinding from the service while ending connection!", th2);
                    }
                    try {
                        synchronized (this) {
                            executorService = this.z;
                            if (executorService != null) {
                                executorService.shutdownNow();
                                this.z = null;
                            }
                        }
                    } catch (Throwable th3) {
                        try {
                            zzc.zzp("BillingClient", "There was an exception while shutting down the executor service while ending connection!", th3);
                        } catch (Throwable th4) {
                            v(3);
                            throw th4;
                        }
                    }
                    v(3);
                } else {
                    zzc.zzn("BillingClient", "Unbinding from service.");
                    x();
                    synchronized (this) {
                        executorService = this.z;
                        if (executorService != null) {
                            executorService.shutdownNow();
                            this.z = null;
                        }
                        v(3);
                    }
                }
            } catch (Throwable th5) {
                zzc.zzp("BillingClient", "There was an exception while shutting down broadcast manager while ending connection!", th5);
            }
            throw th;
        }
    }

    /* JADX WARN: Code duplicated, block: B:124:0x02b8 A[EDGE_INSN: B:124:0x02b8->B:75:0x0166 BREAK  A[LOOP:3: B:77:0x0171->B:84:0x01a1]] */
    /* JADX WARN: Code duplicated, block: B:127:0x02c0  */
    /* JADX WARN: Code duplicated, block: B:129:0x02cf  */
    /* JADX WARN: Code duplicated, block: B:131:0x02d7  */
    /* JADX WARN: Code duplicated, block: B:133:0x030b  */
    /* JADX WARN: Code duplicated, block: B:135:0x032e  */
    /* JADX WARN: Code duplicated, block: B:137:0x0334  */
    /* JADX WARN: Code duplicated, block: B:140:0x033f  */
    /* JADX WARN: Code duplicated, block: B:142:0x035b  */
    /* JADX WARN: Code duplicated, block: B:144:0x036b  */
    /* JADX WARN: Code duplicated, block: B:146:0x0376  */
    /* JADX WARN: Code duplicated, block: B:148:0x0381  */
    /* JADX WARN: Code duplicated, block: B:151:0x03b2  */
    /* JADX WARN: Code duplicated, block: B:153:0x03c4  */
    /* JADX WARN: Code duplicated, block: B:168:0x040d  */
    /* JADX WARN: Code duplicated, block: B:172:0x0417  */
    /* JADX WARN: Code duplicated, block: B:174:0x041c  */
    /* JADX WARN: Code duplicated, block: B:178:0x044e  */
    /* JADX WARN: Code duplicated, block: B:181:0x0459  */
    /* JADX WARN: Code duplicated, block: B:184:0x0464  */
    /* JADX WARN: Code duplicated, block: B:187:0x046f  */
    /* JADX WARN: Code duplicated, block: B:196:0x04a6  */
    /* JADX WARN: Code duplicated, block: B:197:0x04b7  */
    /* JADX WARN: Code duplicated, block: B:200:0x04be  */
    /* JADX WARN: Code duplicated, block: B:201:0x04c6  */
    /* JADX WARN: Code duplicated, block: B:204:0x04ce  */
    /* JADX WARN: Code duplicated, block: B:205:0x04d6  */
    /* JADX WARN: Code duplicated, block: B:207:0x04e2  */
    /* JADX WARN: Code duplicated, block: B:217:0x0515  */
    /* JADX WARN: Code duplicated, block: B:219:0x0519 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:221:0x051e  */
    /* JADX WARN: Code duplicated, block: B:223:0x0522  */
    /* JADX WARN: Code duplicated, block: B:224:0x0525  */
    /* JADX WARN: Code duplicated, block: B:226:0x0544  */
    /* JADX WARN: Code duplicated, block: B:252:0x0590 A[Catch: Exception -> 0x0570, CancellationException -> 0x0575, TimeoutException -> 0x0578, TRY_LEAVE, TryCatch #0 {Exception -> 0x0570, blocks: (B:232:0x056c, B:252:0x0590, B:254:0x0595, B:256:0x05aa, B:270:0x0619, B:272:0x061d, B:281:0x0636, B:269:0x0606), top: B:312:0x055e }] */
    /* JADX WARN: Code duplicated, block: B:256:0x05aa A[Catch: Exception -> 0x0570, CancellationException -> 0x065e, TimeoutException -> 0x0662, TRY_LEAVE, TryCatch #0 {Exception -> 0x0570, blocks: (B:232:0x056c, B:252:0x0590, B:254:0x0595, B:256:0x05aa, B:270:0x0619, B:272:0x061d, B:281:0x0636, B:269:0x0606), top: B:312:0x055e }] */
    /* JADX WARN: Code duplicated, block: B:266:0x05dc A[Catch: all -> 0x05cb, TryCatch #7 {all -> 0x05cb, blocks: (B:258:0x05c8, B:261:0x05cd, B:263:0x05d5, B:264:0x05d8, B:266:0x05dc, B:267:0x05e7), top: B:317:0x05c6 }] */
    /* JADX WARN: Code duplicated, block: B:267:0x05e7 A[Catch: all -> 0x05cb, TRY_LEAVE, TryCatch #7 {all -> 0x05cb, blocks: (B:258:0x05c8, B:261:0x05cd, B:263:0x05d5, B:264:0x05d8, B:266:0x05dc, B:267:0x05e7), top: B:317:0x05c6 }] */
    /* JADX WARN: Code duplicated, block: B:272:0x061d A[Catch: Exception -> 0x0570, CancellationException -> 0x0575, TimeoutException -> 0x0578, TRY_ENTER, TRY_LEAVE, TryCatch #0 {Exception -> 0x0570, blocks: (B:232:0x056c, B:252:0x0590, B:254:0x0595, B:256:0x05aa, B:270:0x0619, B:272:0x061d, B:281:0x0636, B:269:0x0606), top: B:312:0x055e }] */
    /* JADX WARN: Code duplicated, block: B:276:0x0624  */
    /* JADX WARN: Code duplicated, block: B:299:0x0664 A[Catch: CancellationException -> 0x0580, TimeoutException -> 0x0585, Exception -> 0x0651, TRY_LEAVE, TryCatch #11 {Exception -> 0x0651, blocks: (B:285:0x064d, B:299:0x0664), top: B:319:0x05a8 }] */
    /* JADX WARN: Code duplicated, block: B:320:0x062b A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:332:0x0560 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:337:0x0436 A[SYNTHETIC] */
    /* JADX WARN: Instruction removed from duplicated block: B:256:0x05aa, please report this as an issue */
    /* JADX WARN: Instruction removed from duplicated block: B:267:0x05e7, please report this as an issue */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r19v1 */
    /* JADX WARN: Type inference failed for: r19v2 */
    /* JADX WARN: Type inference failed for: r19v3 */
    /* JADX WARN: Type inference failed for: r19v4 */
    /* JADX WARN: Type inference failed for: r19v5 */
    /* JADX WARN: Type inference failed for: r19v6 */
    /* JADX WARN: Type inference failed for: r28v0, types: [o00] */
    /* JADX WARN: Type inference failed for: r4v10 */
    /* JADX WARN: Type inference failed for: r4v20 */
    /* JADX WARN: Type inference failed for: r4v21 */
    /* JADX WARN: Type inference failed for: r4v44 */
    /* JADX WARN: Type inference failed for: r4v45 */
    /* JADX WARN: Type inference failed for: r4v46 */
    /* JADX WARN: Type inference failed for: r4v47 */
    /* JADX WARN: Type inference failed for: r4v5 */
    /* JADX WARN: Type inference failed for: r4v6 */
    /* JADX WARN: Type inference failed for: r4v7 */
    /* JADX WARN: Type inference failed for: r5v11, types: [long] */
    /* JADX WARN: Type inference failed for: r5v12, types: [long] */
    /* JADX WARN: Type inference failed for: r6v13 */
    /* JADX WARN: Type inference failed for: r6v14 */
    /* JADX WARN: Type inference failed for: r6v15 */
    /* JADX WARN: Type inference failed for: r6v16 */
    /* JADX WARN: Type inference failed for: r6v17 */
    /* JADX WARN: Type inference failed for: r6v18 */
    /* JADX WARN: Type inference failed for: r6v19 */
    /* JADX WARN: Type inference failed for: r6v22 */
    /* JADX WARN: Type inference failed for: r6v23 */
    /* JADX WARN: Type inference failed for: r6v37 */
    /* JADX WARN: Type inference failed for: r6v38 */
    /* JADX WARN: Type inference failed for: r6v39 */
    /* JADX WARN: Type inference failed for: r6v40 */
    /* JADX WARN: Type inference failed for: r6v41 */
    /* JADX WARN: Type inference failed for: r6v42 */
    /* JADX WARN: Type inference failed for: r6v43 */
    /* JADX WARN: Type inference failed for: r6v44 */
    /* JADX WARN: Type inference failed for: r6v45 */
    /* JADX WARN: Type inference failed for: r7v2, types: [boolean] */
    /* JADX WARN: Type inference failed for: r7v3, types: [boolean] */
    public x00 d(Activity activity, final q00 q00Var) {
        boolean z;
        int i;
        String str;
        String str2;
        boolean z2;
        x00 x00VarA;
        x84 x84Var;
        x00 x00Var;
        boolean z3;
        boolean z4;
        String str3;
        Future futureH;
        ?? r6;
        ?? r4;
        ?? r5;
        ?? r7;
        ?? r19;
        ?? r8;
        boolean z5;
        long j;
        boolean z6;
        Bundle bundle;
        int iZzb;
        String strZzk;
        zzjd zzjdVarZzb;
        String string;
        Object obj;
        String str4;
        Bundle bundleZzf;
        ArrayList<String> arrayList;
        ArrayList<String> arrayList2;
        ArrayList<String> arrayList3;
        ArrayList<String> arrayList4;
        ArrayList<String> arrayList5;
        ArrayList<Integer> arrayList6;
        int i2;
        boolean z7;
        String str5;
        boolean z8;
        a94 a94Var;
        String str6;
        boolean z9;
        String str7;
        boolean z10;
        ArrayList arrayList7;
        boolean z11;
        boolean z12;
        String str8;
        Intent intent;
        int i3;
        ArrayList<String> arrayList8;
        Iterator it;
        ArrayList<String> arrayList9;
        ArrayList<String> arrayList10;
        long jNextLong = new Random().nextLong();
        if (this.f == null || ((cg4) this.f.c) == null) {
            zzjd zzjdVar = zzjd.MISSING_LISTENER;
            x00 x00Var2 = cf6.q;
            D(zzjdVar, x00Var2, jNextLong);
            return x00Var2;
        }
        int i4 = 1;
        try {
            int i5 = ((x00) r(1).get(Build.VERSION.SDK_INT < 29 ? 0L : 3000L, TimeUnit.MILLISECONDS)).a;
            if (i5 == 0) {
                zzc.zzn("BillingClient", "Reconnection succeeded with result: " + i5);
            } else {
                zzc.zzo("BillingClient", "Reconnection failed with result: " + i5);
            }
        } catch (Exception e) {
            if (e instanceof InterruptedException) {
                Thread.currentThread().interrupt();
            }
            zzc.zzp("BillingClient", "Error during reconnection attempt: ", e);
        }
        if (!z()) {
            zzjd zzjdVar2 = zzjd.SERVICE_CONNECTION_NOT_READY;
            x00 x00Var3 = cf6.j;
            D(zzjdVar2, x00Var3, jNextLong);
            H(x00Var3);
            return x00Var3;
        }
        synchronized (this.a) {
            try {
                z = false;
                if (this.j != null) {
                    z = this.j.d > 0;
                    i = 0;
                } else {
                    i = 0;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        ArrayList arrayList11 = new ArrayList();
        arrayList11.addAll(q00Var.d);
        zzbw zzbwVar = q00Var.c;
        if (zzcb.zza(arrayList11, null) != null) {
            xf6.a();
            return null;
        }
        p00 p00Var = (p00) zzcb.zza(zzbwVar, null);
        a94 a94Var2 = p00Var.a;
        long j2 = jNextLong;
        String str9 = a94Var2.c;
        String str10 = a94Var2.d;
        if (str10.equals("subs") && !this.k) {
            zzc.zzo("BillingClient", "Current client doesn't support subscriptions.");
            zzjd zzjdVar3 = zzjd.SUBSCRIPTIONS_NOT_SUPPORTED;
            x00 x00Var4 = cf6.l;
            F(zzjdVar3, x00Var4, j2, z);
            H(x00Var4);
            return x00Var4;
        }
        q00Var.b.getClass();
        if (!q00Var.a) {
            zzbw zzbwVar2 = q00Var.c;
            if (zzbwVar2 != null) {
                int size = zzbwVar2.size();
                for (int i6 = i; i6 < size; i6++) {
                    ((p00) zzbwVar2.get(i6)).getClass();
                }
            }
        } else if (!this.m) {
            zzc.zzo("BillingClient", "Current client doesn't support extra params for buy intent.");
            zzjd zzjdVar4 = zzjd.EXTRA_PARAMS_NOT_SUPPORTED;
            x00 x00Var5 = cf6.f;
            F(zzjdVar4, x00Var5, j2, z);
            H(x00Var5);
            return x00Var5;
        }
        if (arrayList11.size() > 1 && !this.q) {
            zzc.zzo("BillingClient", "Current client doesn't support multi-item purchases.");
            zzjd zzjdVar5 = zzjd.MULTI_ITEM_NOT_SUPPORTED;
            x00 x00Var6 = cf6.m;
            F(zzjdVar5, x00Var6, j2, z);
            H(x00Var6);
            return x00Var6;
        }
        if (!zzbwVar.isEmpty() && !this.r) {
            zzc.zzo("BillingClient", "Current client doesn't support purchases with ProductDetails.");
            zzjd zzjdVar6 = zzjd.PRODUCT_DETAILS_NOT_SUPPORTED;
            x00 x00Var7 = cf6.o;
            F(zzjdVar6, x00Var7, j2, z);
            H(x00Var7);
            return x00Var7;
        }
        if (!q00Var.c.isEmpty()) {
            p00 p00Var2 = (p00) q00Var.c.get(i);
            while (true) {
                if (i4 >= q00Var.c.size()) {
                    a94 a94Var3 = p00Var2.a;
                    String strOptString = a94Var3.b.optString("packageName");
                    HashMap map = new HashMap();
                    HashSet hashSet = new HashSet();
                    str = str10;
                    zzbw zzbwVar3 = q00Var.c;
                    str2 = str9;
                    int size2 = zzbwVar3.size();
                    int i7 = 0;
                    while (true) {
                        if (i7 < size2) {
                            zzbw zzbwVar4 = zzbwVar3;
                            p00 p00Var3 = (p00) zzbwVar3.get(i7);
                            p00Var3.getClass();
                            int i8 = size2;
                            a94 a94Var4 = p00Var3.a;
                            int i9 = i7;
                            ArrayList arrayList12 = a94Var4.h;
                            String str11 = a94Var4.c;
                            if (arrayList12 != null) {
                                z2 = z;
                                if (p00Var3.b == null) {
                                    x00VarA = cf6.a(5, "offerToken is required for constructing ProductDetailsParams for subscriptions. Missing value for product id: " + str11);
                                    break;
                                }
                            } else {
                                z2 = z;
                            }
                            if (map.containsKey(str11)) {
                                x00VarA = cf6.a(5, "ProductId can not be duplicated. Invalid product id: " + str11 + ".");
                                break;
                            }
                            map.put(str11, p00Var3);
                            if (!a94Var3.d.equals("play_pass_subs") && !a94Var4.d.equals("play_pass_subs") && !strOptString.equals(a94Var4.b.optString("packageName"))) {
                                x00VarA = cf6.a(5, "All products must have the same package name.");
                                break;
                            }
                            i7 = i9 + 1;
                            size2 = i8;
                            zzbwVar3 = zzbwVar4;
                            z = z2;
                        } else {
                            z2 = z;
                            Iterator it2 = hashSet.iterator();
                            while (true) {
                                if (!it2.hasNext()) {
                                    ArrayList arrayList13 = a94Var3.i;
                                    String str12 = p00Var2.b;
                                    if (str12 != null && arrayList13 != null) {
                                        int size3 = arrayList13.size();
                                        int i10 = 0;
                                        do {
                                            if (i10 >= size3) {
                                                x84Var = null;
                                                break;
                                            }
                                            Object obj2 = arrayList13.get(i10);
                                            i10++;
                                            x84Var = (x84) obj2;
                                        } while (!str12.equals(x84Var.b));
                                        if (x84Var != null && x84Var.e != null) {
                                            x00VarA = cf6.a(5, "Both autoPayDetails and autoPayBalanceThreshold is required for constructing ProductDetailsParams for autopay.");
                                            break;
                                        }
                                        x00VarA = cf6.i;
                                        break;
                                    }
                                    x00VarA = cf6.i;
                                    break;
                                }
                                String str13 = (String) it2.next();
                                if (map.containsKey(str13)) {
                                    ((p00) map.get(str13)).getClass();
                                    x00VarA = cf6.a(5, "OldProductId must not be one of the products to be purchased. Invalid old product id: " + str13 + ".");
                                    break;
                                }
                            }
                        }
                    }
                } else {
                    p00 p00Var4 = (p00) q00Var.c.get(i4);
                    if (p00Var4.a.d.equals(p00Var2.a.d) || p00Var4.a.d.equals("play_pass_subs")) {
                        i4++;
                    } else {
                        x00VarA = cf6.a(5, "All products should have same ProductType.");
                    }
                }
            }
            x00Var = x00VarA;
            if (x00Var != cf6.i) {
                F(zzjd.INVALID_BILLING_FLOW_PARAMS, x00Var, j2, z2);
                H(x00Var);
                return x00Var;
            }
            z3 = z2;
            if (this.m) {
                boolean z13 = this.n;
                boolean z14 = this.s;
                this.x.getClass();
                this.x.getClass();
                str4 = null;
                bundleZzf = zzc.zzf(q00Var, z13, z14, true, false, this.y, this.c, this.d, this.A.longValue(), this.g.getPackageName(), j2);
                if (arrayList11.isEmpty()) {
                    arrayList = new ArrayList<>(zzbwVar.size() - 1);
                    arrayList2 = new ArrayList<>(zzbwVar.size() - 1);
                    arrayList3 = new ArrayList<>();
                    arrayList4 = new ArrayList<>();
                    arrayList5 = new ArrayList<>();
                    arrayList6 = new ArrayList<>();
                    i2 = 0;
                    z7 = z3;
                    while (i2 < zzbwVar.size()) {
                        p00 p00Var5 = (p00) zzbwVar.get(i2);
                        a94Var = p00Var5.a;
                        String str14 = str4;
                        if (!a94Var.f.isEmpty()) {
                            arrayList3.add(a94Var.f);
                        }
                        str6 = p00Var5.b;
                        arrayList4.add(str6);
                        if (!!TextUtils.isEmpty(str6) || (arrayList7 = a94Var.i) == null || arrayList7.isEmpty()) {
                            z9 = z7;
                        } else {
                            z9 = z7;
                            int size4 = arrayList7.size();
                            int i11 = 0;
                            while (true) {
                                if (i11 < size4) {
                                    Object obj3 = arrayList7.get(i11);
                                    int i12 = i11 + 1;
                                    int i13 = size4;
                                    x84 x84Var2 = (x84) obj3;
                                    if (!TextUtils.isEmpty(x84Var2.d) && Objects.equals(x84Var2.b, str6)) {
                                        str7 = x84Var2.d;
                                        z10 = z9;
                                        break;
                                    }
                                    i11 = i12;
                                    size4 = i13;
                                }
                            }
                            if (!TextUtils.isEmpty(str7)) {
                                arrayList5.add(str7);
                            }
                            if (i2 > 0) {
                                arrayList.add(((p00) zzbwVar.get(i2)).a.c);
                                arrayList2.add(((p00) zzbwVar.get(i2)).a.d);
                            }
                            i2++;
                            str4 = str14;
                            z7 = z10;
                        }
                        str7 = a94Var.g;
                        z10 = z9;
                        if (!TextUtils.isEmpty(str7)) {
                            arrayList5.add(str7);
                        }
                        if (i2 > 0) {
                            arrayList.add(((p00) zzbwVar.get(i2)).a.c);
                            arrayList2.add(((p00) zzbwVar.get(i2)).a.d);
                        }
                        i2++;
                        str4 = str14;
                        z7 = z10;
                    }
                    str5 = str4;
                    z8 = z7;
                    bundleZzf.putStringArrayList("SKU_OFFER_ID_TOKEN_LIST", arrayList4);
                    if (!arrayList6.isEmpty()) {
                        bundleZzf.putIntegerArrayList("autoPayBalanceThresholdList", arrayList6);
                    }
                    if (!arrayList3.isEmpty()) {
                        bundleZzf.putStringArrayList("skuDetailsTokens", arrayList3);
                    }
                    if (!arrayList5.isEmpty()) {
                        bundleZzf.putStringArrayList("SKU_SERIALIZED_DOCID_LIST", arrayList5);
                    }
                    z11 = z8;
                    if (!arrayList.isEmpty()) {
                        bundleZzf.putStringArrayList("additionalSkus", arrayList);
                        bundleZzf.putStringArrayList("additionalSkuTypes", arrayList2);
                        z11 = z8;
                    }
                } else {
                    arrayList8 = new ArrayList<>();
                    new ArrayList();
                    new ArrayList();
                    new ArrayList();
                    new ArrayList();
                    it = arrayList11.iterator();
                    if (!it.hasNext()) {
                        it.next().getClass();
                        xf6.a();
                        return null;
                    }
                    if (!arrayList8.isEmpty()) {
                        bundleZzf.putStringArrayList("skuDetailsTokens", arrayList8);
                    }
                    if (arrayList11.size() > 1) {
                        arrayList9 = new ArrayList<>(arrayList11.size() - 1);
                        arrayList10 = new ArrayList<>(arrayList11.size() - 1);
                        if (1 >= arrayList11.size()) {
                            arrayList11.get(1).getClass();
                            xf6.a();
                            return null;
                        }
                        bundleZzf.putStringArrayList("additionalSkus", arrayList9);
                        bundleZzf.putStringArrayList("additionalSkuTypes", arrayList10);
                    }
                    str5 = null;
                    z11 = z3;
                }
                if (!bundleZzf.containsKey("SKU_OFFER_ID_TOKEN_LIST") && !this.o) {
                    zzjd zzjdVar7 = zzjd.OFFER_ID_TOKEN_NOT_SUPPORTED;
                    x00 x00Var8 = cf6.n;
                    F(zzjdVar7, x00Var8, j2, z11);
                    H(x00Var8);
                    return x00Var8;
                }
                z4 = z11;
                if (TextUtils.isEmpty(p00Var.a.b.optString("packageName"))) {
                    z12 = false;
                } else {
                    bundleZzf.putString("skuPackageName", p00Var.a.b.optString("packageName"));
                    z12 = true;
                }
                if (TextUtils.isEmpty(str5)) {
                    str8 = str5;
                } else {
                    str8 = str5;
                    bundleZzf.putString("accountName", str8);
                }
                intent = activity.getIntent();
                if (intent == null) {
                    zzc.zzo("BillingClient", "Activity's intent is null.");
                } else if (!TextUtils.isEmpty(intent.getStringExtra("PROXY_PACKAGE"))) {
                    String stringExtra = intent.getStringExtra("PROXY_PACKAGE");
                    bundleZzf.putString("proxyPackage", stringExtra);
                    try {
                        bundleZzf.putString("proxyPackageVersion", this.g.getPackageManager().getPackageInfo(stringExtra, 0).versionName);
                    } catch (PackageManager.NameNotFoundException unused) {
                        bundleZzf.putString("proxyPackageVersion", "package not found");
                    }
                }
                if (!this.r && !zzbwVar.isEmpty()) {
                    i3 = 17;
                } else if (!this.p && z12) {
                    i3 = 15;
                } else if (this.n) {
                    i3 = 9;
                } else {
                    i3 = 6;
                }
                final int i14 = i3;
                str3 = str8;
                final Bundle bundle2 = bundleZzf;
                final String str15 = str;
                final String str16 = str2;
                futureH = h(new Callable(i14, str16, str15, q00Var, bundle2) { // from class: qc6
                    public final /* synthetic */ int b;
                    public final /* synthetic */ String c;
                    public final /* synthetic */ String d;
                    public final /* synthetic */ Bundle e;

                    {
                        this.e = bundle2;
                    }

                    @Override // java.util.concurrent.Callable
                    public final Object call() {
                        zzap zzapVar;
                        o00 o00Var = this.a;
                        int i15 = this.b;
                        String str17 = this.c;
                        String str18 = this.d;
                        Bundle bundle3 = this.e;
                        try {
                            synchronized (o00Var.a) {
                                zzapVar = o00Var.i;
                            }
                            return zzapVar == null ? zzc.zzd(cf6.j, zzjd.SERVICE_RESET_TO_NULL) : zzapVar.zzg(i15, o00Var.g.getPackageName(), str17, str18, null, bundle3);
                        } catch (DeadObjectException e2) {
                            return zzc.zze(cf6.j, zzjd.LAUNCH_BILLING_FLOW_EXCEPTION, re6.a(e2));
                        } catch (Exception e3) {
                            return zzc.zze(cf6.h, zzjd.LAUNCH_BILLING_FLOW_EXCEPTION, re6.a(e3));
                        }
                    }
                }, 5000L, null, this.e, g());
                r4 = str15;
                r6 = bundle2;
            } else {
                z4 = z3;
                String str17 = str;
                str3 = null;
                futureH = h(new sc6(this, str2, str17, 0), 5000L, null, this.e, g());
                r4 = str17;
                r6 = z3;
            }
            try {
                try {
                    try {
                        if (futureH == null) {
                            try {
                                zzjd zzjdVar8 = zzjd.MISSING_RESULT_FROM_EXECUTE_ASYNC;
                                x00 x00Var9 = cf6.c;
                                z5 = z4;
                                j = j2;
                                try {
                                    F(zzjdVar8, x00Var9, j, z5);
                                    H(x00Var9);
                                    return x00Var9;
                                } catch (Exception e2) {
                                    e = e2;
                                    r5 = j;
                                    r7 = z5;
                                }
                            } catch (CancellationException e3) {
                                e = e3;
                                r8 = z4;
                                r19 = j2;
                                zzc.zzp("BillingClient", "Time out while launching billing flow. Try to reconnect", e);
                                zzjd zzjdVar9 = zzjd.LAUNCH_BILLING_FLOW_TIMEOUT;
                                x00 x00Var10 = cf6.k;
                                G(zzjdVar9, x00Var10, re6.a(e), r19, r8);
                                H(x00Var10);
                                return x00Var10;
                            } catch (TimeoutException e4) {
                                e = e4;
                                r8 = z4;
                                r19 = j2;
                                zzc.zzp("BillingClient", "Time out while launching billing flow. Try to reconnect", e);
                                zzjd zzjdVar10 = zzjd.LAUNCH_BILLING_FLOW_TIMEOUT;
                                x00 x00Var11 = cf6.k;
                                G(zzjdVar10, x00Var11, re6.a(e), r19, r8);
                                H(x00Var11);
                                return x00Var11;
                            } catch (Exception e5) {
                                e = e5;
                                r6 = z4;
                                r5 = j2;
                                r7 = r6;
                            }
                        } else {
                            z6 = z4;
                            try {
                                bundle = (Bundle) futureH.get(5000L, TimeUnit.MILLISECONDS);
                                iZzb = zzc.zzb(bundle, "BillingClient");
                                strZzk = zzc.zzk(bundle, "BillingClient");
                                try {
                                    if (iZzb != 0) {
                                        Intent intent2 = new Intent(activity, (Class<?>) ProxyBillingActivity.class);
                                        intent2.putExtra("BUY_INTENT", (PendingIntent) bundle.getParcelable("BUY_INTENT"));
                                        intent2.putExtra("billingClientTransactionId", j2);
                                        intent2.putExtra("wasServiceAutoReconnected", z6);
                                        activity.startActivity(intent2);
                                        return cf6.i;
                                    }
                                    zzc.zzo("BillingClient", "Unable to buy item, Error response code: " + iZzb);
                                    x00 x00VarA2 = cf6.a(iZzb, strZzk);
                                    try {
                                        if (bundle != null || (obj = bundle.get("LOG_REASON")) == null) {
                                            zzjdVarZzb = zzjd.REASON_UNSPECIFIED;
                                        } else if (obj instanceof Integer) {
                                            zzjdVarZzb = zzjd.zzb(((Integer) obj).intValue());
                                        } else {
                                            zzc.zzo("BillingClient", "Unexpected type for bundle log reason: " + obj.getClass().getName());
                                            zzjdVarZzb = zzjd.REASON_UNSPECIFIED;
                                        }
                                    } catch (Throwable th2) {
                                        zzc.zzo("BillingClient", "Failed to get log reason from bundle: ".concat(String.valueOf(th2.getMessage())));
                                        zzjdVarZzb = zzjd.REASON_UNSPECIFIED;
                                    }
                                    if (zzjdVarZzb == zzjd.REASON_UNSPECIFIED) {
                                        zzjdVarZzb = zzjd.BILLING_RESULT_RECEIVED_FROM_PHONESKY;
                                    }
                                    zzjd zzjdVar11 = zzjdVarZzb;
                                    if (bundle == null) {
                                        string = str3;
                                    } else {
                                        try {
                                            string = bundle.getString("ADDITIONAL_LOG_DETAILS");
                                        } catch (Throwable th3) {
                                            zzc.zzo("BillingClient", "Failed to get additional log details from bundle: ".concat(String.valueOf(th3.getMessage())));
                                            string = str3;
                                        }
                                    }
                                    try {
                                        G(zzjdVar11, x00VarA2, string, j2, z6);
                                        H(x00VarA2);
                                        return x00VarA2;
                                    } catch (CancellationException e6) {
                                        e = e6;
                                        r4 = j2;
                                        r6 = z6;
                                        r19 = r4;
                                        r8 = r6;
                                        zzc.zzp("BillingClient", "Time out while launching billing flow. Try to reconnect", e);
                                        zzjd zzjdVar12 = zzjd.LAUNCH_BILLING_FLOW_TIMEOUT;
                                        x00 x00Var12 = cf6.k;
                                        G(zzjdVar12, x00Var12, re6.a(e), r19, r8);
                                        H(x00Var12);
                                        return x00Var12;
                                    } catch (TimeoutException e7) {
                                        e = e7;
                                        r4 = j2;
                                        r6 = z6;
                                        r19 = r4;
                                        r8 = r6;
                                        zzc.zzp("BillingClient", "Time out while launching billing flow. Try to reconnect", e);
                                        zzjd zzjdVar13 = zzjd.LAUNCH_BILLING_FLOW_TIMEOUT;
                                        x00 x00Var13 = cf6.k;
                                        G(zzjdVar13, x00Var13, re6.a(e), r19, r8);
                                        H(x00Var13);
                                        return x00Var13;
                                    } catch (Exception e8) {
                                        e = e8;
                                        r5 = j2;
                                        r7 = z6;
                                    }
                                } catch (Exception e9) {
                                    e = e9;
                                    r5 = r4;
                                    r7 = z6;
                                }
                            } catch (CancellationException e10) {
                                e = e10;
                                r8 = z6;
                                r19 = j2;
                                zzc.zzp("BillingClient", "Time out while launching billing flow. Try to reconnect", e);
                                zzjd zzjdVar14 = zzjd.LAUNCH_BILLING_FLOW_TIMEOUT;
                                x00 x00Var14 = cf6.k;
                                G(zzjdVar14, x00Var14, re6.a(e), r19, r8);
                                H(x00Var14);
                                return x00Var14;
                            } catch (TimeoutException e11) {
                                e = e11;
                                r8 = z6;
                                r19 = j2;
                                zzc.zzp("BillingClient", "Time out while launching billing flow. Try to reconnect", e);
                                zzjd zzjdVar15 = zzjd.LAUNCH_BILLING_FLOW_TIMEOUT;
                                x00 x00Var15 = cf6.k;
                                G(zzjdVar15, x00Var15, re6.a(e), r19, r8);
                                H(x00Var15);
                                return x00Var15;
                            }
                        }
                    } catch (Exception e12) {
                        e = e12;
                    }
                } catch (CancellationException e13) {
                    e = e13;
                } catch (TimeoutException e14) {
                    e = e14;
                }
            } catch (CancellationException e15) {
                e = e15;
                r8 = r6;
                r19 = j2;
            } catch (TimeoutException e16) {
                e = e16;
                r8 = r6;
                r19 = j2;
            }
            zzc.zzp("BillingClient", "Exception while launching billing flow. Try to reconnect", e);
            zzjd zzjdVar16 = zzjd.LAUNCH_BILLING_FLOW_EXCEPTION;
            x00 x00Var16 = cf6.j;
            G(zzjdVar16, x00Var16, re6.a(e), r5, r7);
            H(x00Var16);
            return x00Var16;
        }
        x00VarA = cf6.i;
        str = str10;
        str2 = str9;
        z2 = z;
        x00Var = x00VarA;
        if (x00Var != cf6.i) {
            F(zzjd.INVALID_BILLING_FLOW_PARAMS, x00Var, j2, z2);
            H(x00Var);
            return x00Var;
        }
        z3 = z2;
        if (this.m) {
            boolean z15 = this.n;
            boolean z16 = this.s;
            this.x.getClass();
            this.x.getClass();
            str4 = null;
            bundleZzf = zzc.zzf(q00Var, z15, z16, true, false, this.y, this.c, this.d, this.A.longValue(), this.g.getPackageName(), j2);
            if (arrayList11.isEmpty()) {
                arrayList8 = new ArrayList<>();
                new ArrayList();
                new ArrayList();
                new ArrayList();
                new ArrayList();
                it = arrayList11.iterator();
                if (!it.hasNext()) {
                    it.next().getClass();
                    xf6.a();
                    return null;
                }
                if (!arrayList8.isEmpty()) {
                    bundleZzf.putStringArrayList("skuDetailsTokens", arrayList8);
                }
                if (arrayList11.size() > 1) {
                    arrayList9 = new ArrayList<>(arrayList11.size() - 1);
                    arrayList10 = new ArrayList<>(arrayList11.size() - 1);
                    if (1 >= arrayList11.size()) {
                        arrayList11.get(1).getClass();
                        xf6.a();
                        return null;
                    }
                    bundleZzf.putStringArrayList("additionalSkus", arrayList9);
                    bundleZzf.putStringArrayList("additionalSkuTypes", arrayList10);
                }
                str5 = null;
                z11 = z3;
            } else {
                arrayList = new ArrayList<>(zzbwVar.size() - 1);
                arrayList2 = new ArrayList<>(zzbwVar.size() - 1);
                arrayList3 = new ArrayList<>();
                arrayList4 = new ArrayList<>();
                arrayList5 = new ArrayList<>();
                arrayList6 = new ArrayList<>();
                i2 = 0;
                z7 = z3;
                while (i2 < zzbwVar.size()) {
                    p00 p00Var6 = (p00) zzbwVar.get(i2);
                    a94Var = p00Var6.a;
                    String str18 = str4;
                    if (!a94Var.f.isEmpty()) {
                        arrayList3.add(a94Var.f);
                    }
                    str6 = p00Var6.b;
                    arrayList4.add(str6);
                    if (!TextUtils.isEmpty(str6)) {
                        z9 = z7;
                        str7 = a94Var.g;
                        z10 = z9;
                        break;
                    }
                    z9 = z7;
                    str7 = a94Var.g;
                    z10 = z9;
                    break;
                    if (!TextUtils.isEmpty(str7)) {
                        arrayList5.add(str7);
                    }
                    if (i2 > 0) {
                        arrayList.add(((p00) zzbwVar.get(i2)).a.c);
                        arrayList2.add(((p00) zzbwVar.get(i2)).a.d);
                    }
                    i2++;
                    str4 = str18;
                    z7 = z10;
                }
                str5 = str4;
                z8 = z7;
                bundleZzf.putStringArrayList("SKU_OFFER_ID_TOKEN_LIST", arrayList4);
                if (!arrayList6.isEmpty()) {
                    bundleZzf.putIntegerArrayList("autoPayBalanceThresholdList", arrayList6);
                }
                if (!arrayList3.isEmpty()) {
                    bundleZzf.putStringArrayList("skuDetailsTokens", arrayList3);
                }
                if (!arrayList5.isEmpty()) {
                    bundleZzf.putStringArrayList("SKU_SERIALIZED_DOCID_LIST", arrayList5);
                }
                z11 = z8;
                if (!arrayList.isEmpty()) {
                    bundleZzf.putStringArrayList("additionalSkus", arrayList);
                    bundleZzf.putStringArrayList("additionalSkuTypes", arrayList2);
                    z11 = z8;
                }
            }
            if (!bundleZzf.containsKey("SKU_OFFER_ID_TOKEN_LIST")) {
            }
            z4 = z11;
            if (TextUtils.isEmpty(p00Var.a.b.optString("packageName"))) {
                bundleZzf.putString("skuPackageName", p00Var.a.b.optString("packageName"));
                z12 = true;
            } else {
                z12 = false;
            }
            if (TextUtils.isEmpty(str5)) {
                str8 = str5;
                bundleZzf.putString("accountName", str8);
            } else {
                str8 = str5;
            }
            intent = activity.getIntent();
            if (intent == null) {
                zzc.zzo("BillingClient", "Activity's intent is null.");
            } else if (!TextUtils.isEmpty(intent.getStringExtra("PROXY_PACKAGE"))) {
                String stringExtra2 = intent.getStringExtra("PROXY_PACKAGE");
                bundleZzf.putString("proxyPackage", stringExtra2);
                bundleZzf.putString("proxyPackageVersion", this.g.getPackageManager().getPackageInfo(stringExtra2, 0).versionName);
            }
            if (!this.r) {
                if (!this.p) {
                    if (this.n) {
                        i3 = 9;
                    } else {
                        i3 = 6;
                    }
                } else if (this.n) {
                    i3 = 9;
                } else {
                    i3 = 6;
                }
            } else if (!this.p) {
                if (this.n) {
                    i3 = 9;
                } else {
                    i3 = 6;
                }
            } else if (this.n) {
                i3 = 9;
            } else {
                i3 = 6;
            }
            final int i15 = i3;
            str3 = str8;
            final Bundle bundle3 = bundleZzf;
            final String str19 = str;
            final String str110 = str2;
            futureH = h(new Callable(i15, str110, str19, q00Var, bundle3) { // from class: qc6
                public final /* synthetic */ int b;
                public final /* synthetic */ String c;
                public final /* synthetic */ String d;
                public final /* synthetic */ Bundle e;

                {
                    this.e = bundle3;
                }

                @Override // java.util.concurrent.Callable
                public final Object call() {
                    zzap zzapVar;
                    o00 o00Var = this.a;
                    int i16 = this.b;
                    String str111 = this.c;
                    String str112 = this.d;
                    Bundle bundle4 = this.e;
                    try {
                        synchronized (o00Var.a) {
                            zzapVar = o00Var.i;
                        }
                        return zzapVar == null ? zzc.zzd(cf6.j, zzjd.SERVICE_RESET_TO_NULL) : zzapVar.zzg(i16, o00Var.g.getPackageName(), str111, str112, null, bundle4);
                    } catch (DeadObjectException e17) {
                        return zzc.zze(cf6.j, zzjd.LAUNCH_BILLING_FLOW_EXCEPTION, re6.a(e17));
                    } catch (Exception e18) {
                        return zzc.zze(cf6.h, zzjd.LAUNCH_BILLING_FLOW_EXCEPTION, re6.a(e18));
                    }
                }
            }, 5000L, null, this.e, g());
            r4 = str19;
            r6 = bundle3;
        } else {
            z4 = z3;
            String str111 = str;
            str3 = null;
            futureH = h(new sc6(this, str2, str111, 0), 5000L, null, this.e, g());
            r4 = str111;
            r6 = z3;
        }
        if (futureH == null) {
            zzjd zzjdVar17 = zzjd.MISSING_RESULT_FROM_EXECUTE_ASYNC;
            x00 x00Var17 = cf6.c;
            z5 = z4;
            j = j2;
            F(zzjdVar17, x00Var17, j, z5);
            H(x00Var17);
            return x00Var17;
        }
        z6 = z4;
        bundle = (Bundle) futureH.get(5000L, TimeUnit.MILLISECONDS);
        iZzb = zzc.zzb(bundle, "BillingClient");
        strZzk = zzc.zzk(bundle, "BillingClient");
        if (iZzb != 0) {
            Intent intent3 = new Intent(activity, (Class<?>) ProxyBillingActivity.class);
            intent3.putExtra("BUY_INTENT", (PendingIntent) bundle.getParcelable("BUY_INTENT"));
            intent3.putExtra("billingClientTransactionId", j2);
            intent3.putExtra("wasServiceAutoReconnected", z6);
            activity.startActivity(intent3);
            return cf6.i;
        }
        zzc.zzo("BillingClient", "Unable to buy item, Error response code: " + iZzb);
        x00 x00VarA3 = cf6.a(iZzb, strZzk);
        if (bundle != null) {
            zzjdVarZzb = zzjd.REASON_UNSPECIFIED;
        } else if (obj instanceof Integer) {
            zzjdVarZzb = zzjd.zzb(((Integer) obj).intValue());
        } else {
            zzc.zzo("BillingClient", "Unexpected type for bundle log reason: " + obj.getClass().getName());
            zzjdVarZzb = zzjd.REASON_UNSPECIFIED;
        }
        if (zzjdVarZzb == zzjd.REASON_UNSPECIFIED) {
            zzjdVarZzb = zzjd.BILLING_RESULT_RECEIVED_FROM_PHONESKY;
        }
        zzjd zzjdVar18 = zzjdVarZzb;
        if (bundle == null) {
            string = str3;
        } else {
            string = bundle.getString("ADDITIONAL_LOG_DETAILS");
        }
        G(zzjdVar18, x00VarA3, string, j2, z6);
        H(x00VarA3);
        return x00VarA3;
        zzc.zzp("BillingClient", "Exception while launching billing flow. Try to reconnect", e);
        zzjd zzjdVar19 = zzjd.LAUNCH_BILLING_FLOW_EXCEPTION;
        x00 x00Var18 = cf6.j;
        G(zzjdVar19, x00Var18, re6.a(e), r5, r7);
        H(x00Var18);
        return x00Var18;
    }

    public void e(an4 an4Var, ub6 ub6Var) {
        if (h(new sc6(this, ub6Var, an4Var, 3), WorkRequest.DEFAULT_BACKOFF_DELAY_MILLIS, new yd2(19, this, ub6Var), n(), g()) == null) {
            x00 x00VarQ = q();
            C(7, x00VarQ, zzjd.MISSING_RESULT_FROM_EXECUTE_ASYNC);
            zzbw zzbwVarZzk = zzbw.zzk();
            zzbw.zzk();
            zw0 zw0Var = (zw0) ub6Var.b;
            x00VarQ.getClass();
            zw0Var.H(new b94(x00VarQ, zzbwVarZzk));
        }
    }

    public void f(vl3 vl3Var) {
        w(vl3Var, 0);
    }

    public final synchronized ExecutorService g() {
        try {
            if (this.z == null) {
                this.z = Executors.newFixedThreadPool(zzc.zza, new co3(this));
            }
        } catch (Throwable th) {
            throw th;
        }
        return this.z;
    }

    public final void i() {
        if (TextUtils.isEmpty(null)) {
            this.g.getPackageName();
        }
    }

    public final void k(an4 an4Var, x00 x00Var, zzjd zzjdVar, Exception exc) {
        zzc.zzp("BillingClient", "Error in acknowledge purchase!", exc);
        E(zzjdVar, 3, x00Var, re6.a(exc));
        an4Var.n(x00Var);
    }

    public final void l(bj4 bj4Var, String str, x00 x00Var, zzjd zzjdVar, String str2, Exception exc) {
        zzc.zzp("BillingClient", str2, exc);
        E(zzjdVar, 4, x00Var, re6.a(exc));
        bj4Var.Q(x00Var, str);
    }

    public final Handler n() {
        return Looper.myLooper() == null ? this.e : new Handler(Looper.myLooper());
    }

    public final hx o(x00 x00Var, zzjd zzjdVar, String str, Exception exc) {
        zzc.zzp("BillingClient", str, exc);
        E(zzjdVar, 7, x00Var, re6.a(exc));
        return new hx(x00Var.a, x00Var.c, new ArrayList(), new ArrayList());
    }

    public final x00 p(int i) {
        zzc.zzn("BillingClient", "Service connection is valid. No need to re-initialize.");
        zziy zziyVarZza = zzja.zza();
        zziyVarZza.zze(6);
        zzks zzksVarZza = zzku.zza();
        zzksVarZza.zze(true);
        zzksVarZza.zza(i > 0);
        zzksVarZza.zzb(i);
        zziyVarZza.zzd(zzksVarZza);
        t((zzja) zziyVarZza.zzi());
        return cf6.i;
    }

    public final x00 q() {
        int[] iArr = {0, 3};
        synchronized (this.a) {
            for (int i = 0; i < 2; i++) {
                if (this.b == iArr[i]) {
                    return cf6.j;
                }
            }
            return cf6.h;
        }
    }

    public final zzdc r(int i) {
        zzc.zzn("BillingClient", "Already connected or not opted into auto reconnection.");
        return zzcx.zza(cf6.i);
    }

    public final void s(zziw zziwVar) {
        try {
            n75 n75Var = this.h;
            int i = this.l;
            n75Var.getClass();
            try {
                zzjp zzjpVar = (zzjp) ((zzjr) n75Var.b).zzq();
                zzjpVar.zzc(i);
                n75Var.b = (zzjr) zzjpVar.zzi();
                n75Var.y(zziwVar);
            } catch (Throwable th) {
                zzc.zzp("BillingLogger", "Unable to log.", th);
            }
        } catch (Throwable th2) {
            zzc.zzp("BillingClient", "Unable to log.", th2);
        }
    }

    public final void t(zzja zzjaVar) {
        try {
            n75 n75Var = this.h;
            int i = this.l;
            n75Var.getClass();
            try {
                zzjp zzjpVar = (zzjp) ((zzjr) n75Var.b).zzq();
                zzjpVar.zzc(i);
                zzjr zzjrVar = (zzjr) zzjpVar.zzi();
                n75Var.b = zzjrVar;
                try {
                    n75Var.H(zzjaVar, zzjrVar);
                } catch (Throwable th) {
                    zzc.zzp("BillingLogger", "Unable to log.", th);
                }
            } catch (Throwable th2) {
                zzc.zzp("BillingLogger", "Unable to log.", th2);
            }
        } catch (Throwable th3) {
            zzc.zzp("BillingClient", "Unable to log.", th3);
        }
    }

    public final void u(int i, x00 x00Var, zzjd zzjdVar) {
        try {
            int i2 = re6.a;
            zziu zziuVar = (zziu) re6.b(zzjdVar, 6, x00Var, null, zzjk.BROADCAST_ACTION_UNSPECIFIED).zzq();
            zzks zzksVarZza = zzku.zza();
            zzksVarZza.zza(i > 0);
            zzksVarZza.zzb(i);
            zziuVar.zze(zzksVarZza);
            s((zziw) zziuVar.zzi());
        } catch (Throwable th) {
            zzc.zzp("BillingClient", "Unable to log.", th);
        }
    }

    public final void v(int i) {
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
                zzc.zzn("BillingClient", "Setting clientState from " + str + " to " + str2);
                this.b = i;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void w(vl3 vl3Var, int i) {
        zzjd zzjdVar;
        x00 x00VarP;
        x00 x00Var;
        synchronized (this.a) {
            try {
                if (z()) {
                    x00VarP = p(i);
                } else {
                    if (this.b == 1) {
                        zzc.zzo("BillingClient", "Client is already in the process of connecting to billing service.");
                        zzjd zzjdVar2 = zzjd.BILLING_CLIENT_CONNECTING;
                        x00Var = cf6.d;
                        u(i, x00Var, zzjdVar2);
                    } else if (this.b == 3) {
                        zzc.zzo("BillingClient", "Client was already closed and can't be reused. Please create another instance.");
                        zzjd zzjdVar3 = zzjd.BILLING_CLIENT_CLOSED;
                        x00Var = cf6.j;
                        u(i, x00Var, zzjdVar3);
                    } else {
                        v(1);
                        if (i == 0) {
                            i = 0;
                        }
                        x();
                        zzc.zzn("BillingClient", "Starting in-app billing setup.");
                        this.j = new ee6(this, vl3Var, i);
                        ee6 ee6Var = this.j;
                        synchronized (ee6Var.e.a) {
                            zzbl zzblVar = ee6Var.b;
                            zzblVar.zzd();
                            zzblVar.zze();
                        }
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
                                    zzc.zzo("BillingClient", "The device doesn't have valid Play Store.");
                                } else {
                                    ComponentName componentName = new ComponentName(str, str2);
                                    Intent intent2 = new Intent(intent);
                                    intent2.setComponent(componentName);
                                    intent2.putExtra("playBillingLibraryVersion", this.c);
                                    synchronized (this.a) {
                                        try {
                                            if (this.b == 2) {
                                                x00VarP = p(i);
                                            } else if (this.b != 1) {
                                                zzc.zzo("BillingClient", "Client state no longer CONNECTING, returning service disconnected.");
                                                zzjd zzjdVar4 = zzjd.BILLING_CLIENT_TRANSITIONED_OUT_OF_CONNECTING;
                                                x00Var = cf6.j;
                                                u(i, x00Var, zzjdVar4);
                                            } else {
                                                ee6 ee6Var2 = this.j;
                                                if ((i <= 0 || Build.VERSION.SDK_INT < 29) ? this.g.bindService(intent2, ee6Var2, 1) : this.g.bindService(intent2, 1, g(), ee6Var2)) {
                                                    zzc.zzn("BillingClient", "Service was bonded successfully.");
                                                    x00VarP = null;
                                                } else {
                                                    zzjdVar = zzjd.BILLING_SERVICE_BLOCKED;
                                                    zzc.zzo("BillingClient", "Connection to Billing service is blocked.");
                                                }
                                            }
                                        } catch (Throwable th) {
                                            throw th;
                                        }
                                    }
                                }
                            } else {
                                zzjdVar = zzjd.INVALID_PHONESKY_PACKAGE;
                                zzc.zzo("BillingClient", "The device doesn't have valid Play Store.");
                            }
                        }
                        v(0);
                        zzc.zzn("BillingClient", "Billing service unavailable on device.");
                        x00 x00Var2 = cf6.b;
                        u(i, x00Var2, zzjdVar);
                        x00VarP = x00Var2;
                    }
                    x00VarP = x00Var;
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
        if (x00VarP != null) {
            vl3Var.d(x00VarP);
        }
    }

    public final void x() {
        synchronized (this.a) {
            if (this.j != null) {
                try {
                    this.g.unbindService(this.j);
                    this.i = null;
                    this.j = null;
                } catch (Throwable th) {
                    try {
                        zzc.zzp("BillingClient", "There was an exception while unbinding service!", th);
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
    public final boolean y() {
        TimeUnit timeUnit = TimeUnit.MILLISECONDS;
        zzbl zzblVarZzb = zzbl.zzb(this.B);
        long jZza = 30000;
        for (int i = 1; i <= 3; i++) {
            try {
                long jMax = Math.max(0L, jZza);
                if (jMax <= 0) {
                    zzc.zzo("BillingClient", "No time remaining for reconnection attempt.");
                    return z();
                }
                int i2 = ((x00) r(i).get(jMax, timeUnit)).a;
                if (i2 == 0) {
                    zzc.zzn("BillingClient", "Reconnection succeeded with result: " + i2);
                    return z();
                }
                zzc.zzo("BillingClient", "Reconnection failed with result: " + i2);
                jZza = WorkRequest.DEFAULT_BACKOFF_DELAY_MILLIS - zzblVarZzb.zza(timeUnit);
                long jPow = ((long) Math.pow(2.0d, i - 1)) * 1000;
                if (jZza < jPow) {
                    zzc.zzo("BillingClient", "Reconnection failed due to timeout limit reached.");
                    return z();
                }
                if (i < 3 && jPow > 0) {
                    try {
                        Thread.sleep(jPow);
                        jZza = WorkRequest.DEFAULT_BACKOFF_DELAY_MILLIS - zzblVarZzb.zza(timeUnit);
                    } catch (InterruptedException e) {
                        Thread.currentThread().interrupt();
                        zzc.zzp("BillingClient", "Error sleeping during reconnection attempt: ", e);
                    }
                }
            } catch (Exception e2) {
                if (e2 instanceof InterruptedException) {
                    Thread.currentThread().interrupt();
                }
                zzc.zzp("BillingClient", "Error during reconnection attempt: ", e2);
            }
        }
        zzc.zzo("BillingClient", "Max retries reached.");
        return z();
    }

    public final boolean z() {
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

    public o00(wj0 wj0Var, Context context, n00 n00Var) {
        long jNextLong = new Random().nextLong();
        this.A = Long.valueOf(jNextLong);
        this.B = zzbd.zza();
        this.c = "8.3.0";
        String strJ = j();
        this.d = strJ;
        this.g = context.getApplicationContext();
        zzjp zzjpVarZza = zzjr.zza();
        zzjpVarZza.zzx("8.3.0");
        if (strJ != null) {
            zzjpVarZza.zzy(strJ);
        }
        zzjpVarZza.zzq(this.g.getPackageName());
        zzjpVarZza.zzd(jNextLong);
        zzjpVarZza.zzw(false);
        zzjpVarZza.zza(Build.VERSION.SDK_INT);
        zzjpVarZza.zzp(846465066L);
        A(zzjpVarZza, context);
        try {
            zzjpVarZza.zzb(this.g.getPackageManager().getPackageInfo(this.g.getPackageName(), 0).versionCode);
        } catch (Throwable th) {
            zzc.zzp("BillingClient", "Error getting app version code.", th);
        }
        this.h = new n75(this.g, (zzjr) zzjpVarZza.zzi());
        zzc.zzo("BillingClient", "Billing client should have a valid listener but the provided is null.");
        this.f = new iw3(this.g, (cg4) null, this.h);
        this.x = wj0Var;
        this.g.getPackageName();
    }
}
