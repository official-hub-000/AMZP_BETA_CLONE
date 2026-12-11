package defpackage;

import android.R;
import android.app.Activity;
import android.app.AlertDialog;
import android.app.PendingIntent;
import android.content.Context;
import android.content.DialogInterface;
import android.content.Intent;
import android.content.IntentFilter;
import android.graphics.Typeface;
import android.os.IBinder;
import android.os.IInterface;
import android.os.RemoteException;
import android.os.SystemClock;
import android.util.Log;
import android.widget.ProgressBar;
import androidx.work.Configuration;
import androidx.work.impl.WorkDatabaseMigrations;
import androidx.work.impl.WorkManagerImpl;
import com.aurea.aurea.engine.AureaEngine;
import com.google.android.gms.common.api.GoogleApiActivity;
import com.google.android.gms.internal.base.zar;
import com.google.android.gms.internal.mlkit_common.zzrr;
import com.google.android.gms.internal.mlkit_vision_mediapipe.zzfw;
import com.google.android.gms.internal.mlkit_vision_mediapipe.zzhp;
import com.google.android.gms.internal.mlkit_vision_mediapipe.zzhu;
import com.google.android.gms.internal.mlkit_vision_mediapipe.zzis;
import com.google.android.gms.internal.mlkit_vision_pose_common.zzpn;
import com.google.android.gms.internal.mlkit_vision_pose_common.zzpp;
import com.google.android.gms.internal.mlkit_vision_pose_common.zzpq;
import com.google.android.gms.internal.mlkit_vision_pose_common.zzsb;
import com.google.android.gms.internal.mlkit_vision_pose_common.zzwk;
import com.google.android.gms.internal.mlkit_vision_pose_common.zzwn;
import com.google.android.gms.internal.mlkit_vision_pose_common.zzxq;
import com.google.android.gms.internal.play_billing.zzbw;
import com.google.android.gms.internal.play_billing.zzc;
import com.google.android.gms.internal.play_billing.zzjd;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.TaskCompletionSource;
import com.google.ar.core.ArCoreApk;
import com.google.firebase.auth.FirebaseAuth;
import java.lang.ref.ReferenceQueue;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Objects;
import java.util.Set;
import java.util.concurrent.Callable;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Future;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;
import java.util.function.Consumer;

/* JADX INFO: loaded from: classes.dex */
public final class yd2 implements Runnable {
    public final /* synthetic */ int a;
    public Object b;
    public final Object c;

    public yd2(zc6 zc6Var, String str) {
        this.a = 16;
        this.c = zc6Var;
        ql3.s(str);
        this.b = str;
    }

