package defpackage;

import android.app.PendingIntent;
import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;
import android.util.Log;
import android.util.SparseIntArray;
import androidx.work.Configuration;
import androidx.work.impl.WorkDatabaseMigrations;
import com.google.android.gms.common.api.GoogleApiActivity;
import com.google.android.gms.common.api.Status;
import com.google.android.gms.internal.base.zan;
import com.google.android.gms.internal.base.zar;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.TaskCompletionSource;
import java.util.Objects;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: loaded from: classes.dex */
public final class og2 implements Handler.Callback {
    public static final Status p = new Status(4, "Sign-out occurred while this API call was in progress.", null, null);
    public static final Status q = new Status(4, "The user must be signed in to make this API call.", null, null);
    public static final Object r = new Object();
    public static og2 s;
    public long a;
    public boolean b;
    public vg5 c;
    public gb6 d;
    public final Context e;
    public final jg2 f;
    public final n75 g;
    public final AtomicInteger h;
    public final AtomicInteger i;
    public final ConcurrentHashMap j;
    public o96 k;
    public final tm l;
    public final tm m;
    public final zar n;
    public volatile boolean o;

    public og2(Context context, Looper looper) {
        jg2 jg2Var = jg2.e;
        this.a = 10000L;
        this.b = false;
        this.h = new AtomicInteger(1);
        this.i = new AtomicInteger(0);
        this.j = new ConcurrentHashMap(5, 0.75f, 1);
        this.k = null;
        this.l = new tm(0);
        this.m = new tm(0);
        this.o = true;
        this.e = context;
        zar zarVar = new zar(looper, this);
        this.n = zarVar;
        this.f = jg2Var;
        this.g = new n75(16);
        PackageManager packageManager = context.getPackageManager();
        if (lr2.F == null) {
            lr2.F = Boolean.valueOf(packageManager.hasSystemFeature("android.hardware.type.automotive"));
        }
        if (lr2.F.booleanValue()) {
            this.o = false;
        }
        zarVar.sendMessage(zarVar.obtainMessage(6));
    }

