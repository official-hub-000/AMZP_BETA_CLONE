package com.applovin.impl;

import com.applovin.impl.sdk.C2428k;
import com.applovin.sdk.AppLovinSdkUtils;
import com.caoccao.javet.values.reference.builtin.V8ValueBuiltInPromise;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes7.dex */
public final class s4 {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final Executor f53725i = new Executor() { // from class: com.applovin.impl.iy
        @Override // java.util.concurrent.Executor
        public final void execute(Runnable runnable) {
            AppLovinSdkUtils.runOnUiThread(runnable);
        }
    };

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public static final Executor f53726j = new androidx.credentials.j();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private final String f53728b;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private volatile Object f53733g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    private volatile Object f53734h;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final Object f53727a = new Object();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private final List f53729c = new ArrayList();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private volatile boolean f53730d = false;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private volatile boolean f53731e = false;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private volatile boolean f53732f = false;

    public interface a {
        void a(Object obj);
    }

    /* JADX INFO: loaded from: classes6.dex */
    public interface b {
        void a(boolean z2, Object obj, Object obj2);
    }

    public s4(String str) {
        this.f53728b = str;
    }

    public static s4 a(String str, Object obj) {
        return new s4(str).b(obj);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void a(a aVar, boolean z2, Object obj, Object obj2) {
        if (z2) {
            return;
        }
        aVar.a(obj2);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void a(b bVar) {
        try {
            bVar.a(this.f53731e, this.f53733g, this.f53734h);
        } catch (Throwable th) {
            a(th);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void a(Runnable runnable, boolean z2, Object obj, Object obj2) {
        if (z2) {
            runnable.run();
        }
    }

    private void a(Throwable th) {
        l1.a(th);
        C2428k c2428k = C2428k.C0;
        if (c2428k != null) {
            c2428k.D().a(V8ValueBuiltInPromise.NAME, "PromiseCallback: " + c(), th);
        }
    }

    private void a(boolean z2, Object obj, Object obj2, boolean z3) {
        synchronized (this.f53727a) {
            try {
                if (this.f53730d) {
                    return;
                }
                this.f53733g = obj;
                this.f53734h = obj2;
                this.f53731e = z2;
                this.f53732f = z3;
                this.f53730d = true;
                Iterator it = this.f53729c.iterator();
                while (it.hasNext()) {
                    ((Runnable) it.next()).run();
                }
                this.f53729c.clear();
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void b(Executor executor, final b bVar) {
        try {
            executor.execute(new Runnable() { // from class: com.applovin.impl.Il5
                @Override // java.lang.Runnable
                public final void run() {
                    this.f51545n.a(bVar);
                }
            });
        } catch (Throwable th) {
            a(th);
        }
    }

    private Runnable c(final Executor executor, final b bVar) {
        return new Runnable() { // from class: com.applovin.impl.eh
            @Override // java.lang.Runnable
            public final void run() {
                this.f52308n.b(executor, bVar);
            }
        };
    }

    public s4 a(Object obj) {
        a(false, (Object) null, obj, false);
        return this;
    }

    public void a(Executor executor, final a aVar) {
        a(executor, new b() { // from class: com.applovin.impl.rd
            @Override // com.applovin.impl.s4.b
            public final void a(boolean z2, Object obj, Object obj2) {
                s4.a(aVar, z2, obj, obj2);
            }
        });
    }

    public void a(Executor executor, b bVar) {
        Runnable runnableC = c(executor, bVar);
        synchronized (this.f53727a) {
            try {
                if (this.f53730d) {
                    runnableC.run();
                } else {
                    this.f53729c.add(runnableC);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public void a(Executor executor, final Runnable runnable) {
        a(executor, new b() { // from class: com.applovin.impl.Ji
            @Override // com.applovin.impl.s4.b
            public final void a(boolean z2, Object obj, Object obj2) {
                s4.a(runnable, z2, obj, obj2);
            }
        });
    }

    public boolean a() {
        return this.f53730d && this.f53732f;
    }

    public s4 b(Object obj) {
        a(true, obj, (Object) null, false);
        return this;
    }

    public Object b() {
        l1.a(e());
        return this.f53734h;
    }

    public s4 c(Object obj) {
        a(false, (Object) null, obj, true);
        return this;
    }

    public String c() {
        String str = this.f53728b;
        return str != null ? str : super.toString();
    }

    public boolean d() {
        return this.f53730d;
    }

    public boolean e() {
        return this.f53730d && !this.f53731e;
    }

    public String toString() {
        String str;
        if (!this.f53730d) {
            str = "Waiting";
        } else if (this.f53731e) {
            str = "Success -> " + this.f53733g;
        } else {
            str = "Failed -> " + this.f53734h;
        }
        return "Promise(" + c() + ": " + str + ")";
    }
}