    private final void a() {
        qg6 qg6Var = (qg6) this.b;
        int i = ((yg6) this.c).a;
        synchronized (qg6Var) {
            yg6 yg6Var = (yg6) qg6Var.e.get(i);
            if (yg6Var != null) {
                Log.w("MessengerIpcClient", "Timing out request: " + i);
                qg6Var.e.remove(i);
                yg6Var.b(new ia0("Timed out waiting for response", null));
                qg6Var.c();
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:47:0x003c A[SYNTHETIC] */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0043, code lost:
    
        if (r1 == false) goto L51;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x004c, code lost:
    
        r1 = r1 | java.lang.Thread.interrupted();
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x004e, code lost:
    
        ((java.lang.Runnable) r10.b).run();
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x005a, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x005c, code lost:
    
        r3 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x005d, code lost:
    
        defpackage.rw4.f.log(java.util.logging.Level.SEVERE, "Exception while executing runnable " + ((java.lang.Runnable) r10.b), (java.lang.Throwable) r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x007a, code lost:
    
        r10.b = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x007c, code lost:
    
        throw r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:?, code lost:
    
        return;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void b() {
        /*
            r10 = this;
            r0 = 0
            r1 = r0
        L2:
            java.lang.Object r2 = r10.c     // Catch: java.lang.Throwable -> L58
            rw4 r2 = (defpackage.rw4) r2     // Catch: java.lang.Throwable -> L58
            java.util.ArrayDeque r2 = r2.b     // Catch: java.lang.Throwable -> L58
            monitor-enter(r2)     // Catch: java.lang.Throwable -> L58
            r3 = 1
            if (r0 != 0) goto L2c
            java.lang.Object r0 = r10.c     // Catch: java.lang.Throwable -> L20
            rw4 r0 = (defpackage.rw4) r0     // Catch: java.lang.Throwable -> L20
            int r4 = r0.c     // Catch: java.lang.Throwable -> L20
            r5 = 4
            if (r4 != r5) goto L22
            monitor-exit(r2)     // Catch: java.lang.Throwable -> L20
            if (r1 == 0) goto L46
        L18:
            java.lang.Thread r10 = java.lang.Thread.currentThread()
            r10.interrupt()
            goto L46
        L20:
            r10 = move-exception
            goto L7d
        L22:
            long r6 = r0.d     // Catch: java.lang.Throwable -> L20
            r8 = 1
            long r6 = r6 + r8
            r0.d = r6     // Catch: java.lang.Throwable -> L20
            r0.c = r5     // Catch: java.lang.Throwable -> L20
            r0 = r3
        L2c:
            java.lang.Object r4 = r10.c     // Catch: java.lang.Throwable -> L20
            rw4 r4 = (defpackage.rw4) r4     // Catch: java.lang.Throwable -> L20
            java.util.ArrayDeque r4 = r4.b     // Catch: java.lang.Throwable -> L20
            java.lang.Object r4 = r4.poll()     // Catch: java.lang.Throwable -> L20
            java.lang.Runnable r4 = (java.lang.Runnable) r4     // Catch: java.lang.Throwable -> L20
            r10.b = r4     // Catch: java.lang.Throwable -> L20
            if (r4 != 0) goto L47
            java.lang.Object r10 = r10.c     // Catch: java.lang.Throwable -> L20
            rw4 r10 = (defpackage.rw4) r10     // Catch: java.lang.Throwable -> L20
            r10.c = r3     // Catch: java.lang.Throwable -> L20
            monitor-exit(r2)     // Catch: java.lang.Throwable -> L20
            if (r1 == 0) goto L46
            goto L18
        L46:
            return
        L47:
            monitor-exit(r2)     // Catch: java.lang.Throwable -> L20
            boolean r2 = java.lang.Thread.interrupted()     // Catch: java.lang.Throwable -> L58
            r1 = r1 | r2
            r2 = 0
            java.lang.Object r3 = r10.b     // Catch: java.lang.Throwable -> L5a java.lang.RuntimeException -> L5c
            java.lang.Runnable r3 = (java.lang.Runnable) r3     // Catch: java.lang.Throwable -> L5a java.lang.RuntimeException -> L5c
            r3.run()     // Catch: java.lang.Throwable -> L5a java.lang.RuntimeException -> L5c
        L55:
            r10.b = r2     // Catch: java.lang.Throwable -> L58
            goto L2
        L58:
            r10 = move-exception
            goto L7f
        L5a:
            r0 = move-exception
            goto L7a
        L5c:
            r3 = move-exception
            java.util.logging.Logger r4 = defpackage.rw4.f     // Catch: java.lang.Throwable -> L5a
            java.util.logging.Level r5 = java.util.logging.Level.SEVERE     // Catch: java.lang.Throwable -> L5a
            java.lang.StringBuilder r6 = new java.lang.StringBuilder     // Catch: java.lang.Throwable -> L5a
            r6.<init>()     // Catch: java.lang.Throwable -> L5a
            java.lang.String r7 = "Exception while executing runnable "
            r6.append(r7)     // Catch: java.lang.Throwable -> L5a
            java.lang.Object r7 = r10.b     // Catch: java.lang.Throwable -> L5a
            java.lang.Runnable r7 = (java.lang.Runnable) r7     // Catch: java.lang.Throwable -> L5a
            r6.append(r7)     // Catch: java.lang.Throwable -> L5a
            java.lang.String r6 = r6.toString()     // Catch: java.lang.Throwable -> L5a
            r4.log(r5, r6, r3)     // Catch: java.lang.Throwable -> L5a
            goto L55
        L7a:
            r10.b = r2     // Catch: java.lang.Throwable -> L58
            throw r0     // Catch: java.lang.Throwable -> L58
        L7d:
            monitor-exit(r2)     // Catch: java.lang.Throwable -> L20
            throw r10     // Catch: java.lang.Throwable -> L58
        L7f:
            if (r1 == 0) goto L88
            java.lang.Thread r0 = java.lang.Thread.currentThread()
            r0.interrupt()
        L88:
            throw r10
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.yd2.b():void");
    }

    /* JADX WARN: Code duplicated, block: B:79:0x01d0  */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.lang.Runnable
    public final void run() throws mf1 {
        an2 an2Var;
        an2 gh6Var;
        long j;
        rk rkVar;
        String str;
        int i = 16;
        int i2 = 9;
        int i3 = 0;
        try {
            switch (this.a) {
                case 0:
                    td2 td2Var = (td2) this.c;
                    try {
                        td2Var.onSuccess(c93.P((Future) this.b));
                        return;
                    } catch (Error e) {
                        e = e;
                        td2Var.s(e);
                        return;
                    } catch (RuntimeException e2) {
                        e = e2;
                        td2Var.s(e);
                        return;
                    } catch (ExecutionException e3) {
                        Throwable cause = e3.getCause();
                        if (cause == null) {
                            td2Var.s(e3);
                            return;
                        } else {
                            td2Var.s(cause);
                            return;
                        }
                    }
                case 1:
                    o96 o96Var = (o96) this.c;
                    if (o96Var.a) {
                        cb6 cb6Var = (cb6) this.b;
                        g11 g11Var = cb6Var.b;
                        int i4 = g11Var.b;
                        jg2 jg2Var = o96Var.d;
                        jg2Var.getClass();
                        if (i4 != 9) {
                            switch (i4) {
                                case 1:
                                case 2:
                                case 3:
                                case 4:
                                case 5:
                                case WorkDatabaseMigrations.VERSION_6 /* 6 */:
                                case WorkDatabaseMigrations.VERSION_7 /* 7 */:
                                    break;
                                default:
                                    switch (i4) {
                                        case 17:
                                        case 18:
                                        case 19:
                                        case Configuration.MIN_SCHEDULER_LIMIT /* 20 */:
                                            break;
                                        default:
                                            Log.w("BaseLifecycleHelper", "Not showing dialog since ConnectionResult is not user-facing: ".concat(String.valueOf(g11Var)));
                                            o96Var.a(g11Var, cb6Var.a);
                                            return;
                                    }
                                    break;
                            }
                        }
                        if (g11Var.b != 0 && g11Var.c != null) {
                            i43 i43Var = o96Var.mLifecycleFragment;
                            Activity activity = o96Var.getActivity();
                            PendingIntent pendingIntent = g11Var.c;
                            ql3.u(pendingIntent);
                            int i5 = cb6Var.a;
                            int i6 = GoogleApiActivity.b;
                            Intent intent = new Intent(activity, (Class<?>) GoogleApiActivity.class);
                            intent.putExtra("pending_intent", pendingIntent);
                            intent.putExtra("failing_client_id", i5);
                            intent.putExtra("notify_manager", false);
                            i43Var.startActivityForResult(intent, 1);
                            return;
                        }
                        if (jg2Var.a(o96Var.getActivity(), null, g11Var.b) != null) {
                            jg2Var.f(o96Var.getActivity(), o96Var.mLifecycleFragment, g11Var.b, o96Var);
                            jg2Var.h(o96Var.getActivity().getApplicationContext(), g11Var, true);
                            return;
                        }
                        if (g11Var.b != 18) {
                            o96Var.a(g11Var, cb6Var.a);
                            return;
                        }
                        Activity activity2 = o96Var.getActivity();
                        ProgressBar progressBar = new ProgressBar(activity2, null, R.attr.progressBarStyleLarge);
                        progressBar.setIndeterminate(true);
                        progressBar.setVisibility(0);
                        AlertDialog.Builder builder = new AlertDialog.Builder(activity2);
                        builder.setView(progressBar);
                        builder.setMessage(oa6.b(activity2, 18));
                        builder.setPositiveButton("", (DialogInterface.OnClickListener) null);
                        AlertDialog alertDialogCreate = builder.create();
                        jg2.i(activity2, alertDialogCreate, "GooglePlayServicesUpdatingDialog", o96Var);
                        Context applicationContext = o96Var.getActivity().getApplicationContext();
                        n75 n75Var = new n75(this, alertDialogCreate, false, 15);
                        IntentFilter intentFilter = new IntentFilter("android.intent.action.PACKAGE_ADDED");
                        intentFilter.addDataScheme("package");
                        x96 x96Var = new x96(n75Var);
                        e31.registerReceiver(applicationContext, x96Var, intentFilter, 2);
                        x96Var.a = applicationContext;
                        if (!wg2.a(applicationContext)) {
                            o96 o96Var2 = (o96) this.c;
                            o96Var2.b.set(null);
                            zar zarVar = o96Var2.f.n;
                            zarVar.sendMessage(zarVar.obtainMessage(3));
                            if (alertDialogCreate.isShowing()) {
                                alertDialogCreate.dismiss();
                            }
                            synchronized (x96Var) {
                                try {
                                    Context context = x96Var.a;
                                    if (context != null) {
                                        context.unregisterReceiver(x96Var);
                                    }
                                    x96Var.a = null;
                                } catch (Throwable th) {
                                    throw th;
                                }
                            }
                        }
                        jg2Var.h(o96Var.getActivity().getApplicationContext(), g11Var, true);
                        return;
                    }
                    return;
                case 2:
                    ub6 ub6Var = (ub6) this.b;
                    Typeface typeface = (Typeface) this.c;
                    vj vjVar = (vj) ub6Var.b;
                    if (vjVar != null) {
                        vjVar.l(typeface);
                        return;
                    }
                    return;
                case 3:
                    try {
                        try {
                            hh0 hh0Var = (hh0) this.c;
                            Object objS = c93.S((q53) this.b);
                            q70 q70Var = hh0Var.b;
                            if (q70Var != null) {
                                q70Var.a(objS);
                            }
                        } catch (ExecutionException e4) {
                            hh0 hh0Var2 = (hh0) this.c;
                            Throwable cause2 = e4.getCause();
                            q70 q70Var2 = hh0Var2.b;
                            if (q70Var2 != null) {
                                q70Var2.b(cause2);
                            }
                        }
                        break;
                    } catch (CancellationException unused) {
                        ((hh0) this.c).cancel(false);
                    }
                    return;
                case 4:
                    int i7 = 0;
                    while (true) {
                        try {
                            ((Runnable) this.b).run();
                        } catch (Throwable th2) {
                            ue6.z(iy1.a, th2);
                        }
                        try {
                            Runnable runnableJ = ((r43) this.c).J();
                            if (runnableJ == null) {
                                return;
                            }
                            this.b = runnableJ;
                            i7++;
                            if (i7 >= 16) {
                                r43 r43Var = (r43) this.c;
                                if (pd6.Q(r43Var.d, r43Var)) {
                                    r43 r43Var2 = (r43) this.c;
                                    pd6.P(r43Var2.d, r43Var2, this);
                                    return;
                                }
                            }
                        } catch (Throwable th3) {
                            r43 r43Var3 = (r43) this.c;
                            synchronized (r43Var3.S) {
                                r43.T.decrementAndGet(r43Var3);
                                throw th3;
                            }
                        }
                        break;
                    }
                    break;
                case 5:
                    n35 n35Var = v34.g;
                    String str2 = (String) this.b;
                    if (rs2.G(n35Var.get(str2), Boolean.TRUE)) {
                        new Thread(new of((AureaEngine) this.c, str2, this, i)).start();
                        v34.b.postDelayed(this, 400L);
                        return;
                    }
                    return;
                case WorkDatabaseMigrations.VERSION_6 /* 6 */:
                    ((uj1) this.b).accept(this.c);
                    return;
                case WorkDatabaseMigrations.VERSION_7 /* 7 */:
                    ((dd0) this.c).C((j02) this.b);
                    return;
                case WorkDatabaseMigrations.VERSION_8 /* 8 */:
                    try {
                        b();
                        return;
                    } catch (Error e5) {
                        synchronized (((rw4) this.c).b) {
                            ((rw4) this.c).c = 1;
                            throw e5;
                        }
                    }
                case WorkDatabaseMigrations.VERSION_9 /* 9 */:
                    nt5 nt5Var = (nt5) this.c;
                    try {
                        ((Runnable) this.b).run();
                        return;
                    } finally {
                        nt5Var.a();
                    }
                case WorkDatabaseMigrations.VERSION_10 /* 10 */:
                    ((Consumer) this.b).accept((ArCoreApk.Availability) this.c);
                    return;
                case 11:
                    g11 g11Var2 = (g11) this.b;
                    iw3 iw3Var = (iw3) this.c;
                    og2 og2Var = (og2) iw3Var.f;
                    fj fjVar = (fj) iw3Var.b;
                    u96 u96Var = (u96) og2Var.j.get((rj) iw3Var.c);
                    if (u96Var == null) {
                        return;
                    }
                    if (g11Var2.b != 0) {
                        u96Var.o(g11Var2, null);
                        return;
                    }
                    iw3Var.a = true;
                    if (fjVar.requiresSignIn()) {
                        if (!iw3Var.a || (an2Var = (an2) iw3Var.d) == null) {
                            return;
                        }
                        fjVar.getRemoteService(an2Var, (Set) iw3Var.e);
                        return;
                    }
                    try {
                        fjVar.getRemoteService(null, fjVar.getScopesForConnectionlessNonSignIn());
                        return;
                    } catch (SecurityException e6) {
                        Log.e("GoogleApiManager", "Failed to get service from broker. ", e6);
                        fjVar.disconnect("Failed to get service from broker.");
                        u96Var.o(new g11(10, null, null), null);
                        return;
                    }
                case WorkDatabaseMigrations.VERSION_12 /* 12 */:
                    t53 t53Var = (t53) this.b;
                    s53 s53Var = (s53) this.c;
                    r53 r53Var = t53Var.b;
                    if (r53Var == null) {
                        s53Var.onNotifyListenerFailed();
                        return;
                    }
                    try {
                        s53Var.notifyListener(r53Var.a);
                        return;
                    } catch (RuntimeException e7) {
                        s53Var.onNotifyListenerFailed();
                        throw e7;
                    }
                case 13:
                    fa6 fa6Var = (fa6) this.c;
                    ya6 ya6Var = (ya6) this.b;
                    fa6Var.getClass();
                    g11 g11Var3 = ya6Var.b;
                    if (g11Var3.b == 0) {
                        n96 n96Var = ya6Var.c;
                        ql3.u(n96Var);
                        g11 g11Var4 = n96Var.c;
                        if (g11Var4.b != 0) {
                            Log.wtf("SignInCoordinator", "Sign-in succeeded with resolve account failure: ".concat(String.valueOf(g11Var4)), new Exception());
                            fa6Var.h.c(g11Var4);
                            fa6Var.f.disconnect();
                            return;
                        }
                        iw3 iw3Var2 = fa6Var.h;
                        IBinder iBinder = n96Var.b;
                        if (iBinder == null) {
                            gh6Var = null;
                        } else {
                            int i8 = j2.a;
                            IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.common.internal.IAccountAccessor");
                            gh6Var = iInterfaceQueryLocalInterface instanceof an2 ? (an2) iInterfaceQueryLocalInterface : new gh6(iBinder, "com.google.android.gms.common.internal.IAccountAccessor");
                        }
                        Set set = fa6Var.d;
                        iw3Var2.getClass();
                        if (gh6Var == null || set == null) {
                            Log.wtf("GoogleApiManager", "Received null response from onSignInSuccess", new Exception());
                            iw3Var2.c(new g11(4, null, null));
                        } else {
                            iw3Var2.d = gh6Var;
                            iw3Var2.e = set;
                            if (iw3Var2.a) {
                                ((fj) iw3Var2.b).getRemoteService(gh6Var, set);
                            }
                        }
                    } else {
                        fa6Var.h.c(g11Var3);
                    }
                    fa6Var.f.disconnect();
                    return;
                case 14:
                    o00 o00Var = (o00) this.b;
                    an4 an4Var = (an4) this.c;
                    zzjd zzjdVar = zzjd.EXECUTE_ASYNC_TIMEOUT;
                    x00 x00Var = cf6.k;
                    o00Var.C(3, x00Var, zzjdVar);
                    an4Var.n(x00Var);
                    return;
                case rr3.e /* 15 */:
                    o00 o00Var2 = (o00) this.b;
                    x00 x00Var2 = (x00) this.c;
                    cg4 cg4Var = (cg4) o00Var2.f.c;
                    iw3 iw3Var3 = o00Var2.f;
                    if (cg4Var != null) {
                        ((cg4) iw3Var3.c).a(x00Var2, null);
                        return;
                    } else {
                        zzc.zzo("BillingClient", "No valid listener is set in BroadcastManager");
                        return;
                    }
                case 16:
                    FirebaseAuth firebaseAuth = FirebaseAuth.getInstance(s52.f((String) this.b));
                    m62 m62Var = firebaseAuth.f;
                    if (m62Var != null) {
                        Task taskC = firebaseAuth.c(m62Var, true);
                        zc6.e.e("Token refreshing started", new Object[0]);
                        taskC.addOnFailureListener(new uf2(this, 27));
                        return;
                    }
                    return;
                case 17:
                    Future future = (Future) this.b;
                    if (future.isDone() || future.isCancelled()) {
                        return;
                    }
                    Runnable runnable = (Runnable) this.c;
                    future.cancel(true);
                    zzc.zzo("BillingClient", "Async task is taking too long, cancel it!");
                    if (runnable != null) {
                        runnable.run();
                        return;
                    }
                    return;
                case 18:
                    ReferenceQueue referenceQueue = (ReferenceQueue) this.b;
                    while (!((Set) this.c).isEmpty()) {
                        try {
                            te6 te6Var = (te6) referenceQueue.remove();
                            if (te6Var.a.remove(te6Var)) {
                                te6Var.clear();
                                te6Var.b.getClass();
                            }
                        } catch (InterruptedException unused2) {
                        }
                    }
                    return;
                case 19:
                    o00 o00Var3 = (o00) this.b;
                    ub6 ub6Var2 = (ub6) this.c;
                    zzjd zzjdVar2 = zzjd.EXECUTE_ASYNC_TIMEOUT;
                    x00 x00Var3 = cf6.k;
                    o00Var3.C(7, x00Var3, zzjdVar2);
                    zzbw zzbwVarZzk = zzbw.zzk();
                    zzbw.zzk();
                    zw0 zw0Var = (zw0) ub6Var2.b;
                    x00Var3.getClass();
                    zw0Var.H(new b94(x00Var3, zzbwVarZzk));
                    return;
                case Configuration.MIN_SCHEDULER_LIMIT /* 20 */:
                    o00 o00Var4 = (o00) this.b;
                    uf2 uf2Var = (uf2) this.c;
                    zzjd zzjdVar3 = zzjd.EXECUTE_ASYNC_TIMEOUT;
                    x00 x00Var4 = cf6.k;
                    o00Var4.C(9, x00Var4, zzjdVar3);
                    uf2Var.D(x00Var4, zzbw.zzk());
                    return;
                case 21:
                    Callable callable = (Callable) this.b;
                    TaskCompletionSource taskCompletionSource = (TaskCompletionSource) this.c;
                    try {
                        taskCompletionSource.setResult(callable.call());
                        return;
                    } catch (lg3 e8) {
                        taskCompletionSource.setException(e8);
                        return;
                    } catch (Exception e9) {
                        taskCompletionSource.setException(new lg3("Internal error has occurred when executing ML Kit tasks", e9));
                        return;
                    }
                case 22:
                    gg6 gg6Var = (gg6) this.b;
                    gg6Var.a(gg6Var.i, (ArrayList) this.c);
                    return;
                case WorkManagerImpl.MIN_JOB_SCHEDULER_API_LEVEL /* 23 */:
                    qg6 qg6Var = (qg6) this.b;
                    IBinder iBinder2 = (IBinder) this.c;
                    synchronized (qg6Var) {
                        if (iBinder2 == null) {
                            qg6Var.a("Null service connection");
                        } else {
                            try {
                                qg6Var.c = new n75(iBinder2);
                                qg6Var.a = 2;
                                ((ScheduledExecutorService) qg6Var.f.c).execute(new cg6(qg6Var, 0));
                            } catch (RemoteException e10) {
                                qg6Var.a(e10.getMessage());
                            }
                        }
                    }
                    return;
                case 24:
                    vf6 vf6Var = (vf6) this.b;
                    TaskCompletionSource taskCompletionSource2 = (TaskCompletionSource) this.c;
                    int iDecrementAndGet = vf6Var.b.decrementAndGet();
                    ql3.y(iDecrementAndGet >= 0);
                    if (iDecrementAndGet == 0) {
                        zzxq.zza();
                        zzwk zzwkVar = vf6Var.e;
                        zzwkVar.zzi(zzpp.AGGREGATED_ON_DEVICE_POSE_DETECTION, vf6Var.t);
                        rk rkVar2 = vf6Var.p;
                        if (rkVar2 != null) {
                            ((AtomicBoolean) rkVar2.d).set(true);
                            rf6 rf6Var = (rf6) rkVar2.c;
                            if (rf6Var != null) {
                                if (rf6Var.d.getAndSet(false)) {
                                    try {
                                        zzis.zza();
                                        if (zzis.zzb()) {
                                            zzhp zzhpVar = rf6Var.b;
                                            ql3.u(zzhpVar);
                                            List<zzfw> listZza = zzhpVar.zzb().zza();
                                            Collections.sort(listZza, new ya5(i2));
                                            long jZze = 0;
                                            for (zzfw zzfwVar : listZza) {
                                                if (zzfwVar.zzd().zza() > 0) {
                                                    j = 0;
                                                    try {
                                                        if (zzfwVar.zzd().zzc(0) > 0) {
                                                            jZze += zzfwVar.zzd().zze();
                                                        }
                                                    } catch (zzhu e11) {
                                                        e = e11;
                                                        Log.e("rf6", "Mediapipe error: ", e);
                                                        zzhp zzhpVar2 = rf6Var.b;
                                                        ql3.u(zzhpVar2);
                                                        zzhpVar2.zzl();
                                                        rkVar = null;
                                                        rkVar2.c = null;
                                                        vf6Var.p = rkVar;
                                                        if (!vf6Var.j.g) {
                                                            zzpq zzpqVar = new zzpq();
                                                            zzpqVar.zzf(zzpn.TYPE_THICK);
                                                            zzsb zzsbVar = new zzsb();
                                                            zzsbVar.zzc(vf6Var.k);
                                                            zzsbVar.zzg(Long.valueOf(SystemClock.elapsedRealtime() - vf6Var.l));
                                                            zzsbVar.zzh(Long.valueOf(vf6Var.m));
                                                            zzpqVar.zzh(zzsbVar.zzi());
                                                            zzwkVar.zzd(zzwn.zzf(zzpqVar), zzpp.ON_DEVICE_POSE_CLOSE);
                                                        }
                                                        vf6Var.i = true;
                                                        n54 n54Var = vf6Var.d;
                                                        vf6Var.j = n54Var;
                                                        vf6Var.k = n54Var.b();
                                                        long j2 = j;
                                                        vf6Var.l = j2;
                                                        vf6Var.m = j2;
                                                        vf6Var.c.set(false);
                                                        zzrr.zza();
                                                        taskCompletionSource2.setResult(null);
                                                        return;
                                                    }
                                                }
                                            }
                                            j = 0;
                                            String strConcat = "\n\t\t\t\tPercent\tCount\tAvgProcessUs\n--------------------------------------------------------------------";
                                            Iterator it = listZza.iterator();
                                            while (it.hasNext()) {
                                                zzfw zzfwVar2 = (zzfw) it.next();
                                                String str3 = strConcat + "\n" + zzfwVar2.zze() + ":\n\t\t\t\t";
                                                if (zzfwVar2.zzd().zza() <= 0 || zzfwVar2.zzd().zzc(i3) <= 0) {
                                                    str = "---";
                                                } else {
                                                    ql3.y(zzfwVar2.zzd().zzd() == 1 ? 1 : i3);
                                                    long jZze2 = zzfwVar2.zzd().zze();
                                                    long jZzc = zzfwVar2.zzd().zzc(i3);
                                                    Locale locale = Locale.US;
                                                    str = ((100 * jZze2) / jZze) + "\t" + jZzc + "\t" + (jZze2 / jZzc);
                                                }
                                                strConcat = str3.concat(str);
                                                it = it;
                                                jZze = jZze;
                                                i3 = 0;
                                            }
                                            zzis.zza();
                                        } else {
                                            j = 0;
                                        }
                                        zzhp zzhpVar3 = rf6Var.b;
                                        ql3.u(zzhpVar3);
                                        zzhpVar3.zzf();
                                        zzhp zzhpVar4 = rf6Var.b;
                                        ql3.u(zzhpVar4);
                                        zzhpVar4.zzm();
                                    } catch (zzhu e12) {
                                        e = e12;
                                        j = 0;
                                    }
                                    try {
                                        zzhp zzhpVar5 = rf6Var.b;
                                        ql3.u(zzhpVar5);
                                        zzhpVar5.zzl();
                                    } catch (zzhu e13) {
                                        Log.e("rf6", "Mediapipe error: ", e13);
                                    }
                                } else {
                                    j = 0;
                                }
                                rkVar = null;
                                rkVar2.c = null;
                            } else {
                                rkVar = null;
                                j = 0;
                            }
                            vf6Var.p = rkVar;
                        } else {
                            j = 0;
                        }
                        if (!vf6Var.j.g) {
                            zzpq zzpqVar2 = new zzpq();
                            zzpqVar2.zzf(zzpn.TYPE_THICK);
                            zzsb zzsbVar2 = new zzsb();
                            zzsbVar2.zzc(vf6Var.k);
                            zzsbVar2.zzg(Long.valueOf(SystemClock.elapsedRealtime() - vf6Var.l));
                            zzsbVar2.zzh(Long.valueOf(vf6Var.m));
                            zzpqVar2.zzh(zzsbVar2.zzi());
                            zzwkVar.zzd(zzwn.zzf(zzpqVar2), zzpp.ON_DEVICE_POSE_CLOSE);
                        }
                        vf6Var.i = true;
                        n54 n54Var2 = vf6Var.d;
                        vf6Var.j = n54Var2;
                        vf6Var.k = n54Var2.b();
                        long j3 = j;
                        vf6Var.l = j3;
                        vf6Var.m = j3;
                        vf6Var.c.set(false);
                        break;
                    }
                    zzrr.zza();
                    taskCompletionSource2.setResult(null);
                    return;
                case 25:
                    a();
                    return;
                default:
                    k52 k52Var = (k52) this.b;
                    AtomicReference atomicReference = (AtomicReference) k52Var.d;
                    ql3.y(((Thread) atomicReference.getAndSet(Thread.currentThread())) == null);
                    try {
                        ((Runnable) this.c).run();
                        atomicReference.set(null);
                        k52Var.p();
                        return;
                    } catch (Throwable th4) {
                        try {
                            atomicReference.set(null);
                            k52Var.p();
                            throw th4;
                        } catch (Throwable th5) {
                            th4.addSuppressed(th5);
                            throw th4;
                        }
                    }
            }
        } finally {
            ((hh0) this.c).S = null;
        }
        ((hh0) this.c).S = null;
    }

    public String toString() {
        String str;
        int i = this.a;
        Object obj = this.c;
        switch (i) {
            case 0:
                return yd2.class.getSimpleName() + "," + ((td2) obj);
            case WorkDatabaseMigrations.VERSION_8 /* 8 */:
                Runnable runnable = (Runnable) this.b;
                if (runnable != null) {
                    return "SequentialExecutorWorker{running=" + runnable + "}";
                }
                StringBuilder sb = new StringBuilder("SequentialExecutorWorker{state=");
                int i2 = ((rw4) obj).c;
                if (i2 == 1) {
                    str = "IDLE";
                } else if (i2 == 2) {
                    str = "QUEUING";
                } else if (i2 != 3) {
                    str = i2 != 4 ? "null" : "RUNNING";
                } else {
                    str = "QUEUED";
                }
                sb.append(str);
                sb.append("}");
                return sb.toString();
            default:
                return super.toString();
        }
    }

    public /* synthetic */ yd2(Object obj, Object obj2, boolean z, int i) {
        this.a = i;
        this.c = obj;
        this.b = obj2;
    }

    public yd2(o96 o96Var, cb6 cb6Var) {
        this.a = 1;
        Objects.requireNonNull(o96Var);
        this.c = o96Var;
        this.b = cb6Var;
    }

    public /* synthetic */ yd2(int i, Object obj, Object obj2) {
        this.a = i;
        this.b = obj;
        this.c = obj2;
    }

    public yd2(rw4 rw4Var) {
        this.a = 8;
        this.c = rw4Var;
    }
}
