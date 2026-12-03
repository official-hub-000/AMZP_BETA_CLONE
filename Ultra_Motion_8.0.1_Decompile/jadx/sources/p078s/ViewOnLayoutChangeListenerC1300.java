package p078s;

import android.animation.ValueAnimator;
import android.app.Activity;
import android.app.Application;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.os.Bundle;
import android.os.SystemClock;
import android.util.Log;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.view.Window;
import android.view.animation.PathInterpolator;
import android.widget.AdapterView;
import android.widget.FrameLayout;
import android.widget.HorizontalScrollView;
import android.widget.ScrollView;
import java.lang.ref.WeakReference;
import java.util.WeakHashMap;
import s.UltraNavStrip;

/* JADX INFO: renamed from: s.ۖۜۙ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes7.dex */
final class ViewOnLayoutChangeListenerC1300 implements View.OnLayoutChangeListener, ViewTreeObserver.OnPreDrawListener, Application.ActivityLifecycleCallbacks {

    /* JADX INFO: renamed from: ۖ۠, reason: not valid java name and contains not printable characters */
    final WeakReference<Activity> f426;

    /* JADX INFO: renamed from: ۖۡ, reason: not valid java name and contains not printable characters */
    boolean f427;

    /* JADX INFO: renamed from: ۖۤ, reason: not valid java name and contains not printable characters */
    WeakReference<UltraNavStrip.Band> f429;

    /* JADX INFO: renamed from: ۖۧ, reason: not valid java name and contains not printable characters */
    int f430;

    /* JADX INFO: renamed from: ۖۨ, reason: not valid java name and contains not printable characters */
    long f431;

    /* JADX INFO: renamed from: ۖ۫, reason: not valid java name and contains not printable characters */
    int f432;

    /* JADX INFO: renamed from: ۖ۬, reason: not valid java name and contains not printable characters */
    WeakReference<ViewGroup> f433;

    /* JADX INFO: renamed from: ۗۖ, reason: not valid java name and contains not printable characters */
    boolean f434;

    /* JADX INFO: renamed from: ۗۗ, reason: not valid java name and contains not printable characters */
    ValueAnimator f435;

    /* JADX INFO: renamed from: ۗۘ, reason: not valid java name and contains not printable characters */
    C1302 f436;

    /* JADX INFO: renamed from: ۗۙ, reason: not valid java name and contains not printable characters */
    WeakReference<View> f437;

    /* JADX INFO: renamed from: ۗۛ, reason: not valid java name and contains not printable characters */
    boolean f439;

    /* JADX INFO: renamed from: ۗ۟, reason: not valid java name and contains not printable characters */
    int f441;

    /* JADX INFO: renamed from: ۗۡ, reason: not valid java name and contains not printable characters */
    boolean f443;

    /* JADX INFO: renamed from: ۗۢ, reason: not valid java name and contains not printable characters */
    WeakReference<View> f444;

    /* JADX INFO: renamed from: ۗۤ, reason: not valid java name and contains not printable characters */
    boolean f445;

    /* JADX INFO: renamed from: ۗۧ, reason: not valid java name and contains not printable characters */
    WeakReference<ViewGroup> f446;

    /* JADX INFO: renamed from: ۗ۫, reason: not valid java name and contains not printable characters */
    int f448;

    /* JADX INFO: renamed from: ۘۖ, reason: not valid java name and contains not printable characters */
    C1302 f450;

    /* JADX INFO: renamed from: ۘۗ, reason: not valid java name and contains not printable characters */
    final WeakHashMap<View, Boolean> f451 = new WeakHashMap<>();

    /* JADX INFO: renamed from: ۘۘ, reason: not valid java name and contains not printable characters */
    String f452 = "";

    /* JADX INFO: renamed from: ۗ۬, reason: not valid java name and contains not printable characters */
    float f449 = 1.0f;

    /* JADX INFO: renamed from: ۖۢ, reason: not valid java name and contains not printable characters */
    int f428 = -1;

    /* JADX INFO: renamed from: ۗۚ, reason: not valid java name and contains not printable characters */
    int f438 = -15592939;

    /* JADX INFO: renamed from: ۗۜ, reason: not valid java name and contains not printable characters */
    int f440 = -1;

