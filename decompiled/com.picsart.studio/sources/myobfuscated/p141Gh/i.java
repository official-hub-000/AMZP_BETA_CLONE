package myobfuscated.p141Gh;

import android.accessibilityservice.AccessibilityServiceInfo;
import android.animation.TimeInterpolator;
import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Rect;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.util.Log;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.WindowInsets;
import android.view.accessibility.AccessibilityManager;
import android.view.animation.LinearInterpolator;
import com.facebook.soloader.r;
import com.google.android.material.behavior.SwipeDismissBehavior;
import com.google.android.material.snackbar.SnackbarContentLayout;
import com.picsart.collections.view.CollectionSaveSnackbar$2;
import com.picsart.studio.R;
import java.util.List;
import java.util.WeakHashMap;
import myobfuscated.B3.w;
import myobfuscated.F1.AbstractC3143h0;
import myobfuscated.F1.V;
import myobfuscated.p1484nd.k;
import myobfuscated.p1587p1.e;
import myobfuscated.p2057vh.m;
import myobfuscated.p2078w1.c;
import myobfuscated.p666c2.a;

/* JADX INFO: loaded from: classes5.dex */
public abstract class i {
    public final int a;
    public final int b;
    public final int c;
    public final TimeInterpolator d;
    public final TimeInterpolator e;
    public final TimeInterpolator f;
    public final ViewGroup g;
    public final Context h;
    public final h i;
    public final j j;
    public int k;
    public int m;
    public int n;
    public int o;
    public int p;
    public int q;
    public boolean r;
    public CollectionSaveSnackbar$2 s;
    public final AccessibilityManager t;
    public static final a v = myobfuscated.p786dh.a.b;
    public static final LinearInterpolator w = myobfuscated.p786dh.a.a;
    public static final a x = myobfuscated.p786dh.a.d;
    public static final int[] z = {R.attr.snackbarStyle};
    public static final String A = i.class.getSimpleName();
    public static final Handler y = new Handler(Looper.getMainLooper(), new c(0));
    public final d l = new d(this, 0);
    public final f u = new f(this);

    public i(Context context, ViewGroup viewGroup, View view, j jVar) {
        if (view == null) {
            throw new IllegalArgumentException("Transient bottom bar must have non-null content");
        }
        if (jVar == null) {
            throw new IllegalArgumentException("Transient bottom bar must have non-null callback");
        }
        this.g = viewGroup;
        this.j = jVar;
        this.h = context;
        m.e(context, "Theme.AppCompat", m.a);
        LayoutInflater layoutInflaterFrom = LayoutInflater.from(context);
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(z);
        int resourceId = typedArrayObtainStyledAttributes.getResourceId(0, -1);
        typedArrayObtainStyledAttributes.recycle();
        h hVar = (h) layoutInflaterFrom.inflate(resourceId != -1 ? R.layout.mtrl_layout_snackbar : R.layout.design_layout_snackbar, viewGroup, false);
        this.i = hVar;
        hVar.setBaseTransientBottomBar(this);
        if (view instanceof SnackbarContentLayout) {
            SnackbarContentLayout snackbarContentLayout = (SnackbarContentLayout) view;
            float actionTextColorAlpha = hVar.getActionTextColorAlpha();
            if (actionTextColorAlpha != 1.0f) {
                snackbarContentLayout.b.setTextColor(k.J(actionTextColorAlpha, k.u(R.attr.colorSurface, snackbarContentLayout), snackbarContentLayout.b.getCurrentTextColor()));
            }
            snackbarContentLayout.setMaxInlineActionWidth(hVar.getMaxInlineActionWidth());
        }
        hVar.addView(view);
        WeakHashMap weakHashMap = AbstractC3143h0.a;
        hVar.setAccessibilityLiveRegion(1);
        hVar.setImportantForAccessibility(1);
        hVar.setFitsSystemWindows(true);
        V.u(hVar, new e(this));
        AbstractC3143h0.o(hVar, new w(this, 2));
        this.t = (AccessibilityManager) context.getSystemService("accessibility");
        this.c = c.Z(R.attr.motionDurationLong2, context, 250);
        this.a = c.Z(R.attr.motionDurationLong2, context, 150);
        this.b = c.Z(R.attr.motionDurationMedium1, context, 75);
        this.d = c.a0(context, R.attr.motionEasingEmphasizedInterpolator, w);
        this.f = c.a0(context, R.attr.motionEasingEmphasizedInterpolator, x);
        this.e = c.a0(context, R.attr.motionEasingEmphasizedInterpolator, v);
    }

