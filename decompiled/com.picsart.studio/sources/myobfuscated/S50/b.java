package myobfuscated.S50;

import android.animation.Animator;
import android.animation.ValueAnimator;
import android.graphics.Rect;
import android.view.View;
import android.view.ViewGroup;
import com.facebook.drawee.view.SimpleDraweeView;
import com.unity3d.services.UnityAdsConstants;
import myobfuscated.BX.n;
import myobfuscated.p118Fd.p;
import myobfuscated.p118Fd.q;
import myobfuscated.p670c4.e0;
import myobfuscated.p670c4.o0;

/* JADX INFO: loaded from: classes.dex */
public final class b extends e0 {
    public final q L;
    public final q M;

    public b(q qVar, q qVar2) {
        this.L = qVar;
        this.M = qVar2;
    }

    public static void W(o0 o0Var) {
        View view = o0Var.b;
        if (view instanceof SimpleDraweeView) {
            o0Var.a.put("draweeTransition:bounds", new Rect(0, 0, view.getWidth(), view.getHeight()));
        }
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
        q qVar;
        q qVar2;
        if (o0Var == null || o0Var2 == null) {
            return null;
        }
        Rect rect = (Rect) o0Var.a.get("draweeTransition:bounds");
        Rect rect2 = (Rect) o0Var2.a.get("draweeTransition:bounds");
        if (rect == null || rect2 == null || (qVar = this.L) == (qVar2 = this.M)) {
            return null;
        }
        SimpleDraweeView simpleDraweeView = (SimpleDraweeView) o0Var.b;
        p pVar = new p(qVar, qVar2, rect, rect2);
        ((myobfuscated.Gd.a) simpleDraweeView.getHierarchy()).j(pVar);
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 1.0f);
        valueAnimatorOfFloat.addUpdateListener(new myobfuscated.p038Bh.i(pVar, 12));
        valueAnimatorOfFloat.addListener(new n(this, simpleDraweeView, 4));
        return valueAnimatorOfFloat;
    }
}
