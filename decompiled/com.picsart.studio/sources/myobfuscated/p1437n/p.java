package myobfuscated.p1437n;

import android.content.Context;
import android.graphics.Rect;
import android.os.Build;
import android.util.Log;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.widget.FrameLayout;
import androidx.appcompat.widget.ActionBarContextView;
import androidx.appcompat.widget.ActionBarOverlayLayout;
import com.applovin.shadow.okio.Segment;
import com.picsart.studio.R;
import java.lang.reflect.Method;
import java.util.WeakHashMap;
import myobfuscated.F1.AbstractC3143h0;
import myobfuscated.F1.B;
import myobfuscated.F1.C0;
import myobfuscated.F1.C3157o0;
import myobfuscated.F1.D0;
import myobfuscated.F1.E0;
import myobfuscated.F1.F0;
import myobfuscated.F1.N0;
import myobfuscated.F1.W;
import myobfuscated.p1863t.k;
import myobfuscated.p1863t.u;
import myobfuscated.p1935u.T;
import myobfuscated.p1935u.U;
import myobfuscated.p1935u.Z0;
import myobfuscated.p1935u.a1;
import myobfuscated.p2011v1.f;
import myobfuscated.s1.b;

/* JADX INFO: loaded from: classes3.dex */
public final class p implements B, T, u {
    public final /* synthetic */ int a;
    public final /* synthetic */ y b;

    public /* synthetic */ p(y yVar, int i) {
        this.a = i;
        this.b = yVar;
    }

    public void a() {
        y yVar = this.b;
        U u = yVar.r;
        if (u != null) {
            ((ActionBarOverlayLayout) u).f();
        }
        if (yVar.w != null) {
            yVar.l.getDecorView().removeCallbacks(yVar.x);
            if (yVar.w.isShowing()) {
                try {
                    yVar.w.dismiss();
                } catch (IllegalArgumentException unused) {
                }
            }
            yVar.w = null;
        }
        C3157o0 c3157o0 = yVar.y;
        if (c3157o0 != null) {
            c3157o0.b();
        }
        k kVar = yVar.B(0).h;
        if (kVar != null) {
            kVar.d(true);
        }
    }

    @Override // myobfuscated.p1863t.u
    public void b(k kVar, boolean z) {
        x xVar;
        switch (this.a) {
            case 2:
                this.b.t(kVar);
                break;
            default:
                k kVarL = kVar.l();
                int i = 0;
                boolean z2 = kVarL != kVar;
                if (z2) {
                    kVar = kVarL;
                }
                y yVar = this.b;
                x[] xVarArr = yVar.L;
                int length = xVarArr != null ? xVarArr.length : 0;
                while (true) {
                    if (i >= length) {
                        xVar = null;
                    } else {
                        xVar = xVarArr[i];
                        if (xVar == null || xVar.h != kVar) {
                            i++;
                        }
                    }
                }
                if (xVar != null) {
                    if (!z2) {
                        yVar.u(xVar, z);
                    } else {
                        yVar.s(xVar.a, xVar, kVarL);
                        yVar.u(xVar, true);
                    }
                }
                break;
        }
    }

    @Override // myobfuscated.p1863t.u
    public boolean j(k kVar) {
        Window.Callback callback;
        switch (this.a) {
            case 2:
                Window.Callback callback2 = this.b.l.getCallback();
                if (callback2 != null) {
                    callback2.onMenuOpened(108, kVar);
                }
                break;
            default:
                if (kVar == kVar.l()) {
                    y yVar = this.b;
                    if (yVar.F && (callback = yVar.l.getCallback()) != null && !yVar.Q) {
                        callback.onMenuOpened(108, kVar);
                        break;
                    }
                }
                break;
        }
        return true;
    }

