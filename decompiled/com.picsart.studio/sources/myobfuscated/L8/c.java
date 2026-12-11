package myobfuscated.L8;

import android.content.Context;
import android.util.Log;
import com.applovin.sdk.AppLovinEventTypes;
import com.clevertap.android.sdk.CleverTapInstanceConfig;
import com.facebook.login.n;
import com.ironsource.Xa;
import com.picsart.startup.model.LoggerLevel;
import java.io.File;
import java.io.IOException;
import java.net.HttpURLConnection;
import java.net.URL;
import java.net.URLConnection;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.Pair;
import myobfuscated.L.k;
import myobfuscated.Rk0.j;
import myobfuscated.p1060hg.t;
import myobfuscated.p1128ii.g;
import myobfuscated.p1454n9.p;
import myobfuscated.p1572ol.x;
import myobfuscated.p182Ik.A;

/* JADX INFO: loaded from: classes4.dex */
public final class c implements a {
    public long a;
    public final Object b;
    public final Object c;
    public final Object d;
    public Object e;

    public c(CleverTapInstanceConfig cleverTapInstanceConfig, p pVar, myobfuscated.p633ba.a aVar, A a) {
        this.a = 0L;
        this.c = cleverTapInstanceConfig;
        this.b = pVar;
        this.e = aVar;
        this.d = a;
    }

    public c(File file) {
        this.d = new myobfuscated.JE.a(19);
        this.c = file;
        this.a = 262144000L;
        this.b = new myobfuscated.p564aa.c();
    }

    public c(Class cls) {
        this.b = cls;
        this.c = new AtomicInteger();
        this.d = LoggerLevel.NONE;
        this.a = Xa.s;
    }

    public c(t tVar, myobfuscated.p1217k2.a aVar) {
        j.j(tVar, "runnableScheduler");
        long millis = TimeUnit.MINUTES.toMillis(90L);
        this.b = tVar;
        this.c = aVar;
        this.a = millis;
        this.d = new Object();
        this.e = new LinkedHashMap();
    }

    public /* synthetic */ c(myobfuscated.p1531o9.e eVar, myobfuscated.A1.e eVar2) {
        this(eVar, eVar2, new Pair(Boolean.FALSE, 0));
    }

    public c(myobfuscated.p1531o9.e eVar, myobfuscated.A1.e eVar2, Pair pair) {
        j.j(eVar, "httpUrlConnectionParams");
        this.b = eVar;
        this.c = eVar2;
        this.d = pair;
    }

    public myobfuscated.p905fV.e a(Context context) {
        AtomicInteger atomicInteger = (AtomicInteger) this.c;
        Class cls = (Class) this.b;
        String strP = myobfuscated.A7.b.p("com.picsart.startup.generated.", cls.getSimpleName(), "Impl");
        try {
            Object objNewInstance = Class.forName(strP, true, cls.getClassLoader()).newInstance();
            if (objNewInstance == null) {
                throw new NullPointerException("null cannot be cast to non-null type com.picsart.startup.ItemsProvider");
            }
            myobfuscated.p905fV.b bVar = (myobfuscated.p905fV.b) objNewInstance;
            for (myobfuscated.p905fV.a aVar : bVar.getItems()) {
                if (aVar.waitOnMainThread() && !aVar.callCreateOnMainThread()) {
                    atomicInteger.incrementAndGet();
                }
            }
            myobfuscated.ST.b bVar2 = (myobfuscated.ST.b) this.e;
            if (bVar2 == null) {
                LoggerLevel loggerLevel = (LoggerLevel) this.d;
                j.j(loggerLevel, AppLovinEventTypes.USER_COMPLETED_LEVEL);
                bVar2 = new myobfuscated.ST.b(loggerLevel, this.a, null);
            }
            return new myobfuscated.p905fV.e(context, bVar, atomicInteger, bVar2);
        } catch (ClassNotFoundException unused) {
            throw new RuntimeException(myobfuscated.p1229k9.d.n("cannot find implementation for ", cls.getCanonicalName(), ". ", strP, " does not exist"));
        } catch (IllegalAccessException unused2) {
            throw new RuntimeException(myobfuscated.p1229k9.d.m("Cannot access the constructor", cls.getCanonicalName()));
        } catch (InstantiationException unused3) {
            throw new RuntimeException(myobfuscated.p1229k9.d.m("Failed to create an instance of ", cls.getCanonicalName()));
        }
    }

