package myobfuscated.p670c4;

import android.animation.ObjectAnimator;
import android.view.View;
import android.view.ViewGroup;
import com.picsart.studio.R;
import com.unity3d.services.UnityAdsConstants;

/* JADX INFO: renamed from: myobfuscated.c4.x, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public final class C4199x extends B0 {
    public C4199x(int i) {
        a0(i);
    }

    public static float c0(o0 o0Var, float f) {
        Float f2;
        return (o0Var == null || (f2 = (Float) o0Var.a.get("android:fade:transitionAlpha")) == null) ? f : f2.floatValue();
    }

    @Override // myobfuscated.p670c4.e0
    public final boolean C() {
        return true;
    }

    @Override // myobfuscated.p670c4.B0
    public final ObjectAnimator Y(ViewGroup viewGroup, View view, o0 o0Var, o0 o0Var2) {
        r0.a.getClass();
        return b0(view, c0(o0Var, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT), 1.0f);
    }

    @Override // myobfuscated.p670c4.B0
    public final ObjectAnimator Z(ViewGroup viewGroup, View view, o0 o0Var, o0 o0Var2) {
        r0.a.getClass();
        ObjectAnimator objectAnimatorB0 = b0(view, c0(o0Var, 1.0f), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        if (objectAnimatorB0 == null) {
            r0.b(view, c0(o0Var2, 1.0f));
        }
        return objectAnimatorB0;
    }

    public final ObjectAnimator b0(View view, float f, float f2) {
        if (f == f2) {
            return null;
        }
        r0.b(view, f);
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(view, r0.b, f2);
        C4198w c4198w = new C4198w(view);
        objectAnimatorOfFloat.addListener(c4198w);
        x().a(c4198w);
        return objectAnimatorOfFloat;
    }

    @Override // myobfuscated.p670c4.e0
    public final void k(o0 o0Var) {
        B0.W(o0Var);
        View view = o0Var.b;
        Float fValueOf = (Float) view.getTag(R.id.transition_pause_alpha);
        if (fValueOf == null) {
            fValueOf = view.getVisibility() == 0 ? Float.valueOf(r0.a.j(view)) : Float.valueOf(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        }
        o0Var.a.put("android:fade:transitionAlpha", fValueOf);
    }
}
