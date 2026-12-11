package com.ironsource.environment.thread;

import android.os.Handler;
import android.os.Looper;
import com.adjust.sdk.w;
import com.ironsource.C2196gg;
import com.ironsource.C2283le;
import com.ironsource.C2309n4;
import com.ironsource.Ef;
import com.ironsource.Ff;
import com.ironsource.Hf;
import com.ironsource.Kb;
import com.ironsource.S9;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.jvm.internal.Lambda;
import kotlin.time.DurationUnit;
import myobfuscated.Rk0.j;
import myobfuscated.b6.AbstractC4126c;
import myobfuscated.p040Bj.V;

/* JADX INFO: loaded from: classes.dex */
public final class IronSourceThreadManager {
    public static final IronSourceThreadManager INSTANCE;
    private static boolean a;
    private static final myobfuscated.Ck0.g b;
    private static final myobfuscated.Ck0.g c;
    private static final AtomicReference<Ff> d;
    private static final myobfuscated.Ck0.g e;
    private static final myobfuscated.Ck0.g f;
    private static final myobfuscated.Ck0.g g;
    private static final myobfuscated.Ck0.g h;
    private static final myobfuscated.Ck0.g i;
    private static final myobfuscated.Ck0.g j;

    public static final class a extends Lambda implements myobfuscated.Qk0.a {
        public static final a a = new a();

        public a() {
            super(0);
        }

        @Override // myobfuscated.Qk0.a
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public final S9 invoke() {
            S9 s9 = new S9("adapterBackground");
            s9.start();
            s9.a();
            return s9;
        }
    }

    public static final class b extends Lambda implements myobfuscated.Qk0.a {
        public static final b a = new b();

        public b() {
            super(0);
        }

        /* JADX WARN: Multi-variable type inference failed */
        @Override // myobfuscated.Qk0.a
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public final C2283le invoke() {
            return new C2283le(0, null, 3, 0 == true ? 1 : 0);
        }
    }

    public static final class c extends Lambda implements myobfuscated.Qk0.a {
        public static final c a = new c();

        public c() {
            super(0);
        }

        @Override // myobfuscated.Qk0.a
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public final Handler invoke() {
            S9 s9 = new S9("IronSourceInitiatorHandler");
            s9.start();
            s9.a();
            return new Handler(s9.getLooper());
        }
    }

    public static final class d implements Hf {
        /* JADX INFO: Access modifiers changed from: private */
        public static final void a(Runnable runnable) {
            j.j(runnable, "$runnable");
            IronSourceThreadManager.INSTANCE.e().removeCallbacks(runnable);
        }

        @Override // com.ironsource.Hf
        public Hf.a a(long j, Runnable runnable) {
            j.j(runnable, "runnable");
            IronSourceThreadManager.INSTANCE.e().postDelayed(runnable, j);
            return new myobfuscated.AD.b(runnable, 1);
        }
    }

    public static final class e extends Lambda implements myobfuscated.Qk0.a {
        public static final e a = new e();

        public e() {
            super(0);
        }

        @Override // myobfuscated.Qk0.a
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public final com.ironsource.environment.thread.a invoke() {
            return com.ironsource.environment.thread.a.c.a("LevelPlayThread");
        }
    }

    public static final class f extends Lambda implements myobfuscated.Qk0.a {
        public static final f a = new f();

        public f() {
            super(0);
        }

        @Override // myobfuscated.Qk0.a
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public final S9 invoke() {
            S9 s9 = new S9("mediationBackground");
            s9.start();
            s9.a();
            return s9;
        }
    }

    public static final class g extends Lambda implements myobfuscated.Qk0.a {
        public static final g a = new g();

        public g() {
            super(0);
        }

        @Override // myobfuscated.Qk0.a
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public final S9 invoke() {
            S9 s9 = new S9("publisher-callbacks");
            s9.start();
            s9.a();
            return s9;
        }
    }

    public static final class h extends Lambda implements myobfuscated.Qk0.a {
        public static final h a = new h();

        public h() {
            super(0);
        }

        @Override // myobfuscated.Qk0.a
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public final S9 invoke() {
            S9 s9 = new S9("managersThread");
            s9.start();
            s9.a();
            return s9;
        }
    }

    public static final class i extends Lambda implements myobfuscated.Qk0.a {
        public static final i a = new i();

        public i() {
            super(0);
        }

        @Override // myobfuscated.Qk0.a
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public final Handler invoke() {
            return new Handler(Looper.getMainLooper());
        }
    }

    static {
        IronSourceThreadManager ironSourceThreadManager = new IronSourceThreadManager();
        INSTANCE = ironSourceThreadManager;
        b = kotlin.a.b(i.a);
        c = kotlin.a.b(e.a);
        d = new AtomicReference<>(ironSourceThreadManager.f());
        e = kotlin.a.b(c.a);
        f = kotlin.a.b(h.a);
        g = kotlin.a.b(f.a);
        h = kotlin.a.b(a.a);
        i = kotlin.a.b(g.a);
        j = kotlin.a.b(b.a);
    }

    private IronSourceThreadManager() {
    }

