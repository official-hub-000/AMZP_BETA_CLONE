package myobfuscated.p670c4;

import android.animation.Animator;
import android.animation.ObjectAnimator;
import android.graphics.Rect;
import android.view.View;
import android.view.ViewGroup;
import com.picsart.studio.R;
import java.util.HashMap;

/* JADX INFO: renamed from: myobfuscated.c4.j, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public final class C4186j extends e0 {
    public static final String[] L = {"android:clipBounds:clip"};
    public static final Rect M = new Rect();

    public static void W(o0 o0Var, boolean z) {
        View view = o0Var.b;
        HashMap map = o0Var.a;
        if (view.getVisibility() == 8) {
            return;
        }
        Rect clipBounds = z ? (Rect) view.getTag(R.id.transition_clip) : null;
        if (clipBounds == null) {
            clipBounds = view.getClipBounds();
        }
        Rect rect = clipBounds != M ? clipBounds : null;
        map.put("android:clipBounds:clip", rect);
        if (rect == null) {
            map.put("android:clipBounds:bounds", new Rect(0, 0, view.getWidth(), view.getHeight()));
        }
    }

    @Override // myobfuscated.p670c4.e0
    public final boolean C() {
        return true;
    }

    @Override // myobfuscated.p670c4.e0
    public final void h(o0 o0Var) {
        W(o0Var, false);
    }

    @Override // myobfuscated.p670c4.e0
    public final void k(o0 o0Var) {
        W(o0Var, true);
    }

    @Override // myobfuscated.p670c4.e0
    public final Animator o(ViewGroup viewGroup, o0 o0Var, o0 o0Var2) {
        if (o0Var == null) {
            return null;
        }
        HashMap map = o0Var.a;
        if (o0Var2 == null) {
            return null;
        }
        View view = o0Var2.b;
        HashMap map2 = o0Var2.a;
        if (!map.containsKey("android:clipBounds:clip") || !map2.containsKey("android:clipBounds:clip")) {
            return null;
        }
        Rect rect = (Rect) map.get("android:clipBounds:clip");
        Rect rect2 = (Rect) map2.get("android:clipBounds:clip");
        if (rect == null && rect2 == null) {
            return null;
        }
        Rect rect3 = rect == null ? (Rect) map.get("android:clipBounds:bounds") : rect;
        Rect rect4 = rect2 == null ? (Rect) map2.get("android:clipBounds:bounds") : rect2;
        if (rect3.equals(rect4)) {
            return null;
        }
        view.setClipBounds(rect);
        Rect rect5 = new Rect();
        P p = new P(false);
        p.b = rect5;
        ObjectAnimator objectAnimatorOfObject = ObjectAnimator.ofObject(view, r0.c, p, rect3, rect4);
        C4185i c4185i = new C4185i(view, rect, rect2);
        objectAnimatorOfObject.addListener(c4185i);
        a(c4185i);
        return objectAnimatorOfObject;
    }

    @Override // myobfuscated.p670c4.e0
    public final String[] z() {
        return L;
    }
}
