package com.vungle.ads.internal.executor;

import com.iab.omid.library.vungle.internal.l;
import com.ironsource.X3;
import com.vungle.ads.OutOfMemory;
import com.vungle.ads.internal.util.t;
import com.vungle.ads.internal.util.u;
import java.util.concurrent.BlockingQueue;
import java.util.concurrent.Callable;
import java.util.concurrent.Future;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes9.dex */
public final class j extends ThreadPoolExecutor implements AutoCloseable {
    public static final /* synthetic */ int b = 0;
    public final c a;

    static {
        new g();
    }

    public j(int i, int i2, long j, TimeUnit timeUnit, BlockingQueue blockingQueue, c cVar) {
        super(i, i2, j, timeUnit, (BlockingQueue<Runnable>) blockingQueue, cVar);
        this.a = cVar;
        allowCoreThreadTimeOut(true);
    }

    public static final void a(j jVar) {
        myobfuscated.Rk0.j.j(jVar, "this$0");
        StringBuilder sbA = l.a("execute error in ");
        sbA.append(jVar.a());
        new OutOfMemory(sbA.toString()).logErrorNoReturnValue$vungle_ads_release();
    }

    public static final void b(j jVar) {
        myobfuscated.Rk0.j.j(jVar, "this$0");
        StringBuilder sbA = l.a("submit error in ");
        sbA.append(jVar.a());
        new OutOfMemory(sbA.toString()).logErrorNoReturnValue$vungle_ads_release();
    }

    public static final void c(j jVar) {
        myobfuscated.Rk0.j.j(jVar, "this$0");
        StringBuilder sbA = l.a("submit error with result in ");
        sbA.append(jVar.a());
        new OutOfMemory(sbA.toString()).logErrorNoReturnValue$vungle_ads_release();
    }

    public final String a() {
        String str;
        c cVar = this.a;
        return (cVar == null || (str = cVar.a) == null) ? "VungleThreadPoolExecutor" : str;
    }

    public final void a(Runnable runnable, Runnable runnable2) {
        myobfuscated.Rk0.j.j(runnable, com.ironsource.sdk.controller.f.b.g);
        myobfuscated.Rk0.j.j(runnable2, X3.g.e);
        try {
            super.execute(g.a(runnable, runnable2));
        } catch (Exception e) {
            boolean z = u.a;
            t.a("VungleThreadPool", "execute exception with fail", e);
            runnable2.run();
        } catch (OutOfMemoryError e2) {
            StringBuilder sbA = l.a("execute error with fail in ");
            sbA.append(a());
            sbA.append(": ");
            sbA.append(e2.getLocalizedMessage());
            String string = sbA.toString();
            boolean z2 = u.a;
            t.a("VungleThreadPool", string, e2);
            new OutOfMemory(string).logErrorNoReturnValue$vungle_ads_release();
            runnable2.run();
        }
    }

    @Override // java.lang.AutoCloseable
    public final /* synthetic */ void close() {
        myobfuscated.p082Dj.a.k(this);
    }

    @Override // java.util.concurrent.ThreadPoolExecutor, java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        myobfuscated.Rk0.j.j(runnable, com.ironsource.sdk.controller.f.b.g);
        try {
            super.execute(g.a(runnable, new myobfuscated.Yj0.a(this, 2)));
        } catch (Exception e) {
            boolean z = u.a;
            t.a("VungleThreadPool", "execute exception", e);
        } catch (OutOfMemoryError e2) {
            StringBuilder sbA = l.a("execute error in ");
            sbA.append(a());
            sbA.append(": ");
            sbA.append(e2.getLocalizedMessage());
            String string = sbA.toString();
            boolean z2 = u.a;
            t.a("VungleThreadPool", string, e2);
            new OutOfMemory(string).logErrorNoReturnValue$vungle_ads_release();
        }
    }

    @Override // java.util.concurrent.AbstractExecutorService, java.util.concurrent.ExecutorService
    public final Future submit(Runnable runnable) {
        myobfuscated.Rk0.j.j(runnable, "task");
        try {
            Future<?> futureSubmit = super.submit(g.a(runnable, new myobfuscated.Yj0.a(this, 3)));
            myobfuscated.Rk0.j.i(futureSubmit, "{\n            super.subm…\n            })\n        }");
            return futureSubmit;
        } catch (Exception e) {
            boolean z = u.a;
            t.a("VungleThreadPool", "submit exception", e);
            return new b(null);
        } catch (OutOfMemoryError e2) {
            StringBuilder sbA = l.a("submit error in ");
            sbA.append(a());
            sbA.append(": ");
            sbA.append(e2.getLocalizedMessage());
            String string = sbA.toString();
            boolean z2 = u.a;
            t.a("VungleThreadPool", string, e2);
            new OutOfMemory(string).logErrorNoReturnValue$vungle_ads_release();
            return new b(null);
        }
    }

    @Override // java.util.concurrent.AbstractExecutorService, java.util.concurrent.ExecutorService
    public final Future submit(Runnable runnable, Object obj) {
        myobfuscated.Rk0.j.j(runnable, "task");
        try {
            Future futureSubmit = super.submit(g.a(runnable, new myobfuscated.Yj0.a(this, 1)), obj);
            myobfuscated.Rk0.j.i(futureSubmit, "{\n            super.subm…     }, result)\n        }");
            return futureSubmit;
        } catch (Exception e) {
            boolean z = u.a;
            t.a("VungleThreadPool", "submit exception with result", e);
            return new b(null);
        } catch (OutOfMemoryError e2) {
            StringBuilder sbA = l.a("submit error with result in ");
            sbA.append(a());
            sbA.append(": ");
            sbA.append(e2.getLocalizedMessage());
            String string = sbA.toString();
            boolean z2 = u.a;
            t.a("VungleThreadPool", string, e2);
            new OutOfMemory(string).logErrorNoReturnValue$vungle_ads_release();
            return new b(null);
        }
    }

    @Override // java.util.concurrent.AbstractExecutorService, java.util.concurrent.ExecutorService
    public final Future submit(Callable callable) {
        myobfuscated.Rk0.j.j(callable, "task");
        try {
            Future futureSubmit = super.submit(g.b(callable, new i(this)));
            myobfuscated.Rk0.j.i(futureSubmit, "override fun <T> submit(…Future<T>\n        }\n    }");
            return futureSubmit;
        } catch (Exception e) {
            boolean z = u.a;
            t.b("VungleThreadPool", "submit exception callable: " + e);
            return new b(null);
        } catch (OutOfMemoryError e2) {
            StringBuilder sbA = l.a("submit error callable in ");
            sbA.append(a());
            sbA.append(": ");
            sbA.append(e2.getLocalizedMessage());
            String string = sbA.toString();
            boolean z2 = u.a;
            t.a("VungleThreadPool", string, e2);
            new OutOfMemory(string).logErrorNoReturnValue$vungle_ads_release();
            return new b(null);
        }
    }
}
