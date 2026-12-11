package defpackage;

import android.animation.ValueAnimator;
import android.os.Build;
import android.view.View;
import android.view.WindowInsets;
import android.view.animation.Interpolator;
import com.aurea.editor.R;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class j56 implements View.OnApplyWindowInsetsListener {
    public final f56 a;
    public g66 b;

    public j56(View view, f56 f56Var) {
        g66 g66VarB;
        this.a = f56Var;
        int i = f36.a;
        g66 g66VarA = a36.a(view);
        if (g66VarA != null) {
            int i2 = Build.VERSION.SDK_INT;
            g66VarB = (i2 >= 34 ? new t56(g66VarA) : i2 >= 31 ? new s56(g66VarA) : i2 >= 30 ? new r56(g66VarA) : i2 >= 29 ? new q56(g66VarA) : new p56(g66VarA)).b();
        } else {
            g66VarB = null;
        }
        this.b = g66VarB;
    }

    @Override // android.view.View.OnApplyWindowInsetsListener
    public final WindowInsets onApplyWindowInsets(View view, WindowInsets windowInsets) {
        Interpolator interpolator;
        if (!view.isLaidOut()) {
            this.b = g66.c(windowInsets, view);
            return view.getTag(R.id.tag_on_apply_window_listener) != null ? windowInsets : view.onApplyWindowInsets(windowInsets);
        }
        g66 g66VarC = g66.c(windowInsets, view);
        c66 c66Var = g66VarC.a;
        if (this.b == null) {
            int i = f36.a;
            this.b = a36.a(view);
        }
        if (this.b == null) {
            this.b = g66VarC;
            if (view.getTag(R.id.tag_on_apply_window_listener) == null) {
                return view.onApplyWindowInsets(windowInsets);
            }
        } else {
            f56 f56VarJ = k56.j(view);
            if (f56VarJ == null || !Objects.equals(f56VarJ.a, g66VarC)) {
                int[] iArr = new int[1];
                int[] iArr2 = new int[1];
                g66 g66Var = this.b;
                int i2 = 1;
                while (i2 <= 512) {
                    cr2 cr2VarG = c66Var.g(i2);
                    cr2 cr2VarG2 = g66Var.a.g(i2);
                    int i3 = cr2VarG.a;
                    int i4 = cr2VarG.d;
                    int i5 = cr2VarG.c;
                    int i6 = cr2VarG.b;
                    int i7 = cr2VarG2.a;
                    int i8 = cr2VarG2.d;
                    int[] iArr3 = iArr;
                    int i9 = cr2VarG2.c;
                    int i10 = cr2VarG2.b;
                    boolean z = i3 > i7 || i6 > i10 || i5 > i9 || i4 > i8;
                    if (z != (i3 < i7 || i6 < i10 || i5 < i9 || i4 < i8)) {
                        if (z) {
                            iArr3[0] = iArr3[0] | i2;
                        } else {
                            iArr2[0] = iArr2[0] | i2;
                        }
                    }
                    i2 <<= 1;
                    iArr = iArr3;
                    iArr2 = iArr2;
                }
                int i11 = iArr[0];
                int i12 = iArr2[0];
                int i13 = i11 | i12;
                if (i13 == 0) {
                    this.b = g66VarC;
                    if (view.getTag(R.id.tag_on_apply_window_listener) == null) {
                        return view.onApplyWindowInsets(windowInsets);
                    }
                } else {
                    g66 g66Var2 = this.b;
                    if ((i11 & 8) != 0) {
                        interpolator = k56.e;
                    } else if ((i12 & 8) != 0) {
                        interpolator = k56.f;
                    } else if ((i11 & 519) != 0) {
                        interpolator = k56.g;
                    } else {
                        interpolator = (i12 & 519) != 0 ? k56.h : null;
                    }
                    o56 o56Var = new o56(i13, interpolator, (i13 & 8) != 0 ? 160L : 250L);
                    o56Var.a.e(0.0f);
                    ValueAnimator duration = ValueAnimator.ofFloat(0.0f, 1.0f).setDuration(o56Var.a.b());
                    cr2 cr2VarG3 = c66Var.g(i13);
                    cr2 cr2VarG4 = g66Var2.a.g(i13);
                    int iMin = Math.min(cr2VarG3.a, cr2VarG4.a);
                    int i14 = cr2VarG3.b;
                    int i15 = cr2VarG4.b;
                    int iMin2 = Math.min(i14, i15);
                    int i16 = cr2VarG3.c;
                    int i17 = cr2VarG4.c;
                    int iMin3 = Math.min(i16, i17);
                    int i18 = cr2VarG3.d;
                    int i19 = cr2VarG4.d;
                    n75 n75Var = new n75(11, cr2.b(iMin, iMin2, iMin3, Math.min(i18, i19)), cr2.b(Math.max(cr2VarG3.a, cr2VarG4.a), Math.max(i14, i15), Math.max(i16, i17), Math.max(i18, i19)));
                    k56.g(view, o56Var, g66VarC, false);
                    duration.addUpdateListener(new g56(o56Var, g66VarC, g66Var2, i13, view));
                    duration.addListener(new h56(o56Var, view));
                    i56 i56Var = new i56(view, o56Var, n75Var, duration);
                    if (view != null) {
                        ts3 ts3Var = new ts3(view, i56Var);
                        view.getViewTreeObserver().addOnPreDrawListener(ts3Var);
                        view.addOnAttachStateChangeListener(ts3Var);
                    } else {
                        gl4.j("view == null");
                    }
                    this.b = g66VarC;
                    if (view.getTag(R.id.tag_on_apply_window_listener) == null) {
                        return view.onApplyWindowInsets(windowInsets);
                    }
                }
            } else if (view.getTag(R.id.tag_on_apply_window_listener) == null) {
                return view.onApplyWindowInsets(windowInsets);
            }
        }
        return windowInsets;
    }
}
