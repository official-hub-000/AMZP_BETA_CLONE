package com.google.firebase.messaging;

import android.app.Application;
import android.app.NotificationManager;
import android.content.Context;
import android.content.SharedPreferences;
import android.os.Binder;
import android.os.Build;
import android.os.Bundle;
import android.util.Log;
import com.google.android.gms.tasks.OnSuccessListener;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.Tasks;
import com.google.firebase.messaging.FirebaseMessaging;
import defpackage.ag3;
import defpackage.br3;
import defpackage.co3;
import defpackage.co4;
import defpackage.db6;
import defpackage.dh0;
import defpackage.e62;
import defpackage.hc5;
import defpackage.i62;
import defpackage.j80;
import defpackage.ji0;
import defpackage.k42;
import defpackage.l13;
import defpackage.lh6;
import defpackage.m75;
import defpackage.o83;
import defpackage.pd4;
import defpackage.q8;
import defpackage.ql3;
import defpackage.re5;
import defpackage.rf3;
import defpackage.s52;
import defpackage.sm;
import defpackage.sx5;
import defpackage.xi3;
import defpackage.yg6;
import defpackage.z52;
import defpackage.zx0;
import defpackage.zz1;
import java.io.IOException;
import java.lang.ref.WeakReference;
import java.util.concurrent.Callable;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.ScheduledThreadPoolExecutor;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes.dex */
public class FirebaseMessaging {
    public static o83 j;
    public static pd4 k = new zx0(5);
    public static ScheduledThreadPoolExecutor l;
    public final s52 a;
    public final Context b;
    public final ag3 c;
    public final l13 d;
    public final ji0 e;
    public final ScheduledThreadPoolExecutor f;
    public final ThreadPoolExecutor g;
    public final rf3 h;
    public boolean i;

