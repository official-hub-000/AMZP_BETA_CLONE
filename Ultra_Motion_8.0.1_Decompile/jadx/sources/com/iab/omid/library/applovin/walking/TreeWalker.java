package com.iab.omid.library.applovin.walking;

import android.os.Handler;
import android.os.Looper;
import android.view.View;
import androidx.annotation.VisibleForTesting;
import com.iab.omid.library.applovin.internal.j;
import com.iab.omid.library.applovin.utils.f;
import com.iab.omid.library.applovin.utils.h;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.TimeUnit;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes4.dex */
public class TreeWalker implements com.iab.omid.library.applovin.processor.a.InterfaceC0824a {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    private static TreeWalker f64960i = new TreeWalker();

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    private static Handler f64961j = new Handler(Looper.getMainLooper());

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    private static Handler f64962k = null;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    private static final Runnable f64963l = new b();

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    private static final Runnable f64964m = new c();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private int f64966b;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    private long f64972h;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private List<TreeWalkerTimeLogger> f64965a = new ArrayList();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private boolean f64967c = false;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private final List<com.iab.omid.library.applovin.weakreference.a> f64968d = new ArrayList();

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private com.iab.omid.library.applovin.walking.a f64970f = new com.iab.omid.library.applovin.walking.a();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private com.iab.omid.library.applovin.processor.b f64969e = new com.iab.omid.library.applovin.processor.b();

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private com.iab.omid.library.applovin.walking.b f64971g = new com.iab.omid.library.applovin.walking.b(new com.iab.omid.library.applovin.walking.async.c());

    /* JADX INFO: loaded from: classes2.dex */
    public interface TreeWalkerNanoTimeLogger extends TreeWalkerTimeLogger {
        void onTreeProcessedNano(int i2, long j2);
    }

    /* JADX INFO: loaded from: classes9.dex */
    public interface TreeWalkerTimeLogger {
        void onTreeProcessed(int i2, long j2);
    }

    /* JADX INFO: loaded from: classes9.dex */
    class a implements Runnable {
        a() {
        }

        @Override // java.lang.Runnable
        public void run() {
            TreeWalker.this.f64971g.b();
        }
    }

    /* JADX INFO: loaded from: classes2.dex */
    class b implements Runnable {
        b() {
        }

        @Override // java.lang.Runnable
        public void run() {
            TreeWalker.getInstance().l();
        }
    }

    /* JADX INFO: loaded from: classes.dex */
    class c implements Runnable {
        c() {
        }

        @Override // java.lang.Runnable
        public void run() {
            if (TreeWalker.f64962k != null) {
                TreeWalker.f64962k.post(TreeWalker.f64963l);
                TreeWalker.f64962k.postDelayed(TreeWalker.f64964m, 200L);
            }
        }
    }

    TreeWalker() {
    }

    private void a(long j2) {
        if (this.f64965a.size() > 0) {
            for (TreeWalkerTimeLogger treeWalkerTimeLogger : this.f64965a) {
                treeWalkerTimeLogger.onTreeProcessed(this.f64966b, TimeUnit.NANOSECONDS.toMillis(j2));
                if (treeWalkerTimeLogger instanceof TreeWalkerNanoTimeLogger) {
                    ((TreeWalkerNanoTimeLogger) treeWalkerTimeLogger).onTreeProcessedNano(this.f64966b, j2);
                }
            }
        }
    }

    private void a(View view, com.iab.omid.library.applovin.processor.a aVar, JSONObject jSONObject, com.iab.omid.library.applovin.walking.c cVar, boolean z2) {
        aVar.a(view, jSONObject, this, cVar == com.iab.omid.library.applovin.walking.c.PARENT_VIEW, z2);
    }

    private void a(String str, View view, JSONObject jSONObject) {
        com.iab.omid.library.applovin.processor.a aVarB = this.f64969e.b();
        String strB = this.f64970f.b(str);
        if (strB != null) {
            JSONObject jSONObjectA = aVarB.a(view);
            com.iab.omid.library.applovin.utils.c.a(jSONObjectA, str);
            com.iab.omid.library.applovin.utils.c.b(jSONObjectA, strB);
            com.iab.omid.library.applovin.utils.c.a(jSONObject, jSONObjectA);
        }
    }

    private boolean a(View view, JSONObject jSONObject) {
        com.iab.omid.library.applovin.walking.a.C0826a c0826aB = this.f64970f.b(view);
        if (c0826aB == null) {
            return false;
        }
        com.iab.omid.library.applovin.utils.c.a(jSONObject, c0826aB);
        return true;
    }

