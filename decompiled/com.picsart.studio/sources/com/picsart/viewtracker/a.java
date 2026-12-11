package com.picsart.viewtracker;

import android.content.Context;
import android.os.Looper;
import android.view.View;
import android.view.ViewTreeObserver;
import com.adjust.sdk.sig.C1231r;
import j$.util.concurrent.ConcurrentHashMap;
import java.lang.ref.WeakReference;
import java.util.WeakHashMap;
import java.util.concurrent.CountDownLatch;
import kotlin.Pair;
import myobfuscated.Ag0.f;
import myobfuscated.Ag0.g;
import myobfuscated.Ag0.h;
import myobfuscated.Ag0.i;
import myobfuscated.Rk0.j;
import myobfuscated.p2136wk.J;
import myobfuscated.p791dl0.AbstractC4256m;

/* JADX INFO: loaded from: classes9.dex */
public abstract class a {
    private boolean browserOpen;
    private final h impressionTracker;
    private final g internalTrackingListener;
    private final myobfuscated.p026Au.a scope;
    private boolean scrollingDown;
    private final f trackedItems;
    private g trackingListener;

    public a(Context context, myobfuscated.p026Au.b bVar, int i) {
        j.j(context, "context");
        j.j(bVar, "dispatchers");
        this.scope = new myobfuscated.p026Au.a(J.b.plus(AbstractC4256m.e()));
        h hVar = new h(context, i);
        this.impressionTracker = hVar;
        this.trackedItems = new f(new ConcurrentHashMap());
        myobfuscated.Ag0.a aVar = new myobfuscated.Ag0.a(this);
        this.internalTrackingListener = aVar;
        hVar.h = new WeakReference(aVar);
    }

    public static void a(a aVar, Object obj, View view, long j, int i) {
        Object obj2;
        long j2;
        int i2;
        j.j(obj, "item");
        g gVar = aVar.trackingListener;
        if (gVar != null) {
            obj2 = obj;
            j2 = j;
            i2 = i;
            a(((myobfuscated.Ag0.a) gVar).a, obj2, view, j2, i2);
        } else {
            obj2 = obj;
            j2 = j;
            i2 = i;
        }
        long j3 = j2;
        AbstractC4256m.G(aVar.scope, null, null, new AbstractViewTracker$internalTrackingListener$1$1(aVar, obj2, j3, i2, null), 3);
    }

    public static <T> Object getTrackedItemsAsync$suspendImpl(a aVar, myobfuscated.Gk0.b<? super f> bVar) throws InterruptedException {
        if (j.e(Looper.getMainLooper(), Looper.myLooper())) {
            throw new RuntimeException("Assert Failed :: Running on Ui Thread");
        }
        CountDownLatch countDownLatch = new CountDownLatch(1);
        h impressionTracker = aVar.getImpressionTracker();
        i iVar = new i(countDownLatch, 0);
        impressionTracker.getClass();
        impressionTracker.e.post(iVar);
        countDownLatch.await();
        return new f(aVar.getTrackedItems().a);
    }

    public void addViewForAnalytics(View view, Object obj, int i) {
        j.j(view, "view");
        j.j(obj, "item");
        h impressionTracker = getImpressionTracker();
        WeakHashMap weakHashMap = impressionTracker.b;
        myobfuscated.Ag0.c cVar = impressionTracker.a;
        Pair pair = new Pair(obj, Integer.valueOf(i));
        if (impressionTracker.j) {
            impressionTracker.c.put(view, pair);
            return;
        }
        Pair pair2 = (Pair) weakHashMap.get(view);
        if ((pair2 != null ? pair2.getFirst() : null) == obj) {
            return;
        }
        impressionTracker.b.remove(view);
        impressionTracker.d.remove(view);
        cVar.s(view);
        weakHashMap.put(view, pair);
        cVar.c(view);
    }

    public final boolean getBrowserOpen() {
        return this.browserOpen;
    }

    public final h getImpressionTracker() {
        return this.impressionTracker;
    }

    public int getLastFiredPosition() {
        return getImpressionTracker().k;
    }

    public final boolean getScrollingDown() {
        return this.scrollingDown;
    }

    public f getTrackItems() {
        return getTrackedItems();
    }

    public final f getTrackedItems() {
        return this.trackedItems;
    }

    public Object getTrackedItemsAsync(myobfuscated.Gk0.b<? super f> bVar) {
        return getTrackedItemsAsync$suspendImpl(this, bVar);
    }

    public final g getTrackingListener() {
        return this.trackingListener;
    }

    public void recordAllPolledViews(boolean z, boolean z2) {
        h impressionTracker = getImpressionTracker();
        impressionTracker.c();
        impressionTracker.l = z2;
        if (z) {
            removeTrackingMec();
        }
    }

    public void removeTrackingMec() {
        getTrackedItems().a.clear();
        h impressionTracker = getImpressionTracker();
        synchronized (impressionTracker) {
            impressionTracker.j = true;
            impressionTracker.b();
        }
    }

    public final void setBrowserOpen(boolean z) {
        this.browserOpen = z;
    }

    public void setLastFiredPosition(int i) {
        getImpressionTracker().k = i;
    }

    public final void setScrollingDown(boolean z) {
        this.scrollingDown = z;
    }

    public final void setTrackingListener(g gVar) {
        this.trackingListener = gVar;
    }

    public void startTracking(boolean z) {
        h impressionTracker = getImpressionTracker();
        synchronized (impressionTracker) {
            if (impressionTracker.i || z) {
                C1231r c1231r = new C1231r(impressionTracker, 8);
                myobfuscated.Ag0.c cVar = impressionTracker.a;
                View view = (View) ((WeakReference) cVar.b).get();
                ViewTreeObserver viewTreeObserver = view != null ? view.getViewTreeObserver() : null;
                int i = 0;
                if (viewTreeObserver != null) {
                    if (viewTreeObserver.isAlive()) {
                        myobfuscated.Ag0.b bVar = new myobfuscated.Ag0.b(cVar, i);
                        cVar.g = bVar;
                        viewTreeObserver.addOnPreDrawListener(bVar);
                    } else {
                        myobfuscated.KL.a.a("myobfuscated.Ag0.c", "Visibility Tracker was unable to track views because the root view tree observer was not alive");
                    }
                }
                cVar.h = c1231r;
                impressionTracker.a.t();
                impressionTracker.i = false;
            }
        }
    }

    public void stopTimersAndSend() {
        getImpressionTracker().c();
    }

    public abstract void trackViewEvent(Object obj, long j, int i);
}