    @Override // myobfuscated.F1.B
    public N0 n(View view, N0 n0) {
        int i;
        int i2;
        boolean z;
        N0 n0B;
        F0 d0;
        boolean z2;
        int iD = n0.d();
        y yVar = this.b;
        Context context = yVar.k;
        int iD2 = n0.d();
        ActionBarContextView actionBarContextView = yVar.v;
        if (actionBarContextView == null || !(actionBarContextView.getLayoutParams() instanceof ViewGroup.MarginLayoutParams)) {
            i = 0;
            i2 = 8;
            z = false;
        } else {
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) yVar.v.getLayoutParams();
            boolean z3 = true;
            if (yVar.v.isShown()) {
                if (yVar.c0 == null) {
                    yVar.c0 = new Rect();
                    yVar.d0 = new Rect();
                }
                Rect rect = yVar.c0;
                Rect rect2 = yVar.d0;
                rect.set(n0.b(), n0.d(), n0.c(), n0.a());
                ViewGroup viewGroup = yVar.A;
                if (Build.VERSION.SDK_INT >= 29) {
                    boolean z4 = a1.a;
                    Z0.a(viewGroup, rect, rect2);
                } else {
                    if (!a1.a) {
                        a1.a = true;
                        try {
                            Method declaredMethod = View.class.getDeclaredMethod("computeFitSystemWindows", Rect.class, Rect.class);
                            a1.b = declaredMethod;
                            if (!declaredMethod.isAccessible()) {
                                a1.b.setAccessible(true);
                            }
                        } catch (NoSuchMethodException unused) {
                            Log.d("ViewUtils", "Could not find method computeFitSystemWindows. Oh well.");
                        }
                    }
                    Method method = a1.b;
                    if (method != null) {
                        try {
                            method.invoke(viewGroup, rect, rect2);
                        } catch (Exception e) {
                            Log.d("ViewUtils", "Could not invoke computeFitSystemWindows", e);
                        }
                    }
                }
                int i3 = rect.top;
                int i4 = rect.left;
                int i5 = rect.right;
                ViewGroup viewGroup2 = yVar.A;
                WeakHashMap weakHashMap = AbstractC3143h0.a;
                N0 n0A = W.a(viewGroup2);
                int iB = n0A == null ? 0 : n0A.b();
                int iC = n0A == null ? 0 : n0A.c();
                if (marginLayoutParams.topMargin == i3 && marginLayoutParams.leftMargin == i4 && marginLayoutParams.rightMargin == i5) {
                    z2 = false;
                } else {
                    marginLayoutParams.topMargin = i3;
                    marginLayoutParams.leftMargin = i4;
                    marginLayoutParams.rightMargin = i5;
                    z2 = true;
                }
                if (i3 <= 0 || yVar.C != null) {
                    i2 = 8;
                    View view2 = yVar.C;
                    if (view2 != null) {
                        ViewGroup.MarginLayoutParams marginLayoutParams2 = (ViewGroup.MarginLayoutParams) view2.getLayoutParams();
                        int i6 = marginLayoutParams2.height;
                        int i7 = marginLayoutParams.topMargin;
                        if (i6 != i7 || marginLayoutParams2.leftMargin != iB || marginLayoutParams2.rightMargin != iC) {
                            marginLayoutParams2.height = i7;
                            marginLayoutParams2.leftMargin = iB;
                            marginLayoutParams2.rightMargin = iC;
                            yVar.C.setLayoutParams(marginLayoutParams2);
                        }
                    }
                } else {
                    View view3 = new View(context);
                    yVar.C = view3;
                    i2 = 8;
                    view3.setVisibility(8);
                    FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, marginLayoutParams.topMargin, 51);
                    layoutParams.leftMargin = iB;
                    layoutParams.rightMargin = iC;
                    yVar.A.addView(yVar.C, -1, layoutParams);
                }
                View view4 = yVar.C;
                z3 = view4 != null;
                if (z3 && view4.getVisibility() != 0) {
                    View view5 = yVar.C;
                    view5.setBackgroundColor((view5.getWindowSystemUiVisibility() & Segment.SIZE) != 0 ? b.a(context, R.color.abc_decor_view_status_guard_light) : b.a(context, R.color.abc_decor_view_status_guard));
                }
                if (!yVar.H && z3) {
                    iD2 = 0;
                }
                z = z3;
                i = 0;
                z3 = z2;
            } else {
                i2 = 8;
                i = 0;
                if (marginLayoutParams.topMargin != 0) {
                    marginLayoutParams.topMargin = 0;
                    z = false;
                } else {
                    z = false;
                    z3 = false;
                }
            }
            if (z3) {
                yVar.v.setLayoutParams(marginLayoutParams);
            }
        }
        View view6 = yVar.C;
        if (view6 != null) {
            if (z) {
                i2 = i;
            }
            view6.setVisibility(i2);
        }
        if (iD != iD2) {
            int iB2 = n0.b();
            int iC2 = n0.c();
            int iA = n0.a();
            int i8 = Build.VERSION.SDK_INT;
            if (i8 >= 30) {
                d0 = new E0(n0);
            } else {
                d0 = i8 >= 29 ? new D0(n0) : new C0(n0);
            }
            d0.g(f.b(iB2, iD2, iC2, iA));
            n0B = d0.b();
        } else {
            n0B = n0;
        }
        return AbstractC3143h0.j(view, n0B);
    }
}
