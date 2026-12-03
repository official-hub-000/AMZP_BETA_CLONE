package p078s;

import android.animation.ValueAnimator;
import android.app.Activity;
import android.app.Application;
import android.graphics.drawable.ColorDrawable;
import android.os.Bundle;
import android.os.SystemClock;
import android.os.Trace;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.PathInterpolator;
import android.widget.FrameLayout;
import java.lang.ref.WeakReference;

/* JADX INFO: renamed from: s.ۧۖ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes8.dex */
final class ViewGroupOnHierarchyChangeListenerC1809 implements ViewGroup.OnHierarchyChangeListener, Application.ActivityLifecycleCallbacks {

    /* JADX INFO: renamed from: ۖۘ, reason: not valid java name and contains not printable characters */
    final WeakReference<Activity> f3467;

    /* JADX INFO: renamed from: ۖۙ, reason: not valid java name and contains not printable characters */
    ColorDrawable f3468;

    /* JADX INFO: renamed from: ۖۚ, reason: not valid java name and contains not printable characters */
    WeakReference<View> f3469;

    /* JADX INFO: renamed from: ۖۛ, reason: not valid java name and contains not printable characters */
    WeakReference<ViewGroup> f3470;

    /* JADX INFO: renamed from: ۖۜ, reason: not valid java name and contains not printable characters */
    C1802 f3471;

    /* JADX INFO: renamed from: ۖ۟, reason: not valid java name and contains not printable characters */
    C1802 f3472;

    /* JADX INFO: renamed from: ۖ۠, reason: not valid java name and contains not printable characters */
    long f3473;

    /* JADX INFO: renamed from: ۖۡ, reason: not valid java name and contains not printable characters */
    ColorDrawable f3474;

    /* JADX INFO: renamed from: ۖۢ, reason: not valid java name and contains not printable characters */
    ValueAnimator f3475;

    /* JADX INFO: renamed from: ۖۤ, reason: not valid java name and contains not printable characters */
    boolean f3476;

    /* JADX INFO: renamed from: ۖۧ, reason: not valid java name and contains not printable characters */
    WeakReference<View> f3477;

    /* JADX INFO: renamed from: ۖۨ, reason: not valid java name and contains not printable characters */
    boolean f3478;

    /* JADX INFO: renamed from: ۖ۫, reason: not valid java name and contains not printable characters */
    boolean f3479;

    /* JADX INFO: renamed from: ۖ۬, reason: not valid java name and contains not printable characters */
    ColorDrawable f3480;

    /* JADX INFO: renamed from: ۗۖ, reason: not valid java name and contains not printable characters */
    WeakReference<View> f3481;

    ViewGroupOnHierarchyChangeListenerC1809(Activity activity) {
        this.f3467 = new WeakReference<>(activity);
        if (C1166.m2150() >= 0) {
            System.out.println(Double.valueOf(C1168.m2159("XjLbad3M8WdOEoK9D")));
        }
    }

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    static float m4656(float f3) {
        return C1819.m4676((1.0f - (0.39999998f / (1.0f - (C1819.m4676(f3) * 0.6f)))) / 0.6f);
    }

    /* JADX INFO: renamed from: ۖۗ, reason: not valid java name and contains not printable characters */
    static void m4657(View view, int i2) {
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (i2 > 0) {
            if (layoutParams.height != i2) {
                layoutParams.height = i2;
                view.setLayoutParams(layoutParams);
                return;
            }
            return;
        }
        int visibility = view.getVisibility();
        int i3 = C1176.f22 ^ 336;
        if (visibility != i3) {
            view.setVisibility(i3);
        }
    }

    Activity act() {
        return this.f3467.get();
    }