    public void b(myobfuscated.p1522o4.j jVar) {
        Runnable runnable;
        j.j(jVar, "token");
        synchronized (this.d) {
            runnable = (Runnable) ((LinkedHashMap) this.e).remove(jVar);
        }
        if (runnable != null) {
            ((t) this.b).a(runnable);
        }
    }

    public void c() {
        CleverTapInstanceConfig cleverTapInstanceConfig = (CleverTapInstanceConfig) this.c;
        if (this.a > 0 && System.currentTimeMillis() - this.a > 1200000) {
            myobfuscated.JA.a aVarE = cleverTapInstanceConfig.e();
            String str = cleverTapInstanceConfig.a;
            aVarE.getClass();
            myobfuscated.JA.a.z(str, "Session Timed Out");
            e();
        }
    }

    public HttpURLConnection d(URL url) throws IOException {
        URLConnection uRLConnectionOpenConnection = url.openConnection();
        j.h(uRLConnectionOpenConnection, "null cannot be cast to non-null type java.net.HttpURLConnection");
        HttpURLConnection httpURLConnection = (HttpURLConnection) uRLConnectionOpenConnection;
        myobfuscated.p1531o9.e eVar = (myobfuscated.p1531o9.e) this.b;
        httpURLConnection.setConnectTimeout(eVar.a);
        httpURLConnection.setReadTimeout(eVar.b);
        httpURLConnection.setUseCaches(eVar.c);
        httpURLConnection.setDoInput(eVar.d);
        for (Map.Entry entry : eVar.e.entrySet()) {
            httpURLConnection.addRequestProperty((String) entry.getKey(), (String) entry.getValue());
        }
        return httpURLConnection;
    }

    public void e() {
        p pVar = (p) this.b;
        pVar.d = 0;
        pVar.s = false;
        pVar.i(false);
        p pVar2 = (p) this.b;
        if (pVar2.h) {
            pVar2.h = false;
        }
        myobfuscated.JA.a aVarE = ((CleverTapInstanceConfig) this.c).e();
        String str = ((CleverTapInstanceConfig) this.c).a;
        aVarE.getClass();
        myobfuscated.JA.a.z(str, "Session destroyed; Session ID is now 0");
        p pVar3 = (p) this.b;
        synchronized (pVar3) {
            pVar3.o = null;
        }
        ((p) this.b).b();
        ((p) this.b).a();
        ((p) this.b).c();
    }

    public synchronized myobfuscated.E8.d f() {
        try {
            if (((myobfuscated.E8.d) this.e) == null) {
                this.e = myobfuscated.E8.d.n((File) this.c, this.a);
            }
        } catch (Throwable th) {
            throw th;
        }
        return (myobfuscated.E8.d) this.e;
    }

    public void g(Context context) {
        p pVar = (p) this.b;
        if (pVar.d > 0) {
            return;
        }
        pVar.g = true;
        ((myobfuscated.p633ba.a) this.e).p = null;
        pVar.d = (int) (System.currentTimeMillis() / 1000);
        CleverTapInstanceConfig cleverTapInstanceConfig = (CleverTapInstanceConfig) this.c;
        myobfuscated.JA.a aVarE = cleverTapInstanceConfig.e();
        String str = cleverTapInstanceConfig.a;
        String str2 = "Session created with ID: " + pVar.d;
        aVarE.getClass();
        myobfuscated.JA.a.z(str, str2);
        int iA = g.A(context, str, "lastSessionId", 0);
        int iA2 = g.A(context, str, "sexe", 0);
        if (iA2 > 0) {
            pVar.k = iA2 - iA;
        }
        myobfuscated.JA.a aVarE2 = cleverTapInstanceConfig.e();
        String str3 = "Last session length: " + pVar.k + " seconds";
        aVarE2.getClass();
        myobfuscated.JA.a.z(str, str3);
        if (iA == 0) {
            pVar.h = true;
        }
        g.U(context, str, "lastSessionId", pVar.d);
    }

