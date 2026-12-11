package myobfuscated.p670c4;

import android.animation.Animator;
import android.animation.ObjectAnimator;
import android.view.View;
import android.view.ViewGroup;
import java.util.HashMap;

/* JADX INFO: renamed from: myobfuscated.c4.o, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public final class C4191o extends e0 {
    public static final String[] L = {"android:changeScroll:x", "android:changeScroll:y"};

    public static void W(o0 o0Var) {
        HashMap map = o0Var.a;
        View view = o0Var.b;
        map.put("android:changeScroll:x", Integer.valueOf(view.getScrollX()));
        map.put("android:changeScroll:y", Integer.valueOf(view.getScrollY()));
    }

    @Override // myobfuscated.p670c4.e0
    public final boolean C() {
        return true;
    }

    @Override // myobfuscated.p670c4.e0
    public final void h(o0 o0Var) {
        W(o0Var);
    }

    @Override // myobfuscated.p670c4.e0
    public final void k(o0 o0Var) {
        W(o0Var);
    }

    @Override // myobfuscated.p670c4.e0
    public final Animator o(ViewGroup viewGroup, o0 o0Var, o0 o0Var2) {
        ObjectAnimator objectAnimatorOfInt;
        ObjectAnimator objectAnimatorOfInt2 = null;
        if (o0Var == null) {
            return null;
        }
        HashMap map = o0Var.a;
        if (o0Var2 == null) {
            return null;
        }
        HashMap map2 = o0Var2.a;
        View view = o0Var2.b;
        int iIntValue = ((Integer) map.get("android:changeScroll:x")).intValue();
        int iIntValue2 = ((Integer) map2.get("android:changeScroll:x")).intValue();
        int iIntValue3 = ((Integer) map.get("android:changeScroll:y")).intValue();
        int iIntValue4 = ((Integer) map2.get("android:changeScroll:y")).intValue();
        if (iIntValue != iIntValue2) {
            view.setScrollX(iIntValue);
            objectAnimatorOfInt = ObjectAnimator.ofInt(view, "scrollX", iIntValue, iIntValue2);
        } else {
            objectAnimatorOfInt = null;
        }
        if (iIntValue3 != iIntValue4) {
            view.setScrollY(iIntValue3);
            objectAnimatorOfInt2 = ObjectAnimator.ofInt(view, "scrollY", iIntValue3, iIntValue4);
        }
        return n0.a(objectAnimatorOfInt, objectAnimatorOfInt2);
    }

    @Override // myobfuscated.p670c4.e0
    public final String[] z() {
        return L;
    }
}