    /* JADX INFO: renamed from: ۗۨ, reason: not valid java name and contains not printable characters */
    final WeakHashMap<View, Long> f447 = new WeakHashMap<>();

    /* JADX INFO: renamed from: ۗ۠, reason: not valid java name and contains not printable characters */
    final Paint f442 = new Paint();

    ViewOnLayoutChangeListenerC1300(Activity activity) {
        this.f426 = new WeakReference<>(activity);
        if (C1195.m2289() <= 0) {
            System.out.println(C1195.m2291("3UEQ6"));
        }
    }

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    static int m2783(ViewGroup viewGroup) {
        View viewFindViewById = viewGroup.findViewById((-16909098) ^ C1175.f21);
        return (viewFindViewById == null || viewFindViewById.getParent() != viewGroup) ? viewGroup.getChildCount() : viewGroup.indexOfChild(viewFindViewById) + (C1179.f25 ^ (-425));
    }

    /* JADX INFO: renamed from: ۖۗ, reason: not valid java name and contains not printable characters */
    static int m2784(ViewGroup viewGroup, ViewGroup viewGroup2) {
        int iM2805 = C1304.m2805(viewGroup.getBackground());
        if ((iM2805 >>> (C1176.f22 ^ 320)) == 255) {
            return iM2805;
        }
        int iM2806 = C1304.m2805(viewGroup2.getBackground());
        return (iM2806 >>> (C1168.f14 ^ 834)) == 255 ? iM2806 : (-15593037) ^ C1196.f42;
    }

    /* JADX INFO: renamed from: ۖۘ, reason: not valid java name and contains not printable characters */
    static int m2785(float f3, float f4, float f5) {
        if (f3 <= 0.5f || f4 <= 0.5f || f5 >= f4) {
            return 0;
        }
        float f6 = (f4 - f5) / f4;
        return Math.round(f3 * (1.0f - ((float) Math.sqrt(Math.max(0.0f, 1.0f - (f6 * f6))))));
    }

    /* JADX INFO: renamed from: ۖۙ, reason: not valid java name and contains not printable characters */
    static int m2786(View view, View view2) {
        int left = 0;
        for (int i2 = 0; i2 < 64 && view != null && view != view2; i2 += C1166.f12 ^ (-299)) {
            left += view.getLeft();
            Object parent = view.getParent();
            if (!(parent instanceof View)) {
                return 0;
            }
            view = (View) parent;
            if (view != view2) {
                left -= view.getScrollX();
            }
        }
        return left;
    }

    /* JADX INFO: renamed from: ۖۚ, reason: not valid java name and contains not printable characters */
    static String m2787(View view) {
        String simpleName = view.getClass().getSimpleName();
        try {
            if (view.getId() == -1) {
                return simpleName;
            }
            return simpleName + "/" + view.getResources().getResourceEntryName(view.getId());
        } catch (Throwable unused) {
            return simpleName;
        }
    }