    public void a() {
        b(3);
    }

    public final void b(int i) {
        r rVarR = r.R();
        f fVar = this.u;
        synchronized (rVarR.b) {
            try {
                if (rVarR.Y(fVar)) {
                    rVarR.C((l) rVarR.d, i);
                } else {
                    l lVar = (l) rVarR.e;
                    if ((lVar == null || fVar == null || lVar.a.get() != fVar) ? false : true) {
                        rVarR.C((l) rVarR.e, i);
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public int c() {
        return this.k;
    }

    public final void d() {
        WindowInsets rootWindowInsets;
        if (Build.VERSION.SDK_INT < 29 || (rootWindowInsets = this.i.getRootWindowInsets()) == null) {
            return;
        }
        this.p = rootWindowInsets.getMandatorySystemGestureInsets().bottom;
        i();
    }

    public final void e() {
        r rVarR = r.R();
        f fVar = this.u;
        synchronized (rVarR.b) {
            try {
                if (rVarR.Y(fVar)) {
                    rVarR.d = null;
                    if (((l) rVarR.e) != null) {
                        rVarR.u0();
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        ViewParent parent = this.i.getParent();
        if (parent instanceof ViewGroup) {
            ((ViewGroup) parent).removeView(this.i);
        }
    }

    public final void f() {
        r rVarR = r.R();
        f fVar = this.u;
        synchronized (rVarR.b) {
            try {
                if (rVarR.Y(fVar)) {
                    rVarR.s0((l) rVarR.d);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public void g() {
        r rVarR = r.R();
        int iC = c();
        f fVar = this.u;
        synchronized (rVarR.b) {
            try {
                if (rVarR.Y(fVar)) {
                    l lVar = (l) rVarR.d;
                    lVar.b = iC;
                    ((Handler) rVarR.c).removeCallbacksAndMessages(lVar);
                    rVarR.s0((l) rVarR.d);
                    return;
                }
                l lVar2 = (l) rVarR.e;
                if ((lVar2 == null || fVar == null || lVar2.a.get() != fVar) ? false : true) {
                    ((l) rVarR.e).b = iC;
                } else {
                    rVarR.e = new l(iC, fVar);
                }
                l lVar3 = (l) rVarR.d;
                if (lVar3 == null || !rVarR.C(lVar3, 4)) {
                    rVarR.d = null;
                    rVarR.u0();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void h() {
        List<AccessibilityServiceInfo> enabledAccessibilityServiceList;
        h hVar = this.i;
        AccessibilityManager accessibilityManager = this.t;
        if (accessibilityManager == null || ((enabledAccessibilityServiceList = accessibilityManager.getEnabledAccessibilityServiceList(1)) != null && enabledAccessibilityServiceList.isEmpty())) {
            hVar.post(new d(this, 2));
            return;
        }
        if (hVar.getParent() != null) {
            hVar.setVisibility(0);
        }
        f();
    }

    public final void i() {
        h hVar = this.i;
        ViewGroup.LayoutParams layoutParams = hVar.getLayoutParams();
        boolean z2 = layoutParams instanceof ViewGroup.MarginLayoutParams;
        String str = A;
        if (!z2) {
            Log.w(str, "Unable to update margins because layout params are not MarginLayoutParams");
            return;
        }
        if (hVar.j == null) {
            Log.w(str, "Unable to update margins because original view margins are not set");
            return;
        }
        if (hVar.getParent() == null) {
            return;
        }
        int i = this.m;
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
        Rect rect = hVar.j;
        int i2 = rect.bottom + i;
        int i3 = rect.left + this.n;
        int i4 = rect.right + this.o;
        int i5 = rect.top;
        boolean z3 = (marginLayoutParams.bottomMargin == i2 && marginLayoutParams.leftMargin == i3 && marginLayoutParams.rightMargin == i4 && marginLayoutParams.topMargin == i5) ? false : true;
        if (z3) {
            marginLayoutParams.bottomMargin = i2;
            marginLayoutParams.leftMargin = i3;
            marginLayoutParams.rightMargin = i4;
            marginLayoutParams.topMargin = i5;
            hVar.requestLayout();
        }
        if ((z3 || this.q != this.p) && Build.VERSION.SDK_INT >= 29 && this.p > 0) {
            ViewGroup.LayoutParams layoutParams2 = hVar.getLayoutParams();
            if ((layoutParams2 instanceof e) && (((e) layoutParams2).a instanceof SwipeDismissBehavior)) {
                d dVar = this.l;
                hVar.removeCallbacks(dVar);
                hVar.post(dVar);
            }
        }
    }
}