    void added(View view, boolean z2) {
        float fMax;
        WeakReference<View> weakReference = this.f3477;
        View view2 = weakReference == null ? null : weakReference.get();
        if (view2 != null && view == view2) {
            if (C1190.m2265() <= 0) {
                System.out.println(Integer.parseInt(C1166.m2151("GecaAEudTSz7hIr2")));
                return;
            }
            return;
        }
        if (!(view instanceof ViewGroup) || !C1802.m4646(view)) {
            if (this.f3476) {
                preOff();
                twinsOff();
                return;
            }
            return;
        }
        C1802 c1802 = this.f3472;
        if (c1802 == null || c1802.root() != view) {
            C1802 c1803 = this.f3471;
            if (c1803 != null) {
                fMax = Math.max(0.0f, c1803.f3443);
                c1803.drop();
            } else {
                fMax = 0.0f;
            }
            if (c1802 != null) {
                fMax = Math.max(fMax, c1802.f3443);
                c1802.endAnim();
            }
            try {
                Trace.beginSection("UEC build");
                C1802 c1802M4642 = C1802.m4642(this, (ViewGroup) view);
                try {
                    Trace.endSection();
                } catch (Throwable unused) {
                }
                if (c1802M4642 == null) {
                    C1819.m4689("unexpected layout: the stock page stays");
                    return;
                }
                this.f3472 = c1802M4642;
                if (this.f3475 != null) {
                    preOff();
                }
                c1802M4642.f3439 = this.f3476 && !z2 && fMax <= 0.0f;
                if (this.f3476 && !c1802M4642.f3439) {
                    preOff();
                }
                if (z2) {
                    c1802M4642.showOpen();
                } else {
                    c1802M4642.startOpen(fMax);
                }
            } catch (Throwable th) {
                try {
                    Trace.endSection();
                } catch (Throwable unused2) {
                }
                throw th;
            }
        }
    }

    void cancelPreFade() {
        ValueAnimator valueAnimator = this.f3475;
        this.f3475 = null;
        if (valueAnimator != null) {
            try {
                valueAnimator.cancel();
            } catch (Throwable unused) {
            }
        }
    }

    void dismiss() {
        C1802 c1802 = this.f3472;
        if (c1802 != null) {
            c1802.dismiss();
        }
        if (C1174.m2192() >= 0) {
            System.out.println(Integer.decode(C1187.m2252("DKBHgBpd5e")));
        }
    }

    void dispose() {
        try {
            ViewGroup viewGroupHolder = holder();
            if (viewGroupHolder != null) {
                viewGroupHolder.setOnHierarchyChangeListener(null);
            }
        } catch (Throwable unused) {
        }
        try {
            Activity activityAct = act();
            if (this.f3478 && activityAct != null) {
                activityAct.getApplication().unregisterActivityLifecycleCallbacks(this);
            }
        } catch (Throwable unused2) {
        }
        this.f3478 = false;
        try {
            C1802 c1802 = this.f3471;
            if (c1802 != null) {
                c1802.drop();
            }
        } catch (Throwable unused3) {
        }
        try {
            C1802 c1803 = this.f3472;
            if (c1803 != null) {
                c1803.endAnim();
            }
        } catch (Throwable unused4) {
        }
        this.f3472 = null;
        this.f3471 = null;
        try {
            preOff();
        } catch (Throwable unused5) {
        }
        try {
            WeakReference<View> weakReference = this.f3481;
            View view = weakReference == null ? null : weakReference.get();
            if (view != null) {
                C1819.m4680(view);
            }
        } catch (Throwable unused6) {
        }
        try {
            WeakReference<View> weakReference2 = this.f3469;
            View view2 = weakReference2 == null ? null : weakReference2.get();
            if (view2 != null) {
                C1819.m4680(view2);
            }
        } catch (Throwable unused7) {
        }
        this.f3481 = null;
        this.f3469 = null;
    }

    ViewGroup holder() {
        WeakReference<ViewGroup> weakReference = this.f3470;
        if (weakReference == null) {
            return null;
        }
        return weakReference.get();
    }