    /* JADX INFO: renamed from: ۖۛ, reason: not valid java name and contains not printable characters */
    static boolean m2788(View view) {
        if ((view instanceof AdapterView) || (view instanceof ScrollView) || (view instanceof HorizontalScrollView)) {
            return true;
        }
        for (Class<?> superclass = view.getClass(); superclass != null && superclass != View.class && superclass != ViewGroup.class; superclass = superclass.getSuperclass()) {
            String name = superclass.getName();
            if (name.startsWith("androidx.recyclerview.") || name.startsWith("androidx.viewpager") || name.startsWith("androidx.core.widget.NestedScrollView")) {
                return true;
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: ۖۜ, reason: not valid java name and contains not printable characters */
    static long m2789(View view) {
        long visibility = view.getVisibility();
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            int childCount = viewGroup.getChildCount();
            visibility = (visibility * 31) + ((long) childCount);
            for (int i2 = 0; i2 < childCount; i2 += C1196.f42 ^ 935) {
                View childAt = viewGroup.getChildAt(i2);
                visibility = (((visibility * 31) + ((long) System.identityHashCode(childAt))) * 31) + ((long) (childAt == null ? 0 : childAt.getVisibility()));
            }
        }
        return visibility;
    }

    /* JADX INFO: renamed from: ۖ۟, reason: not valid java name and contains not printable characters */
    static int m2790(View view, View view2) {
        int i2;
        int i3 = 0;
        int top = 0;
        while (true) {
            i2 = (-2147483290) ^ C1169.f15;
            if (i3 >= 64 || view == null || view == view2) {
                break;
            }
            top += view.getTop();
            Object parent = view.getParent();
            if (!(parent instanceof View)) {
                return i2;
            }
            view = (View) parent;
            if (view != view2) {
                top -= view.getScrollY();
            }
            i3 += C1189.f35 ^ (-174);
        }
        return view == view2 ? top : i2;
    }

    Activity act() {
        return this.f426.get();
    }

    C1294 band() {
        WeakReference<UltraNavStrip.Band> weakReference = this.f429;
        if (weakReference == null) {
            return null;
        }
        return weakReference.get();
    }

    /* JADX WARN: Code duplicated, block: B:67:0x014d  */
    /* JADX WARN: Code duplicated, block: B:69:0x0158  */
    /* JADX WARN: Code duplicated, block: B:71:0x0168  */
    /* JADX WARN: Code duplicated, block: B:73:0x016c  */
    /* JADX WARN: Code duplicated, block: B:74:0x016f  */
    /* JADX WARN: Code duplicated, block: B:76:0x0178  */
    /* JADX WARN: Code duplicated, block: B:79:0x017e  */
    /* JADX WARN: Code duplicated, block: B:80:0x0181  */
    /* JADX WARN: Code duplicated, block: B:83:0x0211  */
    /* JADX WARN: Code duplicated, block: B:91:? A[RETURN, SYNTHETIC] */
    void compute(String str) {
        boolean z2;
        String strConcat;
        String str2;
        String str3;
        View viewFindViewById;
        if (this.f434) {
            if (C1164.m2140() >= 0) {
                System.out.println(Float.parseFloat(C1187.m2252("wOcLIsHP2SMGOzEI")));
                return;
            }
            return;
        }
        ViewGroup viewGroupDecor = decor();
        ViewGroup viewGroupRoot = root();
        C1294 c1294Band = band();
        if (viewGroupDecor == null || viewGroupRoot == null || c1294Band == null) {
            return;
        }
        long jElapsedRealtimeNanos = C1304.m2798() ? SystemClock.elapsedRealtimeNanos() : 0L;
        this.f432++;
        if (c1294Band.getParent() == viewGroupDecor && (viewFindViewById = viewGroupDecor.findViewById(16908948 ^ C1191.f37)) != null && viewFindViewById.getParent() == viewGroupDecor && viewGroupDecor.indexOfChild(c1294Band) < viewGroupDecor.indexOfChild(viewFindViewById)) {
            reorder();
        }
        int iM2790 = m2790(viewGroupRoot, viewGroupDecor);
        if (iM2790 == Integer.MIN_VALUE) {
            return;
        }
        int height = (viewGroupRoot.getHeight() + iM2790) - viewGroupRoot.getPaddingBottom();
        int height2 = viewGroupDecor.getHeight() - viewGroupDecor.getPaddingBottom();
        int i2 = height2 - height;
        int width = viewGroupDecor.getWidth();
        if (i2 <= 0 || width <= 0 || viewGroupRoot.getHeight() <= 0) {
            int visibility = c1294Band.getVisibility();
            int i3 = C1184.f30 ^ (-186);
            if (visibility != i3) {
                c1294Band.setVisibility(i3);
            }
            C1304.m2803("recompute (" + str + "): no area below the content (h " + i2 + ")");
            return;
        }
        if (this.f428 != i2) {
            ViewGroup.LayoutParams layoutParams = c1294Band.getLayoutParams();
            if (layoutParams != null && layoutParams.height != i2) {
                layoutParams.height = i2;
                c1294Band.setLayoutParams(layoutParams);
            }
            this.f428 = i2;
        }
        int i5 = height + (C1173.f19 ^ (-188));
        C1302 c1302 = new C1302();
        int iM2784 = m2784(viewGroupRoot, viewGroupDecor);
        this.f438 = iM2784;
        c1302.reset(width, iM2784);
        int iM2786 = m2786(viewGroupRoot, viewGroupDecor);
        StringBuilder sb = C1304.m2798() ? new StringBuilder() : null;
        paint(viewGroupRoot, iM2786 - viewGroupRoot.getScrollX(), iM2790 - viewGroupRoot.getScrollY(), viewGroupRoot.getClipChildren() ? iM2786 : Integer.MIN_VALUE, viewGroupRoot.getClipChildren() ? iM2786 + viewGroupRoot.getWidth() : Integer.MAX_VALUE, i5, c1302, 0, sb);
        c1302.merge();
        if (c1294Band.getVisibility() != 0) {
            c1294Band.setVisibility(0);
        }
        C1302 c1303 = this.f450;
        if (c1303 != null) {
            if (c1302.same(c1303)) {
                z2 = false;
            } else {
                startFade(c1302);
            }
            if (z2) {
                this.f430 += C1174.f20 ^ (-180);
            }
            if (sb != null) {
                long jElapsedRealtimeNanos2 = (SystemClock.elapsedRealtimeNanos() - jElapsedRealtimeNanos) / 1000;
                int i7 = this.f432;
                String strDump = c1302.dump();
                if (z2) {
                    if (this.f439) {
                        str3 = ", leaving: accelerate]";
                    } else {
                        str3 = ", arriving: decelerate]";
                    }
                    strConcat = "  [CHANGED -> fade 150 ms".concat(str3);
                } else {
                    strConcat = "  [same]";
                }
                if (this.f443) {
                    str2 = " (popup closing)";
                } else {
                    str2 = "";
                }
                C1304.m2803("recompute #" + i7 + " (" + str + ") " + jElapsedRealtimeNanos2 + " us, band y " + height + ".." + height2 + " (" + i2 + " px), row " + i5 + ": " + strDump + strConcat + str2 + " {layout callbacks " + this.f441 + ", skipped " + this.f448 + "} | " + String.valueOf(sb));
            }
            if (z2) {
                C1304.m2807("UNS change");
            }
        }
        this.f450 = c1302;
        this.f436 = null;
        this.f449 = 1.0f;
        c1294Band.invalidate();
        z2 = true;
        if (z2) {
            this.f430 += C1174.f20 ^ (-180);
        }
        if (sb != null) {
            long jElapsedRealtimeNanos3 = (SystemClock.elapsedRealtimeNanos() - jElapsedRealtimeNanos) / 1000;
            int i8 = this.f432;
            String strDump2 = c1302.dump();
            if (z2) {
                if (this.f439) {
                    str3 = ", leaving: accelerate]";
                } else {
                    str3 = ", arriving: decelerate]";
                }
                strConcat = "  [CHANGED -> fade 150 ms".concat(str3);
            } else {
                strConcat = "  [same]";
            }
            if (this.f443) {
                str2 = " (popup closing)";
            } else {
                str2 = "";
            }
            C1304.m2803("recompute #" + i8 + " (" + str + ") " + jElapsedRealtimeNanos3 + " us, band y " + height + ".." + height2 + " (" + i2 + " px), row " + i5 + ": " + strDump2 + strConcat + str2 + " {layout callbacks " + this.f441 + ", skipped " + this.f448 + "} | " + String.valueOf(sb));
        }
        if (z2) {
            C1304.m2807("UNS change");
        }
    }

    ViewGroup decor() {
        WeakReference<ViewGroup> weakReference = this.f433;
        if (weakReference == null) {
            return null;
        }
        return weakReference.get();
    }

    void dirty(String str) {
        if (this.f434) {
            return;
        }
        this.f452 = str;
        ViewGroup viewGroupDecor = decor();
        if (viewGroupDecor == null) {
            return;
        }
        if (!this.f427) {
            this.f427 = true;
            viewGroupDecor.getViewTreeObserver().addOnPreDrawListener(this);
        }
        C1294 c1294Band = band();
        if (c1294Band != null) {
            c1294Band.invalidate();
        } else {
            viewGroupDecor.invalidate();
        }
    }

    void dispose() {
        this.f434 = true;
        try {
            ValueAnimator valueAnimator = this.f435;
            this.f435 = null;
            if (valueAnimator != null) {
                valueAnimator.cancel();
            }
        } catch (Throwable unused) {
        }
        try {
            ViewGroup viewGroupDecor = decor();
            if (viewGroupDecor != null) {
                viewGroupDecor.removeOnLayoutChangeListener(this);
                if (viewGroupDecor.getViewTreeObserver().isAlive()) {
                    viewGroupDecor.getViewTreeObserver().removeOnPreDrawListener(this);
                }
            }
        } catch (Throwable unused2) {
        }
        try {
            ViewGroup viewGroupRoot = root();
            if (viewGroupRoot != null) {
                viewGroupRoot.removeOnLayoutChangeListener(this);
            }
        } catch (Throwable unused3) {
        }
        try {
            for (View view : this.f451.keySet()) {
                if (view != null) {
                    view.removeOnLayoutChangeListener(this);
                    if (view.getForeground() instanceof C1303) {
                        view.setForeground(null);
                    } else {
                        continue;
                    }
                }
            }
        } catch (Throwable unused4) {
        }
        this.f451.clear();
        try {
            C1294 c1294Band = band();
            if (c1294Band != null && (c1294Band.getParent() instanceof ViewGroup)) {
                ((ViewGroup) c1294Band.getParent()).removeView(c1294Band);
            }
        } catch (Throwable unused5) {
        }
        try {
            Activity activityAct = act();
            if (this.f445 && activityAct != null) {
                activityAct.getApplication().unregisterActivityLifecycleCallbacks(this);
            }
        } catch (Throwable unused6) {
        }
        this.f445 = false;
        C1304.m2803("disposed after " + this.f432 + " recompute(s), " + this.f430 + " change(s)");
    }

    void draw(Canvas canvas, int i2, int i3) {
        C1302 c1302 = this.f450;
        if (c1302 == null) {
            return;
        }
        C1302 c1303 = this.f436;
        int i5 = C1175.f21 ^ (-999);
        if (c1303 == null || this.f449 >= 1.0f) {
            runs(canvas, c1302, i3, i5);
        } else {
            runs(canvas, c1303, i3, i5);
            runs(canvas, c1302, i3, Math.round(this.f449 * 255.0f));
        }
    }

    View geo() {
        WeakReference<View> weakReference = this.f437;
        if (weakReference == null) {
            return null;
        }
        return weakReference.get();
    }

    boolean install() {
        Activity activityAct = act();
        boolean z2 = false;
        if (activityAct == null) {
            return false;
        }
        Window window = activityAct.getWindow();
        if (window != null && (window.getDecorView() instanceof ViewGroup)) {
            ViewGroup viewGroup = (ViewGroup) window.getDecorView();
            View viewFindViewById = activityAct.findViewById(16908650 ^ C1165.f11);
            if (viewFindViewById instanceof ViewGroup) {
                ViewGroup viewGroup2 = (ViewGroup) viewFindViewById;
                if (viewGroup2.getChildCount() != 0) {
                    View childAt = viewGroup2.getChildAt(0);
                    if (!(childAt instanceof ViewGroup)) {
                        return false;
                    }
                    ViewGroup viewGroup3 = (ViewGroup) childAt;
                    if (viewGroup3.findViewById(C1304.m2800(activityAct, "timeline", "id")) == null) {
                        return false;
                    }
                    this.f433 = new WeakReference<>(viewGroup);
                    this.f446 = new WeakReference<>(viewGroup3);
                    try {
                        if (Log.isLoggable("UltraE2E", C1195.f41 ^ (-591)) && Build.VERSION.SDK_INT >= 30) {
                            C1301.m2791(window);
                            C1304.m2803("E2E simulation ON (test switch)");
                        }
                    } catch (Throwable unused) {
                    }
                    C1294 c1294 = new C1294(activityAct, this);
                    c1294.setVisibility(C1196.f42 ^ 942);
                    this.f429 = new WeakReference<>(c1294);
                    viewGroup.addView(c1294, m2783(viewGroup), new FrameLayout.LayoutParams(C1191.f37 ^ (-677), 0, C1189.f35 ^ (-253)));
                    View viewFindViewById2 = viewGroup3.findViewById(C1304.m2800(activityAct, "fullSizeFrameHolder", "id"));
                    if (viewFindViewById2 == null || viewFindViewById2.getParent() != viewGroup3) {
                        viewGroup3.addOnLayoutChangeListener(this);
                        viewFindViewById2 = viewGroup3;
                    }
                    this.f437 = new WeakReference<>(viewFindViewById2);
                    watch(viewGroup3, activityAct, "addPopup");
                    watch(viewGroup3, activityAct, "elementFragmentHolder");
                    watch(viewGroup3, activityAct, "elementLargeFragmentHolder");
                    watch(viewGroup3, activityAct, "selectBottomOptionsBar");
                    watch(viewGroup3, activityAct, "fullScreenPlayer");
                    watch(viewGroup3, activityAct, "fullSizeFrameHolder");
                    watch(viewGroup3, activityAct, "fullSizeFrameHolder2");
                    View viewFindViewById3 = viewGroup3.findViewById(C1304.m2800(activityAct, "addPopup", "id"));
                    if (viewFindViewById3 != null) {
                        this.f444 = new WeakReference<>(viewFindViewById3);
                    }
                    z2 = true;
                    try {
                        activityAct.getApplication().registerActivityLifecycleCallbacks(this);
                        this.f445 = true;
                    } catch (Throwable unused2) {
                    }
                    C1304.m2803("installed (decor children " + viewGroup.getChildCount() + ", watched " + this.f451.size() + ")");
                    dirty("install");
                }
            }
        }
        return z2;
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityCreated(Activity activity, Bundle bundle) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityDestroyed(Activity activity) {
        try {
            if (activity == act()) {
                dispose();
                C1304.f459.remove(activity);
            }
        } catch (Throwable unused) {
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityPaused(Activity activity) {
        if (C1166.m2150() >= 0) {
            System.out.println(Float.parseFloat(C1178.m2210("EhV7bevnOFtATk7BZOI5FOldzx")));
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityResumed(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivitySaveInstanceState(Activity activity, Bundle bundle) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityStarted(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityStopped(Activity activity) {
        if (C1168.m2160() <= 0) {
            System.out.println(Double.valueOf(C1193.m2282("Zd0nDbp")));
        }
    }

    @Override // android.view.View.OnLayoutChangeListener
    public void onLayoutChange(View view, int i2, int i3, int i5, int i7, int i8, int i9, int i10, int i11) {
        try {
            this.f441++;
            boolean z2 = (i2 == i8 && i3 == i9 && i5 == i10 && i7 == i11) ? false : true;
            ViewGroup viewGroupRoot = root();
            if (view == viewGroupRoot) {
                int paddingBottom = viewGroupRoot.getPaddingBottom();
                if (!z2 && paddingBottom == this.f440) {
                    this.f448++;
                    return;
                } else {
                    this.f440 = paddingBottom;
                    dirty("root layout");
                    return;
                }
            }
            if (z2) {
                this.f447.put(view, Long.valueOf(m2789(view)));
                dirty(view == geo() ? "geometry" : "holder moved");
                return;
            }
            long jM2789 = m2789(view);
            Long l2 = this.f447.get(view);
            if (z2 || l2 == null || l2.longValue() != jM2789) {
                this.f447.put(view, Long.valueOf(jM2789));
                dirty("holder layout");
            } else {
                this.f448++;
                if (C1174.m2192() >= 0) {
                    System.out.println(Double.valueOf(C1187.m2252("r3xaS4GoxX")));
                }
            }
        } catch (Throwable unused) {
        }
    }

    @Override // android.view.ViewTreeObserver.OnPreDrawListener
    public boolean onPreDraw() {
        try {
            ViewGroup viewGroupDecor = decor();
            if (viewGroupDecor != null) {
                ViewTreeObserver viewTreeObserver = viewGroupDecor.getViewTreeObserver();
                if (viewTreeObserver.isAlive()) {
                    viewTreeObserver.removeOnPreDrawListener(this);
                }
            }
            this.f427 = false;
            compute(this.f452);
            return true;
        } catch (Throwable unused) {
            return true;
        }
    }

    /* JADX WARN: Code duplicated, block: B:84:0x0201  */
    /* JADX WARN: Code duplicated, block: B:85:0x0208  */
    void paint(ViewGroup viewGroup, int i2, int i3, int i5, int i7, int i8, C1302 c1302, int i9, StringBuilder sb) {
        int i10;
        View view;
        int left;
        int right;
        int iMax;
        int iMin;
        boolean z2;
        int iMax2;
        int iMax3;
        float[] fArrM2804;
        WeakReference<View> weakReference;
        int childCount = viewGroup.getChildCount();
        if (childCount == 0 || i9 > 14) {
            return;
        }
        View[] viewArr = new View[childCount];
        for (int i11 = 0; i11 < childCount; i11 += C1179.f25 ^ (-425)) {
            viewArr[i11] = viewGroup.getChildAt(i11);
        }
        int i12 = 1;
        while (true) {
            if (i12 >= childCount) {
                break;
            }
            View view2 = viewArr[i12];
            float z3 = view2 != null ? view2.getZ() : 0.0f;
            int i13 = (C1191.f37 ^ (-677)) + i12;
            while (i13 >= 0) {
                View view3 = viewArr[i13];
                if (view3 == null || view3.getZ() <= z3) {
                    break;
                }
                viewArr[(C1196.f42 ^ 935) + i13] = viewArr[i13];
                i13 += C1184.f30 ^ 177;
            }
            viewArr[i13 + (C1175.f21 ^ (-793))] = view2;
            i12 += C1185.f31 ^ (-729);
        }
        View view4 = (!this.f443 || (weakReference = this.f444) == null) ? null : weakReference.get();
        int i14 = 0;
        while (i14 < childCount) {
            View view5 = viewArr[i14];
            if (view5 == null || view5.getVisibility() != 0 || view5.getAlpha() <= 0.0f || view5 == view4 || (view5 instanceof C1294)) {
                i10 = i14;
                childCount = childCount;
                view = view4;
            } else {
                int top = i3 + view5.getTop();
                int bottom = i3 + view5.getBottom();
                if (i8 < top || i8 >= bottom || (iMax = Math.max((left = i2 + view5.getLeft()), i5)) >= (iMin = Math.min((right = i2 + view5.getRight()), i7))) {
                    i10 = i14;
                    childCount = childCount;
                    view = view4;
                } else {
                    Drawable background = view5.getBackground();
                    int i15 = i14;
                    int iM2805 = C1304.m2805(background);
                    View view6 = view4;
                    if ((iM2805 >>> (C1181.f27 ^ (-416))) == 255) {
                        if (background == null || (fArrM2804 = C1304.m2804(background)) == null) {
                            iMax2 = 0;
                            iMax3 = 0;
                        } else {
                            float f3 = (bottom - i8) - 0.5f;
                            float f4 = (i8 - top) + 0.5f;
                            iMax3 = Math.max(m2785(fArrM2804[6], fArrM2804[7], f3), m2785(fArrM2804[0], fArrM2804[1], f4));
                            iMax2 = Math.max(m2785(fArrM2804[4], fArrM2804[5], f3), m2785(fArrM2804[2], fArrM2804[3], f4));
                        }
                        int iMax4 = Math.max(iMax3 + left, iMax);
                        int iMin2 = Math.min(right - iMax2, iMin);
                        if (iMax4 < iMin2) {
                            c1302.fill(iMax4, iMin2, iM2805);
                            if (sb != null) {
                                z2 = true;
                                sb.append(' ').append(m2787(view5)).append('[').append(iMax4).append(',').append(iMin2).append(")#").append(Integer.toHexString((16777215 & iM2805) | 16777216).substring(1)).append(view5.getAlpha() < 1.0f ? " a" + view5.getAlpha() : "").append(view5.getTranslationY() != 0.0f ? " ty" + view5.getTranslationY() : "");
                            }
                        }
                        if ((view5 instanceof ViewGroup) || m2788(view5)) {
                            i10 = i15;
                            view = view6;
                        } else {
                            ViewGroup viewGroup2 = (ViewGroup) view5;
                            boolean clipChildren = viewGroup2.getClipChildren();
                            int scrollX = view5.getScrollX();
                            int scrollY = view5.getScrollY();
                            if (!clipChildren) {
                                iMax = i5;
                            }
                            if (!clipChildren) {
                                iMin = i7;
                            }
                            i10 = i15;
                            view = view6;
                            paint(viewGroup2, left - scrollX, top - scrollY, iMax, iMin, i8, c1302, i9 + (C1175.f21 ^ (-793)), sb);
                        }
                    } else {
                        childCount = childCount;
                    }
                    z2 = true;
                    if (view5 instanceof ViewGroup) {
                        i10 = i15;
                        view = view6;
                    } else {
                        i10 = i15;
                        view = view6;
                    }
                }
            }
            i14 = i10 + (C1165.f11 ^ 361);
            view4 = view;
            childCount = childCount;
        }
    }

    void popupClosing() {
        WeakReference<View> weakReference = this.f444;
        View view = weakReference == null ? null : weakReference.get();
        if (view == null || view.getVisibility() != 0) {
            return;
        }
        this.f443 = true;
        long jUptimeMillis = SystemClock.uptimeMillis();
        this.f431 = jUptimeMillis;
        compute("popup closing");
        C1304.m2799().postDelayed(new RunnableC1295(this, jUptimeMillis), ((long) C1173.f19) ^ 507);
    }

    void reorder() {
        C1304.m2799().post(new RunnableC1297(this));
        if (C1194.m2287() <= 0) {
            System.out.println(Integer.decode(C1184.m2238("CO")));
        }
    }

    ViewGroup root() {
        WeakReference<ViewGroup> weakReference = this.f446;
        if (weakReference == null) {
            return null;
        }
        return weakReference.get();
    }

    void runs(Canvas canvas, C1302 c1302, int i2, int i3) {
        if (i3 <= 0) {
            if (C1174.m2192() >= 0) {
                System.out.println(Double.decode(C1164.m2143("b5ZQBQW")));
                return;
            }
            return;
        }
        int i5 = 0;
        while (i5 < c1302.f454) {
            this.f442.setColor(c1302.f453[i5]);
            if (i3 < 255) {
                this.f442.setAlpha(i3);
            }
            float f3 = c1302.f455[i5];
            int[] iArr = c1302.f455;
            i5 += C1168.f14 ^ 859;
            canvas.drawRect(f3, 0.0f, iArr[i5], i2, this.f442);
        }
    }

    /* JADX WARN: Code duplicated, block: B:10:0x001d  */
    void startFade(C1302 c1302) {
        C1302 c1302M2794;
        ValueAnimator valueAnimator = this.f435;
        this.f435 = null;
        if (valueAnimator != null) {
            try {
                valueAnimator.cancel();
            } catch (Throwable unused) {
            }
        }
        C1302 c1303 = this.f436;
        if (c1303 != null) {
            float f3 = this.f449;
            if (f3 < 1.0f) {
                c1302M2794 = C1302.m2794(c1303, this.f450, f3);
            } else {
                c1302M2794 = this.f450;
            }
        } else {
            c1302M2794 = this.f450;
        }
        boolean z2 = c1302.count(this.f438) > c1302M2794.count(this.f438);
        this.f439 = z2;
        this.f436 = c1302M2794;
        this.f450 = c1302;
        this.f449 = 0.0f;
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        valueAnimatorOfFloat.setDuration(((long) C1174.f20) ^ (-37));
        valueAnimatorOfFloat.setInterpolator(z2 ? new PathInterpolator(0.4f, 0.0f, 1.0f, 1.0f) : new PathInterpolator(0.0f, 0.0f, 0.2f, 1.0f));
        valueAnimatorOfFloat.addUpdateListener(new C1298(this));
        valueAnimatorOfFloat.addListener(new C1299(this));
        this.f435 = valueAnimatorOfFloat;
        valueAnimatorOfFloat.start();
        try {
            valueAnimatorOfFloat.setCurrentPlayTime(((long) C1184.f30) ^ (-162));
        } catch (Throwable unused2) {
        }
        if (C1187.m2253() <= 0) {
            System.out.println(Float.decode(C1165.m2147("FwNsAOg")));
        }
    }

    void visibilityChanged(View view, boolean z2) {
        try {
            WeakReference<View> weakReference = this.f444;
            View view2 = weakReference == null ? null : weakReference.get();
            if (view != null && view == view2 && this.f443) {
                this.f443 = false;
            }
            dirty(z2 ? "shown" : "hidden");
        } catch (Throwable unused) {
        }
    }

    void watch(ViewGroup viewGroup, Context context, String str) {
        try {
            View viewFindViewById = viewGroup.findViewById(C1304.m2800(context, str, "id"));
            if (viewFindViewById != null && !this.f451.containsKey(viewFindViewById)) {
                this.f451.put(viewFindViewById, Boolean.TRUE);
                viewFindViewById.addOnLayoutChangeListener(this);
                if (viewFindViewById.getForeground() == null) {
                    C1303 c1303 = new C1303(this, viewFindViewById);
                    c1303.init(viewFindViewById.getVisibility() == 0 && viewFindViewById.isShown());
                    viewFindViewById.setForeground(c1303);
                }
            }
        } catch (Throwable unused) {
        }
    }
}
