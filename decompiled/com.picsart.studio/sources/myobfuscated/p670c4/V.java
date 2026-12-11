package myobfuscated.p670c4;

import android.animation.ObjectAnimator;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.AccelerateInterpolator;
import android.view.animation.DecelerateInterpolator;

/* JADX INFO: loaded from: classes3.dex */
public final class V extends B0 {
    public static final DecelerateInterpolator O = new DecelerateInterpolator();
    public static final AccelerateInterpolator P = new AccelerateInterpolator();
    public static final S Q = new S(0);
    public static final S R = new S(1);
    public static final T S = new T(0);
    public static final S T = new S(2);
    public static final S U = new S(3);
    public static final T V = new T(1);
    public U N = V;

    public V(int i) {
        b0(i);
    }

    @Override // myobfuscated.p670c4.e0
    public final boolean C() {
        return true;
    }

    @Override // myobfuscated.p670c4.B0
    public final ObjectAnimator Y(ViewGroup viewGroup, View view, o0 o0Var, o0 o0Var2) {
        if (o0Var2 == null) {
            return null;
        }
        int[] iArr = (int[]) o0Var2.a.get("android:slide:screenPosition");
        float translationX = view.getTranslationX();
        float translationY = view.getTranslationY();
        return W.f(view, o0Var2, iArr[0], iArr[1], this.N.a(view, viewGroup), this.N.b(view, viewGroup), translationX, translationY, O, this);
    }

    @Override // myobfuscated.p670c4.B0
    public final ObjectAnimator Z(ViewGroup viewGroup, View view, o0 o0Var, o0 o0Var2) {
        if (o0Var == null) {
            return null;
        }
        int[] iArr = (int[]) o0Var.a.get("android:slide:screenPosition");
        return W.f(view, o0Var, iArr[0], iArr[1], view.getTranslationX(), view.getTranslationY(), this.N.a(view, viewGroup), this.N.b(view, viewGroup), P, this);
    }

    public final void b0(int i) {
        if (i == 3) {
            this.N = Q;
        } else if (i == 5) {
            this.N = T;
        } else if (i == 48) {
            this.N = S;
        } else if (i == 80) {
            this.N = V;
        } else if (i == 8388611) {
            this.N = R;
        } else {
            if (i != 8388613) {
                throw new IllegalArgumentException("Invalid slide direction");
            }
            this.N = U;
        }
        Q q = new Q();
        q.v = i;
        this.B = q;
    }

    @Override // myobfuscated.p670c4.B0, myobfuscated.p670c4.e0
    public final void h(o0 o0Var) {
        B0.W(o0Var);
        int[] iArr = new int[2];
        o0Var.b.getLocationOnScreen(iArr);
        o0Var.a.put("android:slide:screenPosition", iArr);
    }

    @Override // myobfuscated.p670c4.e0
    public final void k(o0 o0Var) {
        B0.W(o0Var);
        int[] iArr = new int[2];
        o0Var.b.getLocationOnScreen(iArr);
        o0Var.a.put("android:slide:screenPosition", iArr);
    }
}