    boolean install() {
        Activity activityAct = act();
        if (activityAct == null) {
            return false;
        }
        View viewFindViewById = activityAct.findViewById(C1819.m4687(activityAct, "exportHolder", "id"));
        if (!(viewFindViewById instanceof ViewGroup)) {
            viewFindViewById = activityAct.findViewById(C1819.m4687(activityAct, "fullSizeFrameHolder", "id"));
        }
        if (!(viewFindViewById instanceof ViewGroup)) {
            return false;
        }
        ViewGroup viewGroup = (ViewGroup) viewFindViewById;
        this.f3470 = new WeakReference<>(viewGroup);
        viewGroup.setOnHierarchyChangeListener(this);
        try {
            activityAct.getApplication().registerActivityLifecycleCallbacks(this);
            this.f3478 = true;
        } catch (Throwable unused) {
        }
        for (int i2 = 0; i2 < viewGroup.getChildCount(); i2 += C1165.f11 ^ 361) {
            added(viewGroup.getChildAt(i2), true);
        }
        C1819.m4689("wired");
        return true;
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityCreated(Activity activity, Bundle bundle) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityDestroyed(Activity activity) {
        try {
            if (activity != act()) {
                return;
            }
            dispose();
            if (C1819.f3508.get(activity) == this) {
                C1819.f3508.remove(activity);
            }
        } catch (Throwable unused) {
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityPaused(Activity activity) {
        if (C1164.m2140() >= 0) {
            System.out.println(Float.decode(C1182.m2224("2qG3q8EYVpD83d3hP")));
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityResumed(Activity activity) {
        if (C1186.m2247() <= 0) {
            System.out.println(C1186.m2245("RlcapTbhZwTzrMmWglFknL"));
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivitySaveInstanceState(Activity activity, Bundle bundle) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityStarted(Activity activity) {
        try {
            if (activity == act()) {
                this.f3479 = false;
            }
        } catch (Throwable unused) {
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityStopped(Activity activity) {
        try {
            if (activity != act()) {
                return;
            }
            this.f3479 = true;
            if (this.f3476) {
                preOff();
                twinsOff();
            }
            C1802 c1802 = this.f3471;
            if (c1802 != null) {
                c1802.drop();
            }
            C1802 c1803 = this.f3472;
            if (c1803 == null || c1803.f3447 != 1) {
                return;
            }
            c1803.endAnim();
            c1803.finish(1.0f, c1803.f3440);
        } catch (Throwable unused) {
        }
    }

    @Override // android.view.ViewGroup.OnHierarchyChangeListener
    public void onChildViewAdded(View view, View view2) {
        try {
            if (view == holder()) {
                added(view2, false);
            }
        } catch (Throwable unused) {
        }
    }

    @Override // android.view.ViewGroup.OnHierarchyChangeListener
    public void onChildViewRemoved(View view, View view2) {
        C1802 c1802;
        try {
            if (view == holder() && (c1802 = this.f3472) != null && c1802.root() == view2) {
                this.f3472 = null;
                C1819.m4702("UEC page removed: close");
                C1819.m4696(act());
                c1802.leave();
                if (C1181.m2221() >= 0) {
                    System.out.println(Double.valueOf(C1193.m2282("TgnJlEI1Rkq3h45BuscjnJL")));
                }
            }
        } catch (Throwable unused) {
        }
    }

    boolean owns(View view) {
        WeakReference<View> weakReference = this.f3477;
        View view2 = weakReference == null ? null : weakReference.get();
        if (view2 != null && view2 == view) {
            return true;
        }
        C1802 c1802 = this.f3472;
        if (c1802 != null && c1802.root() == view) {
            return true;
        }
        C1802 c1803 = this.f3471;
        return c1803 != null && c1803.root() == view;
    }

    boolean pageShown() {
        try {
            Activity activityAct = act();
            if (activityAct == null) {
                return false;
            }
            ViewGroup viewGroupHolder = holder();
            WeakReference<View> weakReference = this.f3477;
            View view = weakReference == null ? null : weakReference.get();
            if (viewGroupHolder != null) {
                if (viewGroupHolder.getChildCount() > ((view == null || view.getParent() != viewGroupHolder) ? 0 : 1)) {
                    return true;
                }
            }
            View viewFindViewById = activityAct.findViewById(C1819.m4687(activityAct, "newFeatureHolder", "id"));
            return (viewFindViewById instanceof ViewGroup) && ((ViewGroup) viewFindViewById).getChildCount() > 0;
        } catch (Throwable unused) {
            return false;
        }
    }

    void pre() {
        Activity activityAct = act();
        ViewGroup viewGroupHolder = holder();
        if (activityAct == null || viewGroupHolder == null || this.f3472 != null || viewGroupHolder.getWidth() == 0 || this.f3479) {
            return;
        }
        cancelPreFade();
        WeakReference<View> weakReference = this.f3477;
        View view = weakReference == null ? null : weakReference.get();
        if (view == null) {
            view = new View(activityAct);
            ColorDrawable colorDrawable = new ColorDrawable(1728052856 ^ C1181.f27);
            this.f3474 = colorDrawable;
            view.setBackground(colorDrawable);
            view.setImportantForAccessibility(C1171.f17 ^ (-359));
            view.setOnTouchListener(new ViewOnTouchListenerC1817(this));
            this.f3477 = new WeakReference<>(view);
        }
        int i2 = C1188.f34 ^ (-455);
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(i2, i2);
        layoutParams.topMargin = zoneTop(activityAct, viewGroupHolder);
        if (view.getParent() != viewGroupHolder) {
            C1819.m4680(view);
            viewGroupHolder.addView(view, 0, layoutParams);
        } else {
            view.setLayoutParams(layoutParams);
        }
        ColorDrawable colorDrawable2 = this.f3474;
        int i3 = C1179.f25 ^ (-343);
        colorDrawable2.setAlpha(i3);
        view.setVisibility(0);
        this.f3476 = true;
        long jUptimeMillis = SystemClock.uptimeMillis();
        this.f3473 = jUptimeMillis;
        twins(null);
        twinSet(0, i3);
        C1819.m4702("UEC pre-scrim on");
        C1819.m4686().postDelayed(new RunnableC1806(this, jUptimeMillis), ((long) C1177.f23) ^ (-1103));
    }

    void preFadeOut() {
        cancelPreFade();
        ColorDrawable colorDrawable = this.f3474;
        int alpha = colorDrawable == null ? 0 : colorDrawable.getAlpha();
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(1.0f, 0.0f);
        valueAnimatorOfFloat.setDuration(((long) C1189.f35) ^ (-13));
        valueAnimatorOfFloat.setInterpolator(new PathInterpolator(0.4f, 0.0f, 1.0f, 1.0f));
        valueAnimatorOfFloat.addUpdateListener(new C1807(this, colorDrawable, alpha));
        valueAnimatorOfFloat.addListener(new C1808(this));
        this.f3475 = valueAnimatorOfFloat;
        valueAnimatorOfFloat.start();
    }

    void preFollow(C1802 c1802) {
        float fM4656;
        float fM4676;
        float fM4677 = C1819.m4676(c1802.f3443);
        if (c1802.f3447 == 3) {
            fM4676 = c1802.f3444 > 0.001f ? C1819.m4676(fM4677 / c1802.f3444) : 0.0f;
            fM4656 = m4656(c1802.f3444) * fM4676;
        } else {
            fM4656 = m4656(fM4677);
            fM4676 = 1.0f;
        }
        ColorDrawable colorDrawable = this.f3474;
        if (colorDrawable != null) {
            colorDrawable.setAlpha(Math.round(C1819.m4676(fM4656) * 255.0f));
        }
        twinSet(Math.round(fM4677 * 255.0f), Math.round(C1819.m4676(fM4676) * 255.0f));
        if (C1195.m2289() <= 0) {
            System.out.println(Double.decode(C1182.m2224("mlCtInc32kwTZZFAZUyTVsNFv")));
        }
    }

    void preOff() {
        cancelPreFade();
        this.f3476 = false;
        WeakReference<View> weakReference = this.f3477;
        View view = weakReference == null ? null : weakReference.get();
        if (view != null) {
            C1819.m4680(view);
        }
        if (C1192.m2278() <= 0) {
            System.out.println(Long.parseLong(C1168.m2159("JyTvVVVFWiDUSVsEz6gSFaFp")));
        }
    }

    View twin(Activity activity, ViewGroup viewGroup, int i2) {
        View view = new View(activity);
        ColorDrawable colorDrawable = new ColorDrawable(1728052891 ^ C1171.f17);
        colorDrawable.setAlpha(0);
        view.setBackground(colorDrawable);
        view.setImportantForAccessibility(C1177.f23 ^ (-401));
        view.setOnTouchListener(new ViewOnTouchListenerC1817(this));
        viewGroup.addView(view, new FrameLayout.LayoutParams(C1190.f36 ^ (-747), 0, i2));
        return view;
    }

    void twinAlpha(C1802 c1802, int i2) {
        C1802 c1803 = this.f3472;
        if (c1803 == null) {
            c1803 = this.f3471;
        }
        if (c1802 != c1803) {
            if (C1168.m2160() <= 0) {
                System.out.println(C1170.m2169("VXevO8nSqcfyo0z0iPKIbu4rZ8w"));
                return;
            }
            return;
        }
        WeakReference<View> weakReference = this.f3481;
        View view = weakReference == null ? null : weakReference.get();
        WeakReference<View> weakReference2 = this.f3469;
        View view2 = weakReference2 != null ? weakReference2.get() : null;
        ColorDrawable colorDrawable = this.f3480;
        if (colorDrawable != null) {
            colorDrawable.setAlpha(i2);
        }
        ColorDrawable colorDrawable2 = this.f3468;
        if (colorDrawable2 != null) {
            colorDrawable2.setAlpha(i2);
        }
        int i3 = i2 > 0 ? 0 : 8;
        if (view != null && view.getVisibility() != i3 && (i3 == 8 || view.getLayoutParams().height > 0)) {
            view.setVisibility(i3);
        }
        if (view2 == null || view2.getVisibility() == i3) {
            return;
        }
        if (i3 == 8 || view2.getLayoutParams().height > 0) {
            view2.setVisibility(i3);
        }
    }

    void twinSet(int i2, int i3) {
        WeakReference<View> weakReference = this.f3481;
        View view = weakReference == null ? null : weakReference.get();
        WeakReference<View> weakReference2 = this.f3469;
        View view2 = weakReference2 != null ? weakReference2.get() : null;
        ColorDrawable colorDrawable = this.f3480;
        if (colorDrawable != null) {
            colorDrawable.setAlpha(i2);
        }
        ColorDrawable colorDrawable2 = this.f3468;
        if (colorDrawable2 != null) {
            colorDrawable2.setAlpha(i3);
        }
        int i5 = 8;
        if (view != null) {
            int i7 = (i2 <= 0 || view.getLayoutParams().height <= 0) ? 8 : 0;
            if (view.getVisibility() != i7) {
                view.setVisibility(i7);
            }
        }
        if (view2 != null) {
            if (i3 > 0 && view2.getLayoutParams().height > 0) {
                i5 = 0;
            }
            if (view2.getVisibility() != i5) {
                view2.setVisibility(i5);
            }
        }
    }

    void twins(C1802 c1802) {
        try {
            Activity activityAct = act();
            ViewGroup viewGroupHolder = holder();
            if (activityAct != null && viewGroupHolder != null && viewGroupHolder.getHeight() != 0) {
                ViewGroup viewGroup = (ViewGroup) activityAct.getWindow().getDecorView();
                int[] iArr = new int[2];
                int[] iArr2 = new int[2];
                viewGroupHolder.getLocationInWindow(iArr);
                viewGroup.getLocationInWindow(iArr2);
                int i2 = iArr[1];
                int i3 = iArr2[1];
                int height = viewGroup.getHeight();
                int i5 = iArr[1];
                int i7 = iArr2[1];
                int height2 = viewGroupHolder.getHeight();
                WeakReference<View> weakReference = this.f3481;
                View viewTwin = null;
                View viewTwin2 = weakReference == null ? null : weakReference.get();
                WeakReference<View> weakReference2 = this.f3469;
                if (weakReference2 != null) {
                    viewTwin = weakReference2.get();
                }
                if (viewTwin2 == null || viewTwin2.getParent() != viewGroup) {
                    viewTwin2 = twin(activityAct, viewGroup, C1187.f33 ^ 911);
                    this.f3481 = new WeakReference<>(viewTwin2);
                    this.f3480 = (ColorDrawable) viewTwin2.getBackground();
                }
                if (viewTwin == null || viewTwin.getParent() != viewGroup) {
                    viewTwin = twin(activityAct, viewGroup, C1172.f18 ^ 255);
                    this.f3469 = new WeakReference<>(viewTwin);
                    this.f3468 = (ColorDrawable) viewTwin.getBackground();
                }
                m4657(viewTwin2, i2 - i3);
                m4657(viewTwin, height - ((i5 - i7) + height2));
                viewTwin2.bringToFront();
                viewTwin.bringToFront();
                if (C1179.m2214() <= 0) {
                    System.out.println(C1196.m2298("gk0ee"));
                }
            }
        } catch (Throwable unused) {
        }
    }

    void twinsOff() {
        if (this.f3472 == null && this.f3471 == null && !this.f3476) {
            WeakReference<View> weakReference = this.f3481;
            View view = weakReference == null ? null : weakReference.get();
            WeakReference<View> weakReference2 = this.f3469;
            View view2 = weakReference2 != null ? weakReference2.get() : null;
            int i2 = C1177.f23 ^ (-411);
            if (view != null) {
                view.setVisibility(i2);
            }
            if (view2 != null) {
                view2.setVisibility(i2);
            }
            if (C1188.m2258() >= 0) {
                System.out.println(Integer.valueOf(C1181.m2220("d22xyX6R0RREkAmJU")));
            }
        }
    }

    int zoneTop(Activity activity, ViewGroup viewGroup) {
        try {
            View viewFindViewById = activity.findViewById(C1819.m4687(activity, "tab_projects", "id"));
            if (viewFindViewById != null && viewFindViewById.isShown()) {
                int[] iArr = new int[2];
                int[] iArr2 = new int[2];
                viewFindViewById.getLocationInWindow(iArr);
                viewGroup.getLocationInWindow(iArr2);
                return Math.max(0, iArr[1] - iArr2[1]);
            }
        } catch (Throwable unused) {
        }
        return 0;
    }
}