    private boolean b(View view, JSONObject jSONObject) {
        String strC = this.f64970f.c(view);
        if (strC == null) {
            return false;
        }
        com.iab.omid.library.applovin.utils.c.a(jSONObject, strC);
        com.iab.omid.library.applovin.utils.c.a(jSONObject, Boolean.valueOf(this.f64970f.e(view)));
        com.iab.omid.library.applovin.utils.c.b(jSONObject, Boolean.valueOf(this.f64970f.c(strC)));
        this.f64970f.d();
        return true;
    }

    private void d() {
        a(f.b() - this.f64972h);
    }

    private void e() {
        this.f64966b = 0;
        this.f64968d.clear();
        this.f64967c = false;
        Iterator<com.iab.omid.library.applovin.adsession.a> it = com.iab.omid.library.applovin.internal.c.c().a().iterator();
        while (it.hasNext()) {
            if (it.next().g()) {
                this.f64967c = true;
                break;
            }
        }
        this.f64972h = f.b();
    }

    public static TreeWalker getInstance() {
        return f64960i;
    }

    private void i() {
        if (f64962k == null) {
            Handler handler = new Handler(Looper.getMainLooper());
            f64962k = handler;
            handler.post(f64963l);
            f64962k.postDelayed(f64964m, 200L);
        }
    }

    private void k() {
        Handler handler = f64962k;
        if (handler != null) {
            handler.removeCallbacks(f64964m);
            f64962k = null;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void l() {
        e();
        f();
        d();
        j.b().a();
    }

    @Override // com.iab.omid.library.applovin.processor.a.InterfaceC0824a
    public void a(View view, com.iab.omid.library.applovin.processor.a aVar, JSONObject jSONObject, boolean z2) {
        com.iab.omid.library.applovin.walking.c cVarD;
        TreeWalker treeWalker;
        if (h.f(view) && (cVarD = this.f64970f.d(view)) != com.iab.omid.library.applovin.walking.c.UNDERLYING_VIEW) {
            JSONObject jSONObjectA = aVar.a(view);
            com.iab.omid.library.applovin.utils.c.a(jSONObject, jSONObjectA);
            if (b(view, jSONObjectA)) {
                treeWalker = this;
            } else {
                boolean z3 = z2 || a(view, jSONObjectA);
                if (this.f64967c && cVarD == com.iab.omid.library.applovin.walking.c.OBSTRUCTION_VIEW && !z3) {
                    this.f64968d.add(new com.iab.omid.library.applovin.weakreference.a(view));
                }
                treeWalker = this;
                treeWalker.a(view, aVar, jSONObjectA, cVarD, z3);
            }
            treeWalker.f64966b++;
        }
    }

    public void addTimeLogger(TreeWalkerTimeLogger treeWalkerTimeLogger) {
        if (this.f64965a.contains(treeWalkerTimeLogger)) {
            return;
        }
        this.f64965a.add(treeWalkerTimeLogger);
    }

    @VisibleForTesting
    void f() {
        TreeWalker treeWalker;
        this.f64970f.e();
        long jB = f.b();
        com.iab.omid.library.applovin.processor.a aVarA = this.f64969e.a();
        if (this.f64970f.b().size() > 0) {
            for (String str : this.f64970f.b()) {
                JSONObject jSONObjectA = aVarA.a(null);
                a(str, this.f64970f.a(str), jSONObjectA);
                com.iab.omid.library.applovin.utils.c.b(jSONObjectA);
                HashSet<String> hashSet = new HashSet<>();
                hashSet.add(str);
                this.f64971g.a(jSONObjectA, hashSet, jB);
            }
        }
        if (this.f64970f.c().size() > 0) {
            JSONObject jSONObjectA2 = aVarA.a(null);
            treeWalker = this;
            treeWalker.a(null, aVarA, jSONObjectA2, com.iab.omid.library.applovin.walking.c.PARENT_VIEW, false);
            com.iab.omid.library.applovin.utils.c.b(jSONObjectA2);
            treeWalker.f64971g.b(jSONObjectA2, treeWalker.f64970f.c(), jB);
            if (treeWalker.f64967c) {
                Iterator<com.iab.omid.library.applovin.adsession.a> it = com.iab.omid.library.applovin.internal.c.c().a().iterator();
                while (it.hasNext()) {
                    it.next().a(treeWalker.f64968d);
                }
            }
        } else {
            treeWalker = this;
            treeWalker.f64971g.b();
        }
        treeWalker.f64970f.a();
    }

    public void g() {
        k();
    }

    public void h() {
        i();
    }

    public void j() {
        g();
        this.f64965a.clear();
        f64961j.post(new a());
    }

    public void removeTimeLogger(TreeWalkerTimeLogger treeWalkerTimeLogger) {
        if (this.f64965a.contains(treeWalkerTimeLogger)) {
            this.f64965a.remove(treeWalkerTimeLogger);
        }
    }
}