    public FirebaseMessaging(s52 s52Var, pd4 pd4Var, pd4 pd4Var2, e62 e62Var, pd4 pd4Var3, hc5 hc5Var) {
        s52Var.a();
        Context context = s52Var.a;
        final rf3 rf3Var = new rf3();
        final int i = 0;
        rf3Var.b = 0;
        rf3Var.c = context;
        s52Var.a();
        co4 co4Var = new co4(s52Var.a);
        final ag3 ag3Var = new ag3();
        ag3Var.a = s52Var;
        ag3Var.b = rf3Var;
        ag3Var.c = co4Var;
        ag3Var.d = pd4Var;
        ag3Var.e = pd4Var2;
        ag3Var.f = e62Var;
        ExecutorService executorServiceNewSingleThreadExecutor = Executors.newSingleThreadExecutor(new co3("Firebase-Messaging-Task"));
        final int i2 = 1;
        ScheduledThreadPoolExecutor scheduledThreadPoolExecutor = new ScheduledThreadPoolExecutor(1, new co3("Firebase-Messaging-Init"));
        ThreadPoolExecutor threadPoolExecutor = new ThreadPoolExecutor(0, 1, 30L, TimeUnit.SECONDS, new LinkedBlockingQueue(), new co3("Firebase-Messaging-File-Io"));
        this.i = false;
        k = pd4Var3;
        this.a = s52Var;
        ji0 ji0Var = new ji0();
        ji0Var.e = this;
        ji0Var.b = hc5Var;
        this.e = ji0Var;
        s52Var.a();
        final Context context2 = s52Var.a;
        this.b = context2;
        k42 k42Var = new k42();
        this.h = rf3Var;
        this.c = ag3Var;
        this.d = new l13(executorServiceNewSingleThreadExecutor);
        this.f = scheduledThreadPoolExecutor;
        this.g = threadPoolExecutor;
        s52Var.a();
        if (context instanceof Application) {
            ((Application) context).registerActivityLifecycleCallbacks(k42Var);
        } else {
            Log.w("FirebaseMessaging", "Context " + context + " was not an application, can't register for lifecycle callbacks. Some notification events may be dropped as a result.");
        }
        scheduledThreadPoolExecutor.execute(new Runnable(this) { // from class: h62
            public final /* synthetic */ FirebaseMessaging b;

            {
                this.b = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                Task taskForException;
                int i3;
                int i4 = i;
                FirebaseMessaging firebaseMessaging = this.b;
                switch (i4) {
                    case 0:
                        if (firebaseMessaging.e.d()) {
                            firebaseMessaging.i();
                            return;
                        }
                        return;
                    default:
                        final Context context3 = firebaseMessaging.b;
                        br3.w(context3);
                        ag3 ag3Var2 = firebaseMessaging.c;
                        final boolean zH = firebaseMessaging.h();
                        if (Build.VERSION.SDK_INT >= 29) {
                            SharedPreferences sharedPreferencesX = jr3.x(context3);
                            if (!sharedPreferencesX.contains("proxy_retention") || sharedPreferencesX.getBoolean("proxy_retention", false) != zH) {
                                co4 co4Var2 = (co4) ag3Var2.c;
                                if (co4Var2.c.r() >= 241100000) {
                                    Bundle bundle = new Bundle();
                                    bundle.putBoolean("proxy_retention", zH);
                                    lh6 lh6VarA = lh6.a(co4Var2.b);
                                    synchronized (lh6VarA) {
                                        i3 = lh6VarA.a;
                                        lh6VarA.a = i3 + 1;
                                    }
                                    taskForException = lh6VarA.b(new yg6(i3, 4, bundle, 0));
                                } else {
                                    taskForException = Tasks.forException(new IOException("SERVICE_NOT_AVAILABLE"));
                                }
                                taskForException.addOnSuccessListener(new sl(1), new OnSuccessListener() { // from class: rd4
                                    @Override // com.google.android.gms.tasks.OnSuccessListener
                                    public final void onSuccess(Object obj) {
                                        SharedPreferences.Editor editorEdit = jr3.x(context3).edit();
                                        editorEdit.putBoolean("proxy_retention", zH);
                                        editorEdit.apply();
                                    }
                                });
                            }
                        }
                        if (firebaseMessaging.h()) {
                            firebaseMessaging.f();
                            return;
                        }
                        return;
                }
            }
        });
        final ScheduledThreadPoolExecutor scheduledThreadPoolExecutor2 = new ScheduledThreadPoolExecutor(1, new co3("Firebase-Messaging-Topics-Io"));
        Tasks.call(scheduledThreadPoolExecutor2, new Callable() { // from class: ds5
            @Override // java.util.concurrent.Callable
            public final Object call() {
                cs5 cs5Var;
                Context context3 = context2;
                ScheduledThreadPoolExecutor scheduledThreadPoolExecutor3 = scheduledThreadPoolExecutor2;
                FirebaseMessaging firebaseMessaging = this;
                rf3 rf3Var2 = rf3Var;
                ag3 ag3Var2 = ag3Var;
                synchronized (cs5.class) {
                    try {
                        WeakReference weakReference = cs5.b;
                        cs5 cs5Var2 = weakReference != null ? (cs5) weakReference.get() : null;
                        if (cs5Var2 == null) {
                            SharedPreferences sharedPreferences = context3.getSharedPreferences("com.google.android.gms.appid", 0);
                            cs5Var = new cs5();
                            synchronized (cs5Var) {
                                cs5Var.a = uw.o(sharedPreferences, scheduledThreadPoolExecutor3);
                            }
                            cs5.b = new WeakReference(cs5Var);
                        } else {
                            cs5Var = cs5Var2;
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                return new es5(firebaseMessaging, rf3Var2, cs5Var, ag3Var2, context3, scheduledThreadPoolExecutor3);
            }
        }).addOnSuccessListener(scheduledThreadPoolExecutor, new i62(this, i));
        scheduledThreadPoolExecutor.execute(new Runnable(this) { // from class: h62
            public final /* synthetic */ FirebaseMessaging b;

            {
                this.b = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                Task taskForException;
                int i3;
                int i4 = i2;
                FirebaseMessaging firebaseMessaging = this.b;
                switch (i4) {
                    case 0:
                        if (firebaseMessaging.e.d()) {
                            firebaseMessaging.i();
                            return;
                        }
                        return;
                    default:
                        final Context context3 = firebaseMessaging.b;
                        br3.w(context3);
                        ag3 ag3Var2 = firebaseMessaging.c;
                        final boolean zH = firebaseMessaging.h();
                        if (Build.VERSION.SDK_INT >= 29) {
                            SharedPreferences sharedPreferencesX = jr3.x(context3);
                            if (!sharedPreferencesX.contains("proxy_retention") || sharedPreferencesX.getBoolean("proxy_retention", false) != zH) {
                                co4 co4Var2 = (co4) ag3Var2.c;
                                if (co4Var2.c.r() >= 241100000) {
                                    Bundle bundle = new Bundle();
                                    bundle.putBoolean("proxy_retention", zH);
                                    lh6 lh6VarA = lh6.a(co4Var2.b);
                                    synchronized (lh6VarA) {
                                        i3 = lh6VarA.a;
                                        lh6VarA.a = i3 + 1;
                                    }
                                    taskForException = lh6VarA.b(new yg6(i3, 4, bundle, 0));
                                } else {
                                    taskForException = Tasks.forException(new IOException("SERVICE_NOT_AVAILABLE"));
                                }
                                taskForException.addOnSuccessListener(new sl(1), new OnSuccessListener() { // from class: rd4
                                    @Override // com.google.android.gms.tasks.OnSuccessListener
                                    public final void onSuccess(Object obj) {
                                        SharedPreferences.Editor editorEdit = jr3.x(context3).edit();
                                        editorEdit.putBoolean("proxy_retention", zH);
                                        editorEdit.apply();
                                    }
                                });
                            }
                        }
                        if (firebaseMessaging.h()) {
                            firebaseMessaging.f();
                            return;
                        }
                        return;
                }
            }
        });
    }

    public static void b(long j2, Runnable runnable) {
        synchronized (FirebaseMessaging.class) {
            try {
                if (l == null) {
                    l = new ScheduledThreadPoolExecutor(1, new co3("TAG"));
                }
                l.schedule(runnable, j2, TimeUnit.SECONDS);
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public static synchronized o83 c(Context context) {
        try {
            if (j == null) {
                j = new o83(context);
            }
        } catch (Throwable th) {
            throw th;
        }
        return j;
    }

    public static synchronized FirebaseMessaging getInstance(s52 s52Var) {
        FirebaseMessaging firebaseMessaging;
        firebaseMessaging = (FirebaseMessaging) s52Var.b(FirebaseMessaging.class);
        ql3.v(firebaseMessaging, "Firebase Messaging component is not present");
        return firebaseMessaging;
    }

    public final String a() {
        Task taskContinueWithTask;
        m75 m75VarE = e();
        if (!k(m75VarE)) {
            return (String) m75VarE.b;
        }
        String strC = rf3.c(this.a);
        l13 l13Var = this.d;
        synchronized (l13Var) {
            taskContinueWithTask = (Task) ((sm) l13Var.c).get(strC);
            int i = 3;
            if (taskContinueWithTask == null) {
                if (Log.isLoggable("FirebaseMessaging", 3)) {
                    Log.d("FirebaseMessaging", "Making new request for: " + strC);
                }
                ag3 ag3Var = this.c;
                taskContinueWithTask = ag3Var.f(ag3Var.n(rf3.c((s52) ag3Var.a), "*", new Bundle())).onSuccessTask(this.g, new dh0(this, strC, m75VarE, i)).continueWithTask((Executor) l13Var.b, new j80(8, l13Var, strC));
                ((sm) l13Var.c).put(strC, taskContinueWithTask);
            } else if (Log.isLoggable("FirebaseMessaging", 3)) {
                Log.d("FirebaseMessaging", "Joining ongoing request for: " + strC);
            }
        }
        try {
            return (String) Tasks.await(taskContinueWithTask);
        } catch (InterruptedException | ExecutionException e) {
            throw new IOException(e);
        }
    }

    public final String d() {
        s52 s52Var = this.a;
        s52Var.a();
        return "[DEFAULT]".equals(s52Var.b) ? "" : s52Var.g();
    }

    public final m75 e() {
        m75 m75VarG;
        o83 o83VarC = c(this.b);
        String strD = d();
        String strC = rf3.c(this.a);
        synchronized (o83VarC) {
            m75VarG = m75.g(((SharedPreferences) o83VarC.b).getString(o83.i(strD, strC), null));
        }
        return m75VarG;
    }

    public final void f() {
        Task taskForException;
        int i;
        co4 co4Var = (co4) this.c.c;
        int i2 = 1;
        if (co4Var.c.r() >= 241100000) {
            lh6 lh6VarA = lh6.a(co4Var.b);
            Bundle bundle = Bundle.EMPTY;
            synchronized (lh6VarA) {
                i = lh6VarA.a;
                lh6VarA.a = i + 1;
            }
            taskForException = lh6VarA.b(new yg6(i, 5, bundle, 1)).continueWith(db6.d, xi3.Y);
        } else {
            taskForException = Tasks.forException(new IOException("SERVICE_NOT_AVAILABLE"));
        }
        taskForException.addOnSuccessListener(this.f, new i62(this, i2));
    }

    public final void g(boolean z) {
        ji0 ji0Var = this.e;
        synchronized (ji0Var) {
            try {
                ji0Var.c();
                z52 z52Var = (z52) ji0Var.c;
                if (z52Var != null) {
                    ((zz1) ((hc5) ji0Var.b)).b(z52Var);
                    ji0Var.c = null;
                }
                s52 s52Var = ((FirebaseMessaging) ji0Var.e).a;
                s52Var.a();
                SharedPreferences.Editor editorEdit = s52Var.a.getSharedPreferences("com.google.firebase.messaging", 0).edit();
                editorEdit.putBoolean("auto_init", z);
                editorEdit.apply();
                if (z) {
                    ((FirebaseMessaging) ji0Var.e).i();
                }
                ji0Var.d = Boolean.valueOf(z);
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final boolean h() {
        Context context = this.b;
        br3.w(context);
        if (Build.VERSION.SDK_INT >= 29) {
            if (Binder.getCallingUid() != context.getApplicationInfo().uid) {
                Log.e("FirebaseMessaging", "error retrieving notification delegate for package " + context.getPackageName());
                return false;
            }
            if ("com.google.android.gms".equals(((NotificationManager) context.getSystemService(NotificationManager.class)).getNotificationDelegate())) {
                if (Log.isLoggable("FirebaseMessaging", 3)) {
                    Log.d("FirebaseMessaging", "GMS core is set for proxying");
                }
                if (this.a.b(q8.class) != null) {
                    return true;
                }
                if (sx5.p() && k != null) {
                    return true;
                }
            }
        } else if (Log.isLoggable("FirebaseMessaging", 3)) {
            Log.d("FirebaseMessaging", "Platform doesn't support proxying.");
        }
        return false;
    }

    public final void i() {
        if (k(e())) {
            synchronized (this) {
                if (!this.i) {
                    j(0L);
                }
            }
        }
    }

    public final synchronized void j(long j2) {
        b(j2, new re5(this, Math.min(Math.max(30L, 2 * j2), 28800L)));
        this.i = true;
    }

    public final boolean k(m75 m75Var) {
        if (m75Var != null) {
            return System.currentTimeMillis() > m75Var.a + 604800000 || !this.h.b().equals((String) m75Var.c);
        }
        return true;
    }
}
