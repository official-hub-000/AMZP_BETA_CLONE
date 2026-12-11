package com.picsart.analytics.internal;

import android.app.Application;
import android.content.Context;
import android.content.SharedPreferences;
import android.os.Build;
import android.os.Handler;
import com.adjust.sdk.u;
import com.adjust.sdk.w;
import com.applovin.sdk.AppLovinEventTypes;
import com.google.gson.Gson;
import com.picsart.analytics.configuration.BatchSize;
import com.picsart.analytics.internal.logger.InternalLogger$Level;
import com.picsart.appstart.items.h;
import com.unity3d.services.UnityAdsConstants;
import java.io.File;
import java.lang.ref.WeakReference;
import java.security.SecureRandom;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Set;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.ScheduledThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicReference;
import myobfuscated.B20.m;
import myobfuscated.Ck0.g;
import myobfuscated.Ck0.x;
import myobfuscated.F2.i;
import myobfuscated.FC.C3187j;
import myobfuscated.JA.j;
import myobfuscated.K3.C3545k;
import myobfuscated.Y7.e;
import myobfuscated.p204Jl.d;
import myobfuscated.p2084w4.p;
import myobfuscated.p2084w4.z;
import myobfuscated.p2284yl.c;
import myobfuscated.p2285yl0.J;
import myobfuscated.p2285yl0.P;
import myobfuscated.p2285yl0.Q;
import myobfuscated.p262Ml.b;
import myobfuscated.p507Zk.f;
import myobfuscated.p708ce.k;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public static final long Y = TimeUnit.SECONDS.toMillis(5);
    public static final Q Z;
    public c A;
    public String B;
    public myobfuscated.p485Yk.a C;
    public final k D;
    public f E;
    public myobfuscated.p2284yl.a F;
    public b G;
    public b H;
    public b I;
    public ExecutorService J;
    public ScheduledThreadPoolExecutor K;
    public Q L;
    public Gson M;
    public final AtomicReference N;
    public h O;
    public boolean P;
    public final myobfuscated.JA.a Q;
    public SharedPreferences R;
    public SharedPreferences S;
    public myobfuscated.p1498nl.c T;
    public final C3187j U;
    public final p V;
    public final myobfuscated.p992gg.b W;
    public File X;
    public final z a;
    public myobfuscated.Gl.b b;
    public final j c;
    public final Handler d;
    public final myobfuscated.p790dl.a e;
    public final myobfuscated.Qj0.a f;
    public WeakReference g;
    public d h;
    public myobfuscated.p204Jl.c i;
    public myobfuscated.p2138wl.f j;
    public myobfuscated.p1920tl.b k;
    public myobfuscated.p507Zk.d l;
    public boolean m;
    public String n;
    public String o;
    public String p;
    public Integer q;
    public myobfuscated.p334Qk.c r;
    public myobfuscated.p1999up.b s;
    public w t;
    public myobfuscated.p2284yl.f u;
    public long v;
    public long w;
    public boolean x;
    public final myobfuscated.B9.j y;
    public Set z;

    static {
        P p = new P();
        p.a(new myobfuscated.IJ.a(3));
        p.a(myobfuscated.p2355zl0.b.c);
        TimeUnit timeUnit = TimeUnit.MINUTES;
        myobfuscated.Rk0.j.j(timeUnit, "unit");
        p.x = myobfuscated.Al0.h.b(1L, timeUnit);
        p.e(1L, timeUnit);
        Z = new Q(p);
    }

    public a(z zVar) {
        myobfuscated.Rk0.j.j(zVar, "params");
        this.a = zVar;
        this.b = new i(23);
        this.c = new j(17);
        new myobfuscated.p981ga.c(2);
        this.d = (Handler) ((myobfuscated.Qk0.a) zVar.a).invoke();
        this.e = (myobfuscated.p790dl.a) ((myobfuscated.Qk0.a) zVar.c).invoke();
        this.f = new myobfuscated.Qj0.a(1);
        this.g = new WeakReference(null);
        this.h = new j(4);
        this.i = new myobfuscated.p204Jl.a();
        this.j = new myobfuscated.p1999up.b(21);
        int i = 17;
        this.k = new myobfuscated.p1688qZ.a(i);
        this.l = new e(i);
        this.n = "https://analytics.picsart.com";
        this.o = "https://analytics.picsart.com/requests";
        this.p = "https://optifyr.com/api/settings";
        this.r = myobfuscated.p334Qk.c.e;
        this.s = new myobfuscated.p1999up.b(22);
        this.t = new w(21);
        this.u = new myobfuscated.p2193xZ.a();
        this.v = 300000L;
        this.w = 432000000L;
        this.x = true;
        this.y = new myobfuscated.B9.j(3);
        this.z = x.t();
        this.A = new myobfuscated.L.a(5);
        this.C = new e(6);
        this.D = new k(24);
        this.F = new myobfuscated.p2193xZ.a();
        this.N = new AtomicReference(new myobfuscated.p2212xl.b());
        myobfuscated.p221Kl.d.B9.getClass();
        this.Q = myobfuscated.p221Kl.c.b;
        this.T = myobfuscated.p1498nl.a.a;
        this.U = new C3187j(new LinkedHashMap());
        p pVar = new p();
        pVar.a = null;
        pVar.b = null;
        this.V = pVar;
        this.W = new myobfuscated.p992gg.b(pVar, 28);
    }

    public static void a(Context context, a aVar) {
        if (Build.VERSION.SDK_INT >= 24) {
            context = context.createDeviceProtectedStorageContext();
        }
        myobfuscated.Rk0.j.g(context);
        TimeUnit timeUnit = TimeUnit.MINUTES;
        myobfuscated.p1993uk.a aVarQ = myobfuscated.p1749rR.a.Q(context, timeUnit.toMillis(5L), timeUnit.toMillis(30L));
        try {
            aVarQ.a.c();
        } catch (IllegalStateException unused) {
            myobfuscated.p790dl.a aVar2 = aVar.e;
            InternalLogger$Level internalLogger$Level = InternalLogger$Level.ERROR;
            aVar2.getClass();
            myobfuscated.Rk0.j.j(internalLogger$Level, AppLovinEventTypes.USER_COMPLETED_LEVEL);
        }
        aVar.b = new myobfuscated.Gl.a(aVarQ);
    }

    public final myobfuscated.p859el.i b() {
        return new myobfuscated.p859el.i(((Boolean) ((b) l()).c()).booleanValue() ? BatchSize.SMALL.getWindowDurationMs() : BatchSize.MEDIUM.getWindowDurationMs(), this.w, 536870912L, Long.MAX_VALUE);
    }

    public final SharedPreferences c() {
        SharedPreferences sharedPreferences = this.R;
        if (sharedPreferences != null) {
            return sharedPreferences;
        }
        myobfuscated.Rk0.j.r("analyticsPreferences");
        throw null;
    }

    public final f d() {
        f fVar = this.E;
        if (fVar != null) {
            return fVar;
        }
        myobfuscated.Rk0.j.r("deviceIdProvider");
        throw null;
    }

    public final ExecutorService e() {
        ExecutorService executorService = this.J;
        if (executorService != null) {
            return executorService;
        }
        myobfuscated.Rk0.j.r("executorService");
        throw null;
    }

    public final Gson f() {
        Gson gson = this.M;
        if (gson != null) {
            return gson;
        }
        myobfuscated.Rk0.j.r("gson");
        throw null;
    }

    public final Q g() {
        Q q = this.L;
        if (q != null) {
            return q;
        }
        myobfuscated.Rk0.j.r("okhttpClient");
        throw null;
    }

    public final float h(String str) {
        float fNextFloat;
        synchronized (c()) {
            fNextFloat = c().getFloat(str, -1.0f);
            if (UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT > fNextFloat || fNextFloat > 10000.0f) {
                fNextFloat = new SecureRandom().nextFloat() * 10000.0f;
                c().edit().putFloat(str, fNextFloat).apply();
            }
        }
        return fNextFloat;
    }

    public final File i() {
        File file = this.X;
        if (file != null) {
            return file;
        }
        myobfuscated.Rk0.j.r("storageDir");
        throw null;
    }

    public final void j(Context context, myobfuscated.p334Qk.b bVar) {
        myobfuscated.Rk0.j.j(context, "appContext");
        this.W.x(new myobfuscated.p1274kl.b(this.b.c()));
        this.X = new File(context.getFilesDir(), "picsart-analytics");
        this.u = new myobfuscated.A2.i(context, 18);
        this.R = myobfuscated.K20.j.o(context);
        this.A = new myobfuscated.p2284yl.d(context);
        SharedPreferences sharedPreferences = context.getSharedPreferences("com.picsart.analytics.di.attribute_shared_preferences", 0);
        myobfuscated.Rk0.j.i(sharedPreferences, "getSharedPreferences(...)");
        this.S = sharedPreferences;
        this.w = 432000000L;
        this.s = bVar.e;
        this.t = bVar.f;
        this.v = 300000L;
        this.m = bVar.g;
        this.n = bVar.a;
        this.p = bVar.c;
        this.o = bVar.b;
        this.O = bVar.m;
        this.P = true;
        this.q = bVar.i;
        this.r = bVar.j;
        this.z = bVar.k;
        this.x = true;
        this.k = new myobfuscated.p1920tl.a(context, this);
        this.g = new WeakReference(context);
        this.K = new ScheduledThreadPoolExecutor(1);
        ExecutorService executorService = (ExecutorService) ((myobfuscated.Qk0.a) this.a.b).invoke();
        myobfuscated.Rk0.j.j(executorService, "<set-?>");
        this.J = executorService;
        e().execute(new u(6, this, context));
        this.C = new myobfuscated.Q9.d(this.A, new myobfuscated.A2.i(context, 19));
        this.G = new b(c(), "direct_send_mode");
        this.I = new b(c(), "analytics_debug_mode_enabled");
        this.H = new b(c(), "is_app_preview_mode_enabled");
        myobfuscated.p507Zk.e eVar = myobfuscated.p507Zk.e.a;
        f fVar = myobfuscated.p507Zk.e.b;
        if (fVar == null) {
            synchronized (eVar) {
                if (myobfuscated.p507Zk.e.b == null) {
                    fVar = new f(new myobfuscated.p2284yl.d(context), new myobfuscated.p506Zj.b((byte) 0, 7));
                    myobfuscated.p507Zk.e.b = fVar;
                } else {
                    fVar = myobfuscated.p507Zk.e.b;
                    if (fVar == null) {
                        throw new IllegalArgumentException("Required value was null.");
                    }
                }
            }
        }
        this.E = fVar;
        this.F = new myobfuscated.p2284yl.b(context, this.e, SdkCore$setupAdvertisingIdProvider$1.INSTANCE);
        this.i = new myobfuscated.p204Jl.b(c());
        myobfuscated.JA.a aVar = this.Q;
        myobfuscated.p2138wl.f bVar2 = aVar.p() >= 24 ? new myobfuscated.p2138wl.b(this.e, e()) : new myobfuscated.p2138wl.a(aVar);
        this.j = bVar2;
        bVar2.b(context);
        this.h = new myobfuscated.I.e(c());
        this.l = new myobfuscated.p507Zk.b(context);
        Iterable iterableT = ((Boolean) ((b) k()).c()).booleanValue() ? this.z : x.t();
        P pA = Z.a();
        pA.e = myobfuscated.Fm0.b.c();
        Iterator it = iterableT.iterator();
        while (it.hasNext()) {
            pA.a((J) it.next());
        }
        this.L = new Q(pA);
        Gson gson = (Gson) myobfuscated.p221Kl.f.a.getValue();
        myobfuscated.Rk0.j.j(gson, "<set-?>");
        this.M = gson;
        g gVarB = kotlin.a.b(new m(context, 23));
        Q qG = g();
        f fVarD = d();
        ScheduledThreadPoolExecutor scheduledThreadPoolExecutor = this.K;
        if (scheduledThreadPoolExecutor == null) {
            myobfuscated.Rk0.j.r("uploadExecutorService");
            throw null;
        }
        this.T = new C3545k(gVarB, qG, fVarD, scheduledThreadPoolExecutor, this.b, f(), this.N, this.e);
        if (this.x && (context instanceof Application)) {
            ((Application) context).registerActivityLifecycleCallbacks(new myobfuscated.p720cl.a(new k(context, this.e)));
        }
    }

    public final myobfuscated.p262Ml.a k() {
        b bVar = this.I;
        if (bVar != null) {
            return bVar;
        }
        myobfuscated.Rk0.j.r("isAnalyticsDebugModeProvider");
        throw null;
    }

    public final myobfuscated.p262Ml.a l() {
        b bVar = this.G;
        if (bVar != null) {
            return bVar;
        }
        myobfuscated.Rk0.j.r("isDirectSendProvider");
        throw null;
    }
}