    public static void a() {
        synchronized (r) {
            try {
                og2 og2Var = s;
                if (og2Var != null) {
                    og2Var.i.incrementAndGet();
                    zar zarVar = og2Var.n;
                    zarVar.sendMessageAtFrontOfQueue(zarVar.obtainMessage(10));
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public static Status d(rj rjVar, g11 g11Var) {
        String str = rjVar.b.c;
        String strValueOf = String.valueOf(g11Var);
        return new Status(17, u42.p(new StringBuilder(String.valueOf(str).length() + 63 + strValueOf.length()), "API: ", str, " is not available on this device. Connection failed with: ", strValueOf), g11Var.c, g11Var);
    }

    public static og2 e(Context context) {
        og2 og2Var;
        synchronized (r) {
            try {
                if (s == null) {
                    Looper looper = fg2.a().getLooper();
                    context.getPackageName();
                    Context applicationContext = context.getApplicationContext();
                    Object obj = jg2.d;
                    og2 og2Var2 = new og2(applicationContext, looper);
                    eg2.zag(db6.a(og2Var2.e));
                    s = og2Var2;
                }
                og2Var = s;
            } catch (Throwable th) {
                throw th;
            }
        }
        return og2Var;
    }

    public final u96 b(ig2 ig2Var) {
        rj apiKey = ig2Var.getApiKey();
        ConcurrentHashMap concurrentHashMap = this.j;
        u96 u96Var = (u96) concurrentHashMap.get(apiKey);
        if (u96Var == null) {
            u96Var = new u96(this, ig2Var);
            concurrentHashMap.put(apiKey, u96Var);
        }
        if (u96Var.b.requiresSignIn()) {
            this.m.add(apiKey);
        }
        u96Var.r();
        return u96Var;
    }

    /* JADX WARN: Code duplicated, block: B:21:0x004a  */
    public final void c(TaskCompletionSource taskCompletionSource, int i, ig2 ig2Var) {
        z96 z96Var;
        og2 og2Var;
        if (i != 0) {
            rj apiKey = ig2Var.getApiKey();
            if (g()) {
                bn4 bn4Var = (bn4) an4.i().b;
                boolean z = true;
                if (bn4Var != null) {
                    if (bn4Var.b) {
                        boolean z2 = bn4Var.c;
                        u96 u96Var = (u96) this.j.get(apiKey);
                        if (u96Var != null) {
                            Object obj = u96Var.b;
                            if (obj instanceof yy) {
                                yy yyVar = (yy) obj;
                                if (!yyVar.hasConnectionInfo() || yyVar.isConnecting()) {
                                    z = z2;
                                } else {
                                    h11 h11VarA = z96.a(u96Var, yyVar, i);
                                    if (h11VarA != null) {
                                        u96Var.m++;
                                        z = h11VarA.c;
                                    }
                                }
                            }
                        } else {
                            z = z2;
                        }
                    }
                    z96Var = null;
                    og2Var = this;
                }
                og2Var = this;
                z96Var = new z96(og2Var, i, apiKey, z ? System.currentTimeMillis() : 0L, z ? SystemClock.elapsedRealtime() : 0L);
            } else {
                z96Var = null;
                og2Var = this;
            }
            if (z96Var != null) {
                Task task = taskCompletionSource.getTask();
                zar zarVar = og2Var.n;
                Objects.requireNonNull(zarVar);
                task.addOnCompleteListener(new h02(zarVar, 2), z96Var);
            }
        }
    }

    public final void f(o96 o96Var) {
        synchronized (r) {
            try {
                if (this.k != o96Var) {
                    this.k = o96Var;
                    this.l.clear();
                }
                this.l.addAll(o96Var.e);
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final boolean g() {
        int i;
        if (this.b) {
            return false;
        }
        bn4 bn4Var = (bn4) an4.i().b;
        if (bn4Var != null && !bn4Var.b) {
            return false;
        }
        SparseIntArray sparseIntArray = (SparseIntArray) this.g.b;
        synchronized (sparseIntArray) {
            i = sparseIntArray.get(203400000, -1);
        }
        return i == -1 || i == 0;
    }

    public final boolean h(g11 g11Var, int i) {
        boolean zBooleanValue;
        PendingIntent activity;
        Boolean bool;
        jg2 jg2Var = this.f;
        int i2 = g11Var.b;
        jg2Var.getClass();
        if (i2 != 9) {
            switch (i2) {
                case 1:
                case 2:
                case 3:
                case 4:
                case 5:
                case WorkDatabaseMigrations.VERSION_6 /* 6 */:
                case WorkDatabaseMigrations.VERSION_7 /* 7 */:
                    break;
                default:
                    switch (i2) {
                        case 17:
                        case 18:
                        case 19:
                        case Configuration.MIN_SCHEDULER_LIMIT /* 20 */:
                            break;
                        default:
                            Log.w("GoogleApiManager", "Not showing notification since connectionResult is not user-facing: ".concat(String.valueOf(g11Var)));
                            return false;
                    }
                    break;
            }
        }
        Context context = this.e;
        synchronized (lr2.class) {
            Context applicationContext = context.getApplicationContext();
            Context context2 = lr2.a;
            if (context2 == null || (bool = lr2.b) == null || context2 != applicationContext) {
                lr2.b = null;
                boolean zIsInstantApp = applicationContext.getPackageManager().isInstantApp();
                lr2.b = Boolean.valueOf(zIsInstantApp);
                lr2.a = applicationContext;
                zBooleanValue = zIsInstantApp;
            } else {
                zBooleanValue = bool.booleanValue();
            }
        }
        if (!zBooleanValue) {
            int i3 = g11Var.b;
            if ((i3 == 0 || g11Var.c == null) ? false : true) {
                activity = g11Var.c;
            } else {
                Intent intentA = jg2Var.a(context, null, i3);
                activity = intentA != null ? PendingIntent.getActivity(context, 0, intentA, 201326592) : null;
            }
            if (activity != null) {
                int i4 = g11Var.b;
                int i5 = GoogleApiActivity.b;
                Intent intent = new Intent(context, (Class<?>) GoogleApiActivity.class);
                intent.putExtra("pending_intent", activity);
                intent.putExtra("failing_client_id", i);
                intent.putExtra("notify_manager", true);
                jg2Var.g(context, new g11(1, i4, zan.zaa(context, 0, intent, zan.zaa | 134217728), g11Var.d, g11Var.e));
                return true;
            }
        }
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:161:0x0343  */
    /* JADX WARN: Code duplicated, block: B:163:0x0349  */
    /* JADX WARN: Code duplicated, block: B:165:0x037b  */
    /* JADX WARN: Code duplicated, block: B:167:0x0385  */
    /*  JADX ERROR: JadxRuntimeException in pass: IfRegionVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r2v10 u96, still in use, count: 2, list:
          (r2v10 u96) from 0x033b: IGET (r2v10 u96) A[WRAPPED] u96.h int
          (r2v10 u96) from 0x0341: PHI (r2 I:??) = (r2v7 u96), (r2v10 u96) binds: [B:159:0x0340, B:214:0x0341] A[DONT_GENERATE, DONT_INLINE]
        	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:164)
        	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:129)
        	at jadx.core.utils.InsnRemover.unbindInsn(InsnRemover.java:93)
        	at jadx.core.dex.visitors.regions.TernaryMod.makeTernaryInsn(TernaryMod.java:132)
        	at jadx.core.dex.visitors.regions.TernaryMod.processRegion(TernaryMod.java:67)
        	at jadx.core.dex.visitors.regions.TernaryMod.enterRegion(TernaryMod.java:50)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:96)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverse(DepthRegionTraversal.java:27)
        	at jadx.core.dex.visitors.regions.TernaryMod.process(TernaryMod.java:36)
        	at jadx.core.dex.visitors.regions.IfRegionVisitor.process(IfRegionVisitor.java:44)
        	at jadx.core.dex.visitors.regions.IfRegionVisitor.visit(IfRegionVisitor.java:30)
        */
    @Override // android.os.Handler.Callback
    public final boolean handleMessage(android.os.Message r15) {
        /*
            Method dump skipped, instruction units count: 1130
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.og2.handleMessage(android.os.Message):boolean");
    }

    public final void i(g11 g11Var, int i) {
        if (h(g11Var, i)) {
            return;
        }
        zar zarVar = this.n;
        zarVar.sendMessage(zarVar.obtainMessage(5, i, 0, g11Var));
    }
}
