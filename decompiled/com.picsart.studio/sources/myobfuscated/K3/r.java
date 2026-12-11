package myobfuscated.K3;

import android.animation.TimeInterpolator;
import android.animation.ValueAnimator;
import android.view.View;
import android.view.ViewPropertyAnimator;
import com.unity3d.services.UnityAdsConstants;
import java.util.ArrayList;
import java.util.List;
import java.util.WeakHashMap;
import myobfuscated.F1.AbstractC3143h0;

/* JADX INFO: loaded from: classes.dex */
public class r extends q0 {
    public static TimeInterpolator s;
    public final ArrayList h = new ArrayList();
    public final ArrayList i = new ArrayList();
    public final ArrayList j = new ArrayList();
    public final ArrayList k = new ArrayList();
    public final ArrayList l = new ArrayList();
    public final ArrayList m = new ArrayList();
    public final ArrayList n = new ArrayList();
    public final ArrayList o = new ArrayList();
    public final ArrayList p = new ArrayList();
    public final ArrayList q = new ArrayList();
    public final ArrayList r = new ArrayList();

    public static void n(ArrayList arrayList) {
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            ((androidx.recyclerview.widget.t) arrayList.get(size)).itemView.animate().cancel();
        }
    }

    @Override // androidx.recyclerview.widget.m
    public final boolean d(androidx.recyclerview.widget.t tVar, List list) {
        return !list.isEmpty() || c(tVar);
    }

    @Override // androidx.recyclerview.widget.m
    public final void f(androidx.recyclerview.widget.t tVar) {
        View view = tVar.itemView;
        view.animate().cancel();
        ArrayList arrayList = this.j;
        int size = arrayList.size();
        while (true) {
            size--;
            if (size < 0) {
                break;
            }
            if (((C3551q) arrayList.get(size)).a == tVar) {
                view.setTranslationY(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                view.setTranslationX(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                e(tVar);
                arrayList.remove(size);
            }
        }
        p(this.k, tVar);
        if (this.h.remove(tVar)) {
            view.setAlpha(1.0f);
            e(tVar);
        }
        if (this.i.remove(tVar)) {
            view.setAlpha(1.0f);
            e(tVar);
        }
        ArrayList arrayList2 = this.n;
        for (int size2 = arrayList2.size() - 1; size2 >= 0; size2--) {
            ArrayList arrayList3 = (ArrayList) arrayList2.get(size2);
            p(arrayList3, tVar);
            if (arrayList3.isEmpty()) {
                arrayList2.remove(size2);
            }
        }
        ArrayList arrayList4 = this.m;
        for (int size3 = arrayList4.size() - 1; size3 >= 0; size3--) {
            ArrayList arrayList5 = (ArrayList) arrayList4.get(size3);
            for (int size4 = arrayList5.size() - 1; size4 >= 0; size4--) {
                if (((C3551q) arrayList5.get(size4)).a == tVar) {
                    view.setTranslationY(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                    view.setTranslationX(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                    e(tVar);
                    arrayList5.remove(size4);
                    if (!arrayList5.isEmpty()) {
                        break;
                    }
                    arrayList4.remove(size3);
                    break;
                }
            }
        }
        ArrayList arrayList6 = this.l;
        for (int size5 = arrayList6.size() - 1; size5 >= 0; size5--) {
            ArrayList arrayList7 = (ArrayList) arrayList6.get(size5);
            if (arrayList7.remove(tVar)) {
                view.setAlpha(1.0f);
                e(tVar);
                if (arrayList7.isEmpty()) {
                    arrayList6.remove(size5);
                }
            }
        }
        this.q.remove(tVar);
        this.o.remove(tVar);
        this.r.remove(tVar);
        this.p.remove(tVar);
        o();
    }

    @Override // androidx.recyclerview.widget.m
    public final void g() {
        ArrayList arrayList = this.j;
        int size = arrayList.size();
        while (true) {
            size--;
            if (size < 0) {
                break;
            }
            C3551q c3551q = (C3551q) arrayList.get(size);
            View view = c3551q.a.itemView;
            view.setTranslationY(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
            view.setTranslationX(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
            e(c3551q.a);
            arrayList.remove(size);
        }
        ArrayList arrayList2 = this.h;
        for (int size2 = arrayList2.size() - 1; size2 >= 0; size2--) {
            e((androidx.recyclerview.widget.t) arrayList2.get(size2));
            arrayList2.remove(size2);
        }
        ArrayList arrayList3 = this.i;
        int size3 = arrayList3.size();
        while (true) {
            size3--;
            if (size3 < 0) {
                break;
            }
            androidx.recyclerview.widget.t tVar = (androidx.recyclerview.widget.t) arrayList3.get(size3);
            tVar.itemView.setAlpha(1.0f);
            e(tVar);
            arrayList3.remove(size3);
        }
        ArrayList arrayList4 = this.k;
        for (int size4 = arrayList4.size() - 1; size4 >= 0; size4--) {
            C3550p c3550p = (C3550p) arrayList4.get(size4);
            androidx.recyclerview.widget.t tVar2 = c3550p.a;
            if (tVar2 != null) {
                q(c3550p, tVar2);
            }
            androidx.recyclerview.widget.t tVar3 = c3550p.b;
            if (tVar3 != null) {
                q(c3550p, tVar3);
            }
        }
        arrayList4.clear();
        if (h()) {
            ArrayList arrayList5 = this.m;
            for (int size5 = arrayList5.size() - 1; size5 >= 0; size5--) {
                ArrayList arrayList6 = (ArrayList) arrayList5.get(size5);
                for (int size6 = arrayList6.size() - 1; size6 >= 0; size6--) {
                    C3551q c3551q2 = (C3551q) arrayList6.get(size6);
                    View view2 = c3551q2.a.itemView;
                    view2.setTranslationY(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                    view2.setTranslationX(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                    e(c3551q2.a);
                    arrayList6.remove(size6);
                    if (arrayList6.isEmpty()) {
                        arrayList5.remove(arrayList6);
                    }
                }
            }
            ArrayList arrayList7 = this.l;
            for (int size7 = arrayList7.size() - 1; size7 >= 0; size7--) {
                ArrayList arrayList8 = (ArrayList) arrayList7.get(size7);
                for (int size8 = arrayList8.size() - 1; size8 >= 0; size8--) {
                    androidx.recyclerview.widget.t tVar4 = (androidx.recyclerview.widget.t) arrayList8.get(size8);
                    tVar4.itemView.setAlpha(1.0f);
                    e(tVar4);
                    arrayList8.remove(size8);
                    if (arrayList8.isEmpty()) {
                        arrayList7.remove(arrayList8);
                    }
                }
            }
            ArrayList arrayList9 = this.n;
            for (int size9 = arrayList9.size() - 1; size9 >= 0; size9--) {
                ArrayList arrayList10 = (ArrayList) arrayList9.get(size9);
                for (int size10 = arrayList10.size() - 1; size10 >= 0; size10--) {
                    C3550p c3550p2 = (C3550p) arrayList10.get(size10);
                    androidx.recyclerview.widget.t tVar5 = c3550p2.a;
                    if (tVar5 != null) {
                        q(c3550p2, tVar5);
                    }
                    androidx.recyclerview.widget.t tVar6 = c3550p2.b;
                    if (tVar6 != null) {
                        q(c3550p2, tVar6);
                    }
                    if (arrayList10.isEmpty()) {
                        arrayList9.remove(arrayList10);
                    }
                }
            }
            n(this.q);
            n(this.p);
            n(this.o);
            n(this.r);
            ArrayList arrayList11 = this.b;
            if (arrayList11.size() > 0) {
                myobfuscated.p1715qu.f.E(arrayList11.get(0));
                throw null;
            }
            arrayList11.clear();
        }
    }

    @Override // androidx.recyclerview.widget.m
    public final boolean h() {
        return (this.i.isEmpty() && this.k.isEmpty() && this.j.isEmpty() && this.h.isEmpty() && this.p.isEmpty() && this.q.isEmpty() && this.o.isEmpty() && this.r.isEmpty() && this.m.isEmpty() && this.l.isEmpty() && this.n.isEmpty()) ? false : true;
    }

    @Override // androidx.recyclerview.widget.m
    public void i() {
        long j = this.d;
        ArrayList<androidx.recyclerview.widget.t> arrayList = this.h;
        boolean zIsEmpty = arrayList.isEmpty();
        ArrayList arrayList2 = this.j;
        boolean zIsEmpty2 = arrayList2.isEmpty();
        ArrayList arrayList3 = this.k;
        boolean zIsEmpty3 = arrayList3.isEmpty();
        ArrayList arrayList4 = this.i;
        boolean zIsEmpty4 = arrayList4.isEmpty();
        if (zIsEmpty && zIsEmpty2 && zIsEmpty4 && zIsEmpty3) {
            return;
        }
        for (androidx.recyclerview.widget.t tVar : arrayList) {
            View view = tVar.itemView;
            ViewPropertyAnimator viewPropertyAnimatorAnimate = view.animate();
            this.q.add(tVar);
            viewPropertyAnimatorAnimate.setDuration(j).alpha(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT).setListener(new C3547m(this, tVar, viewPropertyAnimatorAnimate, view)).start();
            arrayList = arrayList;
        }
        arrayList.clear();
        int i = 0;
        if (!zIsEmpty2) {
            ArrayList arrayList5 = new ArrayList();
            arrayList5.addAll(arrayList2);
            this.m.add(arrayList5);
            arrayList2.clear();
            RunnableC3546l runnableC3546l = new RunnableC3546l(this, arrayList5, i);
            if (zIsEmpty) {
                runnableC3546l.run();
            } else {
                View view2 = ((C3551q) arrayList5.get(0)).a.itemView;
                WeakHashMap weakHashMap = AbstractC3143h0.a;
                view2.postOnAnimationDelayed(runnableC3546l, j);
            }
        }
        if (!zIsEmpty3) {
            ArrayList arrayList6 = new ArrayList();
            arrayList6.addAll(arrayList3);
            this.n.add(arrayList6);
            arrayList3.clear();
            RunnableC3546l runnableC3546l2 = new RunnableC3546l(this, arrayList6, 1);
            if (zIsEmpty) {
                runnableC3546l2.run();
            } else {
                View view3 = ((C3550p) arrayList6.get(0)).a.itemView;
                WeakHashMap weakHashMap2 = AbstractC3143h0.a;
                view3.postOnAnimationDelayed(runnableC3546l2, j);
            }
        }
        if (zIsEmpty4) {
            return;
        }
        ArrayList arrayList7 = new ArrayList();
        arrayList7.addAll(arrayList4);
        this.l.add(arrayList7);
        arrayList4.clear();
        RunnableC3546l runnableC3546l3 = new RunnableC3546l(this, arrayList7, 2);
        if (zIsEmpty && zIsEmpty2 && zIsEmpty3) {
            runnableC3546l3.run();
            return;
        }
        if (zIsEmpty) {
            j = 0;
        }
        long jMax = Math.max(!zIsEmpty2 ? this.e : 0L, zIsEmpty3 ? 0L : this.f) + j;
        View view4 = ((androidx.recyclerview.widget.t) arrayList7.get(0)).itemView;
        WeakHashMap weakHashMap3 = AbstractC3143h0.a;
        view4.postOnAnimationDelayed(runnableC3546l3, jMax);
    }

    @Override // myobfuscated.K3.q0
    public final void j(androidx.recyclerview.widget.t tVar) {
        r(tVar);
        tVar.itemView.setAlpha(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        this.i.add(tVar);
    }

    @Override // myobfuscated.K3.q0
    public final boolean k(androidx.recyclerview.widget.t tVar, androidx.recyclerview.widget.t tVar2, int i, int i2, int i3, int i4) {
        if (tVar == tVar2) {
            return l(tVar, i, i2, i3, i4);
        }
        float translationX = tVar.itemView.getTranslationX();
        float translationY = tVar.itemView.getTranslationY();
        float alpha = tVar.itemView.getAlpha();
        r(tVar);
        int i5 = (int) ((i3 - i) - translationX);
        int i6 = (int) ((i4 - i2) - translationY);
        tVar.itemView.setTranslationX(translationX);
        tVar.itemView.setTranslationY(translationY);
        tVar.itemView.setAlpha(alpha);
        if (tVar2 != null) {
            r(tVar2);
            tVar2.itemView.setTranslationX(-i5);
            tVar2.itemView.setTranslationY(-i6);
            tVar2.itemView.setAlpha(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        }
        this.k.add(new C3550p(tVar, tVar2, i, i2, i3, i4));
        return true;
    }

    @Override // myobfuscated.K3.q0
    public final boolean l(androidx.recyclerview.widget.t tVar, int i, int i2, int i3, int i4) {
        View view = tVar.itemView;
        int translationX = i + ((int) view.getTranslationX());
        int translationY = i2 + ((int) tVar.itemView.getTranslationY());
        r(tVar);
        int i5 = i3 - translationX;
        int i6 = i4 - translationY;
        if (i5 == 0 && i6 == 0) {
            e(tVar);
            return false;
        }
        if (i5 != 0) {
            view.setTranslationX(-i5);
        }
        if (i6 != 0) {
            view.setTranslationY(-i6);
        }
        this.j.add(new C3551q(tVar, translationX, translationY, i3, i4));
        return true;
    }

    @Override // myobfuscated.K3.q0
    public final boolean m(androidx.recyclerview.widget.t tVar) {
        r(tVar);
        this.h.add(tVar);
        return true;
    }

    public final void o() {
        if (h()) {
            return;
        }
        ArrayList arrayList = this.b;
        if (arrayList.size() <= 0) {
            arrayList.clear();
        } else {
            myobfuscated.p1715qu.f.E(arrayList.get(0));
            throw null;
        }
    }

    public final void p(ArrayList arrayList, androidx.recyclerview.widget.t tVar) {
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            C3550p c3550p = (C3550p) arrayList.get(size);
            if (q(c3550p, tVar) && c3550p.a == null && c3550p.b == null) {
                arrayList.remove(c3550p);
            }
        }
    }

    public final boolean q(C3550p c3550p, androidx.recyclerview.widget.t tVar) {
        if (c3550p.b == tVar) {
            c3550p.b = null;
        } else {
            if (c3550p.a != tVar) {
                return false;
            }
            c3550p.a = null;
        }
        tVar.itemView.setAlpha(1.0f);
        tVar.itemView.setTranslationX(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        tVar.itemView.setTranslationY(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        e(tVar);
        return true;
    }

    public final void r(androidx.recyclerview.widget.t tVar) {
        if (s == null) {
            s = new ValueAnimator().getInterpolator();
        }
        tVar.itemView.animate().setInterpolator(s);
        f(tVar);
    }
}