    @Override // myobfuscated.L8.a
    public File h(myobfuscated.G8.d dVar) {
        String strE = ((myobfuscated.p564aa.c) this.b).e(dVar);
        if (Log.isLoggable("DiskLruCacheWrapper", 2)) {
            Log.v("DiskLruCacheWrapper", "Get: Obtained: " + strE + " for for Key: " + dVar);
        }
        try {
            myobfuscated.p080Dh.g gVarL = f().l(strE);
            if (gVarL != null) {
                return ((File[]) gVarL.b)[0];
            }
            return null;
        } catch (IOException e) {
            if (!Log.isLoggable("DiskLruCacheWrapper", 5)) {
                return null;
            }
            Log.w("DiskLruCacheWrapper", "Unable to get from disk cache", e);
            return null;
        }
    }

    public void i(long j) {
        this.a = j;
    }

    public void j(myobfuscated.p1522o4.j jVar) {
        j.j(jVar, "token");
        x xVar = new x(1, this, jVar);
        synchronized (this.d) {
        }
        ((t) this.b).c(this.a, xVar);
    }

    @Override // myobfuscated.L8.a
    public void k(myobfuscated.G8.d dVar, n nVar) {
        b bVarE;
        String strE = ((myobfuscated.p564aa.c) this.b).e(dVar);
        myobfuscated.JE.a aVar = (myobfuscated.JE.a) this.d;
        synchronized (aVar) {
            try {
                bVarE = (b) ((HashMap) aVar.b).get(strE);
                if (bVarE == null) {
                    bVarE = ((k) aVar.c).E();
                    ((HashMap) aVar.b).put(strE, bVarE);
                }
                bVarE.b++;
            } catch (Throwable th) {
                throw th;
            }
        }
        bVarE.a.lock();
        try {
            if (Log.isLoggable("DiskLruCacheWrapper", 2)) {
                Log.v("DiskLruCacheWrapper", "Put: Obtained: " + strE + " for for Key: " + dVar);
            }
            try {
                myobfuscated.E8.d dVarF = f();
                if (dVarF.l(strE) == null) {
                    myobfuscated.Bl0.c cVarF = dVarF.f(strE);
                    if (cVarF == null) {
                        throw new IllegalStateException("Had two simultaneous puts for: ".concat(strE));
                    }
                    try {
                        if (((myobfuscated.G8.a) nVar.a).j(nVar.b, cVarF.k(), (myobfuscated.G8.g) nVar.c)) {
                            myobfuscated.E8.d.a((myobfuscated.E8.d) cVarF.e, cVarF, true);
                            cVarF.b = true;
                        }
                        if (!cVarF.b) {
                            try {
                                cVarF.a();
                            } catch (IOException unused) {
                            }
                        }
                    } catch (Throwable th2) {
                        if (!cVarF.b) {
                            try {
                                cVarF.a();
                            } catch (IOException unused2) {
                            }
                        }
                        throw th2;
                    }
                }
            } catch (IOException e) {
                if (Log.isLoggable("DiskLruCacheWrapper", 5)) {
                    Log.w("DiskLruCacheWrapper", "Unable to put to disk cache", e);
                }
            }
            ((myobfuscated.JE.a) this.d).H(strE);
        } catch (Throwable th3) {
            ((myobfuscated.JE.a) this.d).H(strE);
            throw th3;
        }
    }
}
