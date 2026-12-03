package androidx.transition;

import android.os.Build;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import androidx.collection.ArrayMap;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: loaded from: classes4.dex */
public class TransitionManager {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private static Transition f46028n = new AutoTransition();
    private static ThreadLocal rl = new ThreadLocal();

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    static ArrayList f46029t = new ArrayList();

    /* JADX INFO: loaded from: classes6.dex */
    private static class MultiListener implements ViewTreeObserver.OnPreDrawListener, View.OnAttachStateChangeListener {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        Transition f46030n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        ViewGroup f46031t;

        MultiListener(Transition transition, ViewGroup viewGroup) {
            this.f46030n = transition;
            this.f46031t = viewGroup;
        }

        private void n() {
            this.f46031t.getViewTreeObserver().removeOnPreDrawListener(this);
            this.f46031t.removeOnAttachStateChangeListener(this);
        }

        @Override // android.view.ViewTreeObserver.OnPreDrawListener
        public boolean onPreDraw() {
            n();
            if (!TransitionManager.f46029t.remove(this.f46031t)) {
                return true;
            }
            final ArrayMap arrayMapT = TransitionManager.t();
            ArrayList arrayList = (ArrayList) arrayMapT.get(this.f46031t);
            ArrayList arrayList2 = null;
            if (arrayList == null) {
                arrayList = new ArrayList();
                arrayMapT.put(this.f46031t, arrayList);
            } else if (arrayList.size() > 0) {
                arrayList2 = new ArrayList(arrayList);
            }
            arrayList.add(this.f46030n);
            this.f46030n.t(new TransitionListenerAdapter() { // from class: androidx.transition.TransitionManager.MultiListener.1
                @Override // androidx.transition.TransitionListenerAdapter, androidx.transition.Transition.TransitionListener
                public void xMQ(Transition transition) {
                    ((ArrayList) arrayMapT.get(MultiListener.this.f46031t)).remove(transition);
                    transition.D(this);
                }
            });
            this.f46030n.az(this.f46031t, false);
            if (arrayList2 != null) {
                Iterator it = arrayList2.iterator();
                while (it.hasNext()) {
                    ((Transition) it.next()).I(this.f46031t);
                }
            }
            this.f46030n.B(this.f46031t);
            return true;
        }

        @Override // android.view.View.OnAttachStateChangeListener
        public void onViewAttachedToWindow(View view) {
        }

        @Override // android.view.View.OnAttachStateChangeListener
        public void onViewDetachedFromWindow(View view) {
            n();
            TransitionManager.f46029t.remove(this.f46031t);
            ArrayList arrayList = (ArrayList) TransitionManager.t().get(this.f46031t);
            if (arrayList != null && arrayList.size() > 0) {
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    ((Transition) it.next()).I(this.f46031t);
                }
            }
            this.f46030n.ty(true);
        }
    }

    private static void O(ViewGroup viewGroup, Transition transition) {
        ArrayList arrayList = (ArrayList) t().get(viewGroup);
        if (arrayList != null && arrayList.size() > 0) {
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                ((Transition) it.next()).FX(viewGroup);
            }
        }
        if (transition != null) {
            transition.az(viewGroup, true);
        }
        Scene sceneRl = Scene.rl(viewGroup);
        if (sceneRl != null) {
            sceneRl.n();
        }
    }

    public static void n(ViewGroup viewGroup, Transition transition) {
        if (f46029t.contains(viewGroup) || !viewGroup.isLaidOut()) {
            return;
        }
        f46029t.add(viewGroup);
        if (transition == null) {
            transition = f46028n;
        }
        Transition transitionClone = transition.clone();
        O(viewGroup, transitionClone);
        Scene.t(viewGroup, null);
        nr(viewGroup, transitionClone);
    }

    private static void nr(ViewGroup viewGroup, Transition transition) {
        if (transition == null || viewGroup == null) {
            return;
        }
        MultiListener multiListener = new MultiListener(transition, viewGroup);
        viewGroup.addOnAttachStateChangeListener(multiListener);
        viewGroup.getViewTreeObserver().addOnPreDrawListener(multiListener);
    }

    public static TransitionSeekController rl(ViewGroup viewGroup, Transition transition) {
        if (f46029t.contains(viewGroup) || !viewGroup.isLaidOut() || Build.VERSION.SDK_INT < 34) {
            return null;
        }
        if (!transition.v()) {
            throw new IllegalArgumentException("The Transition must support seeking.");
        }
        f46029t.add(viewGroup);
        Transition transitionClone = transition.clone();
        TransitionSet transitionSet = new TransitionSet();
        transitionSet.C(transitionClone);
        O(viewGroup, transitionSet);
        Scene.t(viewGroup, null);
        nr(viewGroup, transitionSet);
        viewGroup.invalidate();
        return transitionSet.r();
    }

    static ArrayMap t() {
        ArrayMap arrayMap;
        WeakReference weakReference = (WeakReference) rl.get();
        if (weakReference != null && (arrayMap = (ArrayMap) weakReference.get()) != null) {
            return arrayMap;
        }
        ArrayMap arrayMap2 = new ArrayMap();
        rl.set(new WeakReference(arrayMap2));
        return arrayMap2;
    }
}
