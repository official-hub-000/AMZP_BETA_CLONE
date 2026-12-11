package com.inmobi.media;

import android.content.Context;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Region;
import android.graphics.RegionIterator;
import android.util.DisplayMetrics;
import android.view.View;
import android.view.ViewGroup;
import com.unity3d.services.UnityAdsConstants;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Set;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Pair;
import kotlin.Result;
import myobfuscated.p2280yj.C5723w;
import myobfuscated.p791dl0.InterfaceC4248e0;

/* JADX INFO: loaded from: classes6.dex */
public final class U {
    public final GestureDetectorOnGestureListenerC1969xi a;
    public final Set b;
    public final long c;
    public final N d;
    public final InterfaceC1960x9 e;
    public final Context f;
    public L g;
    public M6 h;
    public final myobfuscated.p791dl0.A i;
    public final AtomicBoolean j;
    public InterfaceC4248e0 k;
    public Wo l;
    public final O m;
    public volatile boolean n;
    public final T o;

    public U(GestureDetectorOnGestureListenerC1969xi gestureDetectorOnGestureListenerC1969xi, Set set, long j, N n, InterfaceC1960x9 interfaceC1960x9) {
        myobfuscated.Rk0.j.j(gestureDetectorOnGestureListenerC1969xi, "adView");
        myobfuscated.Rk0.j.j(set, "friendlyViews");
        myobfuscated.Rk0.j.j(n, "listener");
        this.a = gestureDetectorOnGestureListenerC1969xi;
        this.b = set;
        this.c = j;
        this.d = n;
        this.e = interfaceC1960x9;
        this.f = gestureDetectorOnGestureListenerC1969xi.getContext();
        this.i = L9.d;
        this.j = new AtomicBoolean(false);
        this.m = new O(this);
        this.o = new T(this);
    }

    public static final M a(U u) {
        Pair pair;
        RectF rectF;
        RectF rectF2;
        RectF rectF3;
        RectF rectF4;
        u.getClass();
        Rect rect = new Rect();
        if (u.a.getRootView() == null || u.a.getVisibility() != 0 || !u.a.hasWindowFocus() || !u.n || !u.a.getGlobalVisibleRect(rect)) {
            return null;
        }
        Context context = u.f;
        myobfuscated.Rk0.j.i(context, "context");
        try {
            DisplayMetrics displayMetrics = context.getResources().getDisplayMetrics();
            pair = new Pair(Integer.valueOf(displayMetrics.widthPixels), Integer.valueOf(displayMetrics.heightPixels));
        } catch (Exception unused) {
            pair = new Pair(0, 0);
        }
        int iIntValue = ((Number) pair.component1()).intValue();
        int iIntValue2 = ((Number) pair.component2()).intValue();
        Rect rect2 = new Rect();
        if (!u.a.getLocalVisibleRect(rect2) || rect2.isEmpty()) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        View rootView = u.a.getRootView();
        Set set = u.b;
        if (rootView instanceof ViewGroup) {
            ArrayList arrayList2 = new ArrayList();
            ArrayDeque arrayDeque = new ArrayDeque();
            arrayDeque.push(rootView);
            boolean z = false;
            while (!arrayDeque.isEmpty()) {
                View view = (View) arrayDeque.pop();
                if (view.getVisibility() == 0) {
                    if (view.equals(u.a)) {
                        z = true;
                    } else if (!set.contains(view)) {
                        Rect rect3 = new Rect();
                        if (view.getLocalVisibleRect(rect3) && !rect3.isEmpty()) {
                            Rect rect4 = new Rect();
                            boolean globalVisibleRect = view.getGlobalVisibleRect(rect4);
                            if (view.equals(u.a) || (globalVisibleRect && rect4.intersect(rect))) {
                                F5.a.getClass();
                                boolean z2 = !F5.y() || view.getZ() >= u.a.getZ();
                                if (z && z2) {
                                    arrayList2.add(rect4);
                                }
                                if (view instanceof ViewGroup) {
                                    ViewGroup viewGroup = (ViewGroup) view;
                                    for (int childCount = viewGroup.getChildCount() - 1; -1 < childCount; childCount--) {
                                        arrayDeque.push(viewGroup.getChildAt(childCount));
                                    }
                                }
                            }
                        }
                    }
                }
            }
            L l = u.g;
            if (l != null && (rectF4 = l.b) != null) {
                a(rect, arrayList2, rectF4);
            }
            L l2 = u.g;
            if (l2 != null && (rectF3 = l2.b) != null) {
                a(rect, arrayList2, rectF3);
            }
            L l3 = u.g;
            if (l3 != null && (rectF2 = l3.c) != null) {
                a(rect, arrayList2, rectF2);
            }
            L l4 = u.g;
            if (l4 != null && (rectF = l4.d) != null) {
                a(rect, arrayList2, rectF);
            }
            if (arrayList2.size() == 1) {
                arrayList.add(new RectF((Rect) arrayList2.get(0)));
            } else {
                Region region = new Region();
                Iterator it = arrayList2.iterator();
                while (it.hasNext()) {
                    region.op((Rect) it.next(), Region.Op.UNION);
                }
                RegionIterator regionIterator = new RegionIterator(region);
                Rect rect5 = new Rect();
                while (regionIterator.next(rect5)) {
                    arrayList.add(new RectF(rect5));
                }
            }
        }
        return new M(new RectF(rect2), arrayList, iIntValue, iIntValue2);
    }

