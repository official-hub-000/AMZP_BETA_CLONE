package androidx.appcompat.widget;

import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.view.View;
import java.util.WeakHashMap;
import myobfuscated.F1.AbstractC3143h0;
import myobfuscated.F1.V;
import myobfuscated.p1935u.C5340q;
import myobfuscated.p1935u.J0;
import myobfuscated.p1935u.Y;
import myobfuscated.p2084w4.z;

/* JADX INFO: loaded from: classes.dex */
public final class AppCompatBackgroundHelper {
    public final View a;
    public J0 d;
    public J0 e;
    public J0 f;
    public int c = -1;
    public final C5340q b = C5340q.a();

    public AppCompatBackgroundHelper(View view) {
        this.a = view;
    }

    public final void a() {
        View view = this.a;
        Drawable background = view.getBackground();
        if (background != null) {
            if (this.d != null) {
                if (this.f == null) {
                    this.f = new J0(0);
                }
                J0 j0 = this.f;
                j0.e();
                WeakHashMap weakHashMap = AbstractC3143h0.a;
                ColorStateList colorStateListG = V.g(view);
                if (colorStateListG != null) {
                    j0.c = true;
                    j0.d = colorStateListG;
                }
                PorterDuff.Mode modeH = V.h(view);
                if (modeH != null) {
                    j0.b = true;
                    j0.e = modeH;
                }
                if (j0.c || j0.b) {
                    C5340q.e(background, j0, view.getDrawableState());
                    return;
                }
            }
            J0 j1 = this.e;
            if (j1 != null) {
                C5340q.e(background, j1, view.getDrawableState());
                return;
            }
            J0 j2 = this.d;
            if (j2 != null) {
                C5340q.e(background, j2, view.getDrawableState());
            }
        }
    }

    public final ColorStateList b() {
        J0 j0 = this.e;
        if (j0 != null) {
            return (ColorStateList) j0.d;
        }
        return null;
    }

    public final PorterDuff.Mode c() {
        J0 j0 = this.e;
        if (j0 != null) {
            return (PorterDuff.Mode) j0.e;
        }
        return null;
    }

    public final void d(AttributeSet attributeSet, int i) {
        ColorStateList colorStateListH;
        View view = this.a;
        Context context = view.getContext();
        int[] iArr = myobfuscated.p1360m.a.B;
        z zVarK = z.k(context, attributeSet, iArr, i, 0);
        TypedArray typedArray = (TypedArray) zVarK.b;
        View view2 = this.a;
        AbstractC3143h0.n(view2, view2.getContext(), iArr, attributeSet, (TypedArray) zVarK.b, i, 0);
        try {
            if (typedArray.hasValue(0)) {
                this.c = typedArray.getResourceId(0, -1);
                C5340q c5340q = this.b;
                Context context2 = view.getContext();
                int i2 = this.c;
                synchronized (c5340q) {
                    colorStateListH = c5340q.a.h(i2, context2);
                }
                if (colorStateListH != null) {
                    g(colorStateListH);
                }
            }
            if (typedArray.hasValue(1)) {
                V.q(view, zVarK.b(1));
            }
            if (typedArray.hasValue(2)) {
                V.r(view, Y.c(typedArray.getInt(2, -1), null));
            }
            zVarK.n();
        } catch (Throwable th) {
            zVarK.n();
            throw th;
        }
    }

    public final void e() {
        this.c = -1;
        g(null);
        a();
    }

    public final void f(int i) {
        ColorStateList colorStateListH;
        this.c = i;
        C5340q c5340q = this.b;
        if (c5340q != null) {
            Context context = this.a.getContext();
            synchronized (c5340q) {
                colorStateListH = c5340q.a.h(i, context);
            }
        } else {
            colorStateListH = null;
        }
        g(colorStateListH);
        a();
    }

    public final void g(ColorStateList colorStateList) {
        if (colorStateList != null) {
            if (this.d == null) {
                this.d = new J0(0);
            }
            J0 j0 = this.d;
            j0.d = colorStateList;
            j0.c = true;
        } else {
            this.d = null;
        }
        a();
    }

    public final void h(ColorStateList colorStateList) {
        if (this.e == null) {
            this.e = new J0(0);
        }
        J0 j0 = this.e;
        j0.d = colorStateList;
        j0.c = true;
        a();
    }

    public final void i(PorterDuff.Mode mode) {
        if (this.e == null) {
            this.e = new J0(0);
        }
        J0 j0 = this.e;
        j0.e = mode;
        j0.b = true;
        a();
    }
}
