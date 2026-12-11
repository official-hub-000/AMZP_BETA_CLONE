package myobfuscated.p276Nb;

import android.animation.ValueAnimator;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.ViewPropertyAnimator;
import com.ds.cascade.molecules.editorbottomcontainer.EditorBottomSlot;
import com.unity3d.services.UnityAdsConstants;
import java.util.LinkedHashSet;
import myobfuscated.Rk0.j;
import myobfuscated.Tk0.a;
import myobfuscated.p777dc.g;

/* JADX INFO: loaded from: classes4.dex */
public final class E {
    public static final float g = 32.0f / 100;
    public final EditorBottomSlot a;
    public ValueAnimator d;
    public final LinkedHashSet b = new LinkedHashSet();
    public final LinkedHashSet c = new LinkedHashSet();
    public float e = 1.0f;
    public float f = 1.0f;

    public E(EditorBottomSlot editorBottomSlot) {
        this.a = editorBottomSlot;
    }

    public final void a(float f) {
        this.e = f;
        Drawable background = this.a.getBackground();
        if (background != null) {
            background.setAlpha(a.b(f * 255.0f));
        }
    }

    public final void b(View view, float f) {
        float f2 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        boolean z = f == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        LinkedHashSet linkedHashSet = this.b;
        if (z == linkedHashSet.contains(view)) {
            return;
        }
        if (z) {
            linkedHashSet.add(view);
        } else {
            linkedHashSet.remove(view);
        }
        view.setImportantForAccessibility(z ? 4 : 0);
        ViewPropertyAnimator viewPropertyAnimatorAnimate = view.animate();
        if (!z) {
            f2 = (!(view instanceof g) || ((g) view).isEnabled()) ? 1.0f : g;
        }
        viewPropertyAnimatorAnimate.alpha(f2).withLayer().setDuration(300L).setInterpolator(myobfuscated.p2279yi0.a.a);
    }

    public final boolean c(View view) {
        j.j(view, "view");
        return this.b.contains(view);
    }

    /* JADX WARN: Code duplicated, block: B:23:0x006d  */
    public final void d(View view, boolean z) {
        LinkedHashSet linkedHashSet = this.c;
        if (z) {
            linkedHashSet.add(view);
        } else {
            linkedHashSet.remove(view);
        }
        boolean zIsEmpty = linkedHashSet.isEmpty();
        float f = !zIsEmpty ? 0.0f : 1.0f;
        float f2 = this.f;
        int i = 0;
        EditorBottomSlot editorBottomSlot = this.a;
        if (f2 != f) {
            this.f = f;
            ValueAnimator valueAnimator = this.d;
            if (valueAnimator != null) {
                this.d = null;
                valueAnimator.removeAllUpdateListeners();
                valueAnimator.removeAllListeners();
                valueAnimator.cancel();
            }
            if (editorBottomSlot.getBackground() != null) {
                float f3 = this.e;
                if (f3 == f) {
                    a(f);
                } else {
                    ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(f3, f);
                    valueAnimatorOfFloat.setDuration(300L);
                    valueAnimatorOfFloat.setInterpolator(myobfuscated.p2279yi0.a.a);
                    valueAnimatorOfFloat.addUpdateListener(new C(this, f3, f, i));
                    valueAnimatorOfFloat.addListener(new D(f, i, this));
                    valueAnimatorOfFloat.start();
                    this.d = valueAnimatorOfFloat;
                }
            } else {
                a(f);
            }
        }
        int childCount = editorBottomSlot.getChildCount();
        for (int i2 = 0; i2 < childCount; i2++) {
            View childAt = editorBottomSlot.getChildAt(i2);
            V v = childAt instanceof V ? (V) childAt : null;
            if (zIsEmpty) {
                j.g(childAt);
                b(childAt, 1.0f);
                if (v != null) {
                    int childCount2 = v.getChildCount();
                    for (int i3 = 0; i3 < childCount2; i3++) {
                        View viewB = v.b(i3);
                        if (viewB != null) {
                            b(viewB, 1.0f);
                        }
                    }
                }
            } else if (!linkedHashSet.contains(childAt)) {
                if (v == null) {
                    j.g(childAt);
                    b(childAt, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                    break;
                    break;
                }
                int childCount3 = v.getChildCount();
                int i4 = 0;
                while (true) {
                    if (i4 >= childCount3) {
                        j.g(childAt);
                        b(childAt, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                        break;
                    }
                    g gVarB = v.b(i4);
                    if (gVarB != null && linkedHashSet.contains(gVarB)) {
                        b(v, 1.0f);
                        int childCount4 = v.getChildCount();
                        for (int i5 = 0; i5 < childCount4; i5++) {
                            View viewB2 = v.b(i5);
                            if (viewB2 != null) {
                                b(viewB2, linkedHashSet.contains(viewB2) ? 1.0f : 0.0f);
                            }
                        }
                        break;
                    }
                    i4++;
                }
            } else {
                j.g(childAt);
                b(childAt, 1.0f);
            }
        }
    }

    public final void e() {
        ValueAnimator valueAnimator = this.d;
        if (valueAnimator != null) {
            this.d = null;
            valueAnimator.removeAllUpdateListeners();
            valueAnimator.removeAllListeners();
            valueAnimator.cancel();
        }
        this.f = 1.0f;
        a(1.0f);
        EditorBottomSlot editorBottomSlot = this.a;
        int childCount = editorBottomSlot.getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = editorBottomSlot.getChildAt(i);
            j.g(childAt);
            f(childAt);
            if (childAt instanceof V) {
                V v = (V) childAt;
                int childCount2 = v.getChildCount();
                for (int i2 = 0; i2 < childCount2; i2++) {
                    g gVarB = v.b(i2);
                    if (gVarB != null) {
                        f(gVarB);
                    }
                }
            }
        }
        this.b.clear();
        this.c.clear();
    }

    public final void f(View view) {
        view.animate().cancel();
        this.b.remove(view);
        this.c.remove(view);
        view.setAlpha((!(view instanceof g) || ((g) view).isEnabled()) ? 1.0f : g);
        view.setImportantForAccessibility(0);
    }
}