    public static final void a(Rect rect, ArrayList arrayList, RectF rectF) {
        if (rectF.intersect(new RectF(rect))) {
            arrayList.add(new Rect(N3.b(rectF.left), N3.b(rectF.top), N3.b(rectF.right), N3.b(rectF.bottom)));
        }
    }

    public static final myobfuscated.Ck0.w b(U u) {
        u.getClass();
        F5.a.getClass();
        if (F5.u()) {
            u.l = new Wo(u.a, u.o, u.e);
        } else {
            InterfaceC1960x9 interfaceC1960x9 = u.e;
            if (interfaceC1960x9 != null) {
                ((C1986y9) interfaceC1960x9).c("AdExposureTracker", "Cannot calculate curved areas for this Android OS");
            }
        }
        u.k = N3.a(u.i, 0L, u.c, new S(u, null));
        return myobfuscated.Ck0.w.a;
    }

    public static final myobfuscated.Ck0.w c(U u) {
        InterfaceC4248e0 interfaceC4248e0 = u.k;
        if (interfaceC4248e0 != null) {
            interfaceC4248e0.b(null);
        }
        Wo wo = u.l;
        if (wo != null) {
            wo.a();
        }
        u.l = null;
        u.k = null;
        M6 m6 = new M6(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, null, null);
        if (!m6.equals(u.h)) {
            ((C1632ki) u.d).a(m6);
            u.h = m6;
        }
        return myobfuscated.Ck0.w.a;
    }

    public final void a() {
        if (!this.j.compareAndSet(false, true)) {
            InterfaceC1960x9 interfaceC1960x9 = this.e;
            if (interfaceC1960x9 != null) {
                ((C1986y9) interfaceC1960x9).c("AdExposureTracker", "Exposure tracking is already started");
                return;
            }
            return;
        }
        Object objA = P3.a(new C5723w(this, 1));
        Throwable thM1423exceptionOrNullimpl = Result.m1423exceptionOrNullimpl(objA);
        if (thM1423exceptionOrNullimpl != null) {
            InterfaceC1960x9 interfaceC1960x10 = this.e;
            if (interfaceC1960x10 != null) {
                ((C1986y9) interfaceC1960x10).b("AdExposureTracker", myobfuscated.p1229k9.d.m("Error starting exposure tracking - ", thM1423exceptionOrNullimpl.getMessage()));
            }
            this.j.set(false);
            myobfuscated.Ck0.g gVar = AbstractC1366aa.a;
            AbstractC1366aa.a(new Q2(thM1423exceptionOrNullimpl));
        }
        Result.m1419boximpl(objA);
    }

    public final void a(View view) {
        myobfuscated.Rk0.j.j(view, "view");
        InterfaceC1960x9 interfaceC1960x9 = this.e;
        if (interfaceC1960x9 != null) {
            ((C1986y9) interfaceC1960x9).c("AdExposureTracker", "Adding friendly view: " + view);
        }
        this.b.add(view);
    }

    public final void a(Throwable th) {
        InterfaceC1960x9 interfaceC1960x9 = this.e;
        if (interfaceC1960x9 != null) {
            ((C1986y9) interfaceC1960x9).b("AdExposureTracker", myobfuscated.p1229k9.d.m("Error calculating exposure metrics - ", th.getMessage()));
        }
    }

    public final void b() {
        InterfaceC1960x9 interfaceC1960x9;
        if (!this.j.compareAndSet(true, false)) {
            InterfaceC1960x9 interfaceC1960x10 = this.e;
            if (interfaceC1960x10 != null) {
                ((C1986y9) interfaceC1960x10).c("AdExposureTracker", "Exposure tracking is already stopped");
                return;
            }
            return;
        }
        Object objA = P3.a(new C5723w(this, 0));
        Throwable thM1423exceptionOrNullimpl = Result.m1423exceptionOrNullimpl(objA);
        if (thM1423exceptionOrNullimpl != null && (interfaceC1960x9 = this.e) != null) {
            ((C1986y9) interfaceC1960x9).b("AdExposureTracker", myobfuscated.p1229k9.d.m("Error stopping exposure tracking - ", thM1423exceptionOrNullimpl.getMessage()));
        }
        Result.m1419boximpl(objA);
    }

    public final void b(View view) {
        myobfuscated.Rk0.j.j(view, "view");
        InterfaceC1960x9 interfaceC1960x9 = this.e;
        if (interfaceC1960x9 != null) {
            ((C1986y9) interfaceC1960x9).c("AdExposureTracker", "Removing friendly view: " + view);
        }
        this.b.remove(view);
    }
}
