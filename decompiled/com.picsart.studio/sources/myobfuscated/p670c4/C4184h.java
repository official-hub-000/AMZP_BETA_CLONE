package myobfuscated.p670c4;

import android.animation.Animator;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.graphics.Rect;
import android.view.View;
import android.view.ViewGroup;
import com.picsart.studio.R;
import java.util.HashMap;
import myobfuscated.Wi0.a;

/* JADX INFO: renamed from: myobfuscated.c4.h, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C4184h extends e0 {
    public static final String[] M = {"android:changeBounds:bounds", "android:changeBounds:clip", "android:changeBounds:parent", "android:changeBounds:windowX", "android:changeBounds:windowY"};
    public static final a N = new a(1);
    public static final a O = new a(2);
    public static final a P = new a(3);
    public static final a Q = new a(4);
    public static final a R = new a(5);
    public static final P S = new P();
    public boolean L = false;

    public final void W(o0 o0Var) {
        View view = o0Var.b;
        HashMap map = o0Var.a;
        if (!view.isLaidOut() && view.getWidth() == 0 && view.getHeight() == 0) {
            return;
        }
        map.put("android:changeBounds:bounds", new Rect(view.getLeft(), view.getTop(), view.getRight(), view.getBottom()));
        map.put("android:changeBounds:parent", view.getParent());
        if (this.L) {
            map.put("android:changeBounds:clip", view.getClipBounds());
        }
    }

    @Override // myobfuscated.p670c4.e0
    public final void h(o0 o0Var) {
        W(o0Var);
    }

    @Override // myobfuscated.p670c4.e0
    public final void k(o0 o0Var) {
        Rect rect;
        W(o0Var);
        if (!this.L || (rect = (Rect) o0Var.b.getTag(R.id.transition_clip)) == null) {
            return;
        }
        o0Var.a.put("android:changeBounds:clip", rect);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // myobfuscated.p670c4.e0
    public final Animator o(ViewGroup viewGroup, o0 o0Var, o0 o0Var2) {
        int i;
        int i2;
        Rect rect;
        ObjectAnimator objectAnimator;
        Animator animatorA;
        if (o0Var != null) {
            HashMap map = o0Var.a;
            if (o0Var2 != null) {
                HashMap map2 = o0Var2.a;
                ViewGroup viewGroup2 = (ViewGroup) map.get("android:changeBounds:parent");
                ViewGroup viewGroup3 = (ViewGroup) map2.get("android:changeBounds:parent");
                if (viewGroup2 != null && viewGroup3 != null) {
                    View view = o0Var2.b;
                    Rect rect2 = (Rect) map.get("android:changeBounds:bounds");
                    Rect rect3 = (Rect) map2.get("android:changeBounds:bounds");
                    int i3 = rect2.left;
                    int i4 = rect3.left;
                    int i5 = rect2.top;
                    int i6 = rect3.top;
                    int i7 = rect2.right;
                    int i8 = rect3.right;
                    int i9 = rect2.bottom;
                    int i10 = rect3.bottom;
                    int i11 = i7 - i3;
                    int i12 = i9 - i5;
                    int i13 = i8 - i4;
                    int i14 = i10 - i6;
                    Rect rect4 = (Rect) map.get("android:changeBounds:clip");
                    Rect rect5 = (Rect) map2.get("android:changeBounds:clip");
                    if ((i11 == 0 || i12 == 0) && (i13 == 0 || i14 == 0)) {
                        i = 0;
                    } else {
                        i = (i3 == i4 && i5 == i6) ? 0 : 1;
                        if (i7 != i8 || i9 != i10) {
                            i++;
                        }
                    }
                    if ((rect4 != null && !rect4.equals(rect5)) || (rect4 == null && rect5 != null)) {
                        i++;
                    }
                    int i15 = i;
                    if (i15 <= 0) {
                        return null;
                    }
                    boolean z = this.L;
                    a aVar = R;
                    if (z) {
                        r0.a(view, i3, i5, i3 + Math.max(i11, i13), i5 + Math.max(i12, i14));
                        ObjectAnimator objectAnimatorL = (i3 == i4 && i5 == i6) ? null : W.l(view, aVar, this.D.a(i3, i5, i4, i6));
                        boolean z2 = rect4 == null;
                        if (z2) {
                            i2 = 0;
                            rect = new Rect(0, 0, i11, i12);
                        } else {
                            i2 = 0;
                            rect = rect4;
                        }
                        int i16 = rect5 == null ? 1 : i2;
                        Rect rect6 = i16 != 0 ? new Rect(i2, i2, i13, i14) : rect5;
                        if (rect.equals(rect6)) {
                            objectAnimator = null;
                        } else {
                            view.setClipBounds(rect);
                            Object[] objArr = new Object[2];
                            objArr[i2] = rect;
                            objArr[1] = rect6;
                            ObjectAnimator objectAnimatorOfObject = ObjectAnimator.ofObject(view, "clipBounds", S, objArr);
                            C4181e c4181e = new C4181e(view, rect, z2, rect6, i16, i3, i5, i7, i9, i4, i6, i8, i10);
                            objectAnimatorOfObject.addListener(c4181e);
                            a(c4181e);
                            objectAnimator = objectAnimatorOfObject;
                        }
                        animatorA = n0.a(objectAnimatorL, objectAnimator);
                    } else {
                        r0.a(view, i3, i5, i7, i9);
                        if (i15 != 2) {
                            animatorA = (i3 == i4 && i5 == i6) ? W.l(view, P, this.D.a(i7, i9, i8, i10)) : W.l(view, Q, this.D.a(i3, i5, i4, i6));
                        } else if (i11 == i13 && i12 == i14) {
                            animatorA = W.l(view, aVar, this.D.a(i3, i5, i4, i6));
                        } else {
                            C4183g c4183g = new C4183g(view);
                            ObjectAnimator objectAnimatorL2 = W.l(c4183g, N, this.D.a(i3, i5, i4, i6));
                            ObjectAnimator objectAnimatorL3 = W.l(c4183g, O, this.D.a(i7, i9, i8, i10));
                            AnimatorSet animatorSet = new AnimatorSet();
                            animatorSet.playTogether(objectAnimatorL2, objectAnimatorL3);
                            animatorSet.addListener(new C4180d(c4183g));
                            animatorA = animatorSet;
                        }
                    }
                    if (view.getParent() instanceof ViewGroup) {
                        ViewGroup viewGroup4 = (ViewGroup) view.getParent();
                        W.q(viewGroup4, true);
                        x().a(new C4182f(viewGroup4));
                    }
                    return animatorA;
                }
            }
        }
        return null;
    }

    @Override // myobfuscated.p670c4.e0
    public final String[] z() {
        return M;
    }
}