    private final S9 a() {
        return (S9) h.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void a(Runnable runnable, CountDownLatch countDownLatch) {
        j.j(runnable, "$it");
        j.j(countDownLatch, "$latch");
        runnable.run();
        new myobfuscated.Ag0.i(countDownLatch, 1).run();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void a(CountDownLatch countDownLatch) {
        j.j(countDownLatch, "$latch");
        countDownLatch.countDown();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void a(myobfuscated.Qk0.a aVar) {
        j.j(aVar, "it");
        aVar.invoke();
    }

    private final boolean a(Runnable runnable) {
        return a && b().getQueue().contains(runnable);
    }

    private final C2283le b() {
        return (C2283le) j.getValue();
    }

    private final S9 c() {
        return (S9) g.getValue();
    }

    private final S9 d() {
        return (S9) i.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final Handler e() {
        return (Handler) b.getValue();
    }

    private final Ef f() {
        return new Ef(new d(), new w(8));
    }

    public static /* synthetic */ void postAdapterBackgroundTask$default(IronSourceThreadManager ironSourceThreadManager, Runnable runnable, long j2, int i2, Object obj) {
        if ((i2 & 2) != 0) {
            j2 = 0;
        }
        ironSourceThreadManager.postAdapterBackgroundTask(runnable, j2);
    }

    public static /* synthetic */ void postMediationBackgroundTask$default(IronSourceThreadManager ironSourceThreadManager, Runnable runnable, long j2, int i2, Object obj) {
        if ((i2 & 2) != 0) {
            j2 = 0;
        }
        ironSourceThreadManager.postMediationBackgroundTask(runnable, j2);
    }

    public static /* synthetic */ Ff.a postOnUiThreadTask$default(IronSourceThreadManager ironSourceThreadManager, Runnable runnable, long j2, int i2, Object obj) {
        if ((i2 & 2) != 0) {
            j2 = 0;
        }
        return ironSourceThreadManager.postOnUiThreadTask(runnable, j2);
    }

    public static /* synthetic */ void postPublisherCallback$default(IronSourceThreadManager ironSourceThreadManager, Runnable runnable, long j2, int i2, Object obj) {
        if ((i2 & 2) != 0) {
            j2 = 0;
        }
        ironSourceThreadManager.postPublisherCallback(runnable, j2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void changeToUISchedulerIfNeeded() {
        if (Kb.u.d().h().z()) {
            d.set(new Ef(null, C2196gg.a(e()), 1, 0 == true ? 1 : 0));
        }
    }

    public final void executeTasks(boolean z, boolean z2, List<? extends Runnable> list) {
        j.j(list, "tasks");
        if (!z) {
            Iterator<? extends Runnable> it = list.iterator();
            while (it.hasNext()) {
                it.next().run();
            }
            return;
        }
        if (!z2) {
            Iterator<? extends Runnable> it2 = list.iterator();
            while (it2.hasNext()) {
                postMediationBackgroundTask$default(INSTANCE, it2.next(), 0L, 2, null);
            }
            return;
        }
        CountDownLatch countDownLatch = new CountDownLatch(list.size());
        Iterator<? extends Runnable> it3 = list.iterator();
        while (it3.hasNext()) {
            postMediationBackgroundTask$default(INSTANCE, new V(22, it3.next(), countDownLatch), 0L, 2, null);
        }
        try {
            countDownLatch.await();
        } catch (InterruptedException e2) {
            C2309n4.d().a(e2);
        }
    }

    public final Handler getInitHandler() {
        return (Handler) e.getValue();
    }

    public final com.ironsource.environment.thread.a getLevelPlayThread() {
        return (com.ironsource.environment.thread.a) c.getValue();
    }

    public final S9 getSharedManagersThread() {
        return (S9) f.getValue();
    }

    public final ThreadPoolExecutor getThreadPoolExecutor() {
        return new ThreadPoolExecutor(Runtime.getRuntime().availableProcessors(), Runtime.getRuntime().availableProcessors(), Long.MAX_VALUE, TimeUnit.NANOSECONDS, new LinkedBlockingQueue());
    }

    public final boolean getUseSharedExecutorService() {
        return a;
    }

    public final void postAdapterBackgroundTask(Runnable runnable) {
        j.j(runnable, "action");
        postAdapterBackgroundTask$default(this, runnable, 0L, 2, null);
    }

    public final void postAdapterBackgroundTask(Runnable runnable, long j2) {
        j.j(runnable, "action");
        if (a) {
            b().schedule(runnable, j2, TimeUnit.MILLISECONDS);
        } else {
            a().a(runnable, j2);
        }
    }

    public final void postMediationBackgroundTask(Runnable runnable) {
        j.j(runnable, "action");
        postMediationBackgroundTask$default(this, runnable, 0L, 2, null);
    }

    public final void postMediationBackgroundTask(Runnable runnable, long j2) {
        j.j(runnable, "action");
        if (a) {
            b().schedule(runnable, j2, TimeUnit.MILLISECONDS);
        } else {
            c().a(runnable, j2);
        }
    }

    public final Ff.a postOnUiThreadTask(Runnable runnable) {
        j.j(runnable, "action");
        return postOnUiThreadTask$default(this, runnable, 0L, 2, null);
    }

    public final Ff.a postOnUiThreadTask(Runnable runnable, long j2) {
        j.j(runnable, "action");
        Ff ff = d.get();
        int i2 = myobfuscated.p652bl0.a.d;
        return ff.a(runnable, AbstractC4126c.m0(j2, DurationUnit.MILLISECONDS));
    }

    public final void postPublisherCallback(Runnable runnable) {
        j.j(runnable, "action");
        postPublisherCallback$default(this, runnable, 0L, 2, null);
    }

    public final void postPublisherCallback(Runnable runnable, long j2) {
        j.j(runnable, "action");
        d().a(runnable, j2);
    }

    public final void removeAdapterBackgroundTask(Runnable runnable) {
        j.j(runnable, "action");
        if (a(runnable)) {
            b().remove(runnable);
        } else {
            a().b(runnable);
        }
    }

    public final void removeMediationBackgroundTask(Runnable runnable) {
        j.j(runnable, "action");
        if (a(runnable)) {
            b().remove(runnable);
        } else {
            c().b(runnable);
        }
    }

    public final void setUseSharedExecutorService(boolean z) {
        a = z;
    }
}
