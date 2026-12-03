package com.fyber.inneractive.sdk.util;

import android.app.Activity;
import android.content.Context;
import android.graphics.Rect;
import android.util.Pair;
import android.view.View;
import android.view.ViewTreeObserver;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Map;
import java.util.WeakHashMap;

/* JADX INFO: loaded from: classes3.dex */
public final class n0 {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final WeakHashMap f60817b = new WeakHashMap();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final WeakHashMap f60816a = new WeakHashMap();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final j f60818c = new j(16, new i0());

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final j f60819d = new j(16, new j0());

    public final void a() {
        this.f60817b.clear();
        Iterator it = this.f60816a.keySet().iterator();
        while (it.hasNext()) {
            Pair pair = (Pair) this.f60816a.get((Context) it.next());
            if (pair != null && ((ViewTreeObserver) pair.first).isAlive()) {
                ((ViewTreeObserver) pair.first).removeOnPreDrawListener((ViewTreeObserver.OnPreDrawListener) pair.second);
            }
        }
        this.f60816a.clear();
    }

    public final void a(Context context) {
        Pair pair = (Pair) this.f60816a.get(context);
        if (pair != null) {
            if (((ViewTreeObserver) pair.first).isAlive()) {
                ((ViewTreeObserver) pair.first).removeOnPreDrawListener((ViewTreeObserver.OnPreDrawListener) pair.second);
            }
            this.f60816a.remove(context);
        }
    }

    /* JADX WARN: Code duplicated, block: B:11:0x003a  */
    public final void a(Context context, View view, m0 m0Var) {
        View rootView;
        IAlog.a("%strackView called with context: %s view: %s", "IAVisibilityTracker: ", context, view);
        if (context == null) {
            throw new IllegalStateException("View must be attached to an Activity context");
        }
        Context applicationContext = context.getApplicationContext();
        WeakHashMap weakHashMap = (WeakHashMap) this.f60817b.get(applicationContext);
        if (weakHashMap == null) {
            weakHashMap = new WeakHashMap();
            this.f60817b.put(applicationContext, weakHashMap);
            if (context instanceof Activity) {
                Activity activity = (Activity) context;
                if (activity.getWindow() != null) {
                    rootView = activity.getWindow().getDecorView();
                } else {
                    rootView = view.getRootView();
                }
            } else {
                rootView = view.getRootView();
            }
            ViewTreeObserver viewTreeObserver = rootView.getViewTreeObserver();
            if (viewTreeObserver != null && viewTreeObserver.isAlive()) {
                k0 k0Var = new k0(this, applicationContext);
                viewTreeObserver.addOnPreDrawListener(k0Var);
                this.f60816a.put(applicationContext, new Pair(viewTreeObserver, k0Var));
            }
        }
        weakHashMap.put(view, m0Var);
        b();
    }

    public final void a(View view) {
        IAlog.a("%sunTrackView called with view", "IAVisibilityTracker: ");
        if (view == null) {
            IAlog.a("%sunTrackView called with a null view!", "IAVisibilityTracker: ");
            return;
        }
        Context context = view.getContext();
        if (context == null) {
            IAlog.a("%sview.getContext() returned null!", "IAVisibilityTracker: ");
            return;
        }
        Map map = (Map) this.f60817b.get(context);
        if (map == null) {
            for (Context context2 : new HashSet(this.f60817b.keySet())) {
                WeakHashMap weakHashMap = (WeakHashMap) this.f60817b.get(context2);
                if (weakHashMap != null && weakHashMap.remove(view) != null) {
                    if (IAlog.f60776a <= 2) {
                        IAlog.e("removeViewFromContext found view for removal!", new Object[0]);
                    }
                    if (weakHashMap.isEmpty()) {
                        this.f60817b.remove(context2);
                        a(context2);
                    }
                }
            }
        } else if (map.remove(view) != null) {
            if (IAlog.f60776a <= 2) {
                IAlog.e("removeViewFromContext found view for removal!", new Object[0]);
            }
            if (map.isEmpty()) {
                this.f60817b.remove(context);
                a(context);
            }
        }
        b();
    }

    public final void b() {
        for (Context context : this.f60817b.keySet()) {
            IAlog.a("%stracking context: %s", "IAVisibilityTracker: ", context);
            WeakHashMap weakHashMap = (WeakHashMap) this.f60817b.get(context);
            if (weakHashMap != null) {
                Iterator it = weakHashMap.keySet().iterator();
                while (it.hasNext()) {
                    IAlog.a("%stracking view: %s", "IAVisibilityTracker: ", (View) it.next());
                }
            }
        }
    }

    public final void b(Context context) {
        WeakHashMap weakHashMap;
        if (context == null || (weakHashMap = (WeakHashMap) this.f60817b.get(context)) == null) {
            return;
        }
        j jVar = this.f60819d;
        Object objPoll = jVar.f60806a.poll();
        if (objPoll == null) {
            objPoll = jVar.f60807b.a();
        }
        HashSet<View> hashSet = (HashSet) objPoll;
        hashSet.addAll(weakHashMap.keySet());
        for (View view : hashSet) {
            m0 m0Var = (m0) weakHashMap.get(view);
            if (m0Var != null) {
                j jVar2 = this.f60818c;
                Object objPoll2 = jVar2.f60806a.poll();
                if (objPoll2 == null) {
                    objPoll2 = jVar2.f60807b.a();
                }
                Rect rect = (Rect) objPoll2;
                m0Var.a((view == null || view.getParent() == null || !view.isShown() || !view.getGlobalVisibleRect(rect)) ? 0.0f : (rect.width() * rect.height()) / (view.getWidth() * view.getHeight()), rect);
                this.f60818c.f60806a.offer(rect);
            }
        }
        hashSet.clear();
        this.f60819d.f60806a.offer(hashSet);
    }
}
