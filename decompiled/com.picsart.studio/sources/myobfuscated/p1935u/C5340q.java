package myobfuscated.p1935u;

import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.LayerDrawable;
import android.os.Build;
import android.util.Log;
import myobfuscated.A2.m;

/* JADX INFO: renamed from: myobfuscated.u.q, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C5340q {
    public static final PorterDuff.Mode b = PorterDuff.Mode.SRC_IN;
    public static C5340q c;
    public C5348u0 a;

    public static synchronized C5340q a() {
        try {
            if (c == null) {
                d();
            }
        } catch (Throwable th) {
            throw th;
        }
        return c;
    }

    public static synchronized PorterDuffColorFilter c(int i, PorterDuff.Mode mode) {
        return C5348u0.g(i, mode);
    }

    public static synchronized void d() {
        if (c == null) {
            C5340q c5340q = new C5340q();
            c = c5340q;
            c5340q.a = C5348u0.c();
            c.a.l(new m(20));
        }
    }

    public static void e(Drawable drawable, J0 j0, int[] iArr) {
        PorterDuff.Mode mode = C5348u0.h;
        int[] state = drawable.getState();
        if (drawable.mutate() != drawable) {
            Log.d("ResourceManagerInternal", "Mutated drawable is not the same instance as the input.");
            return;
        }
        if ((drawable instanceof LayerDrawable) && drawable.isStateful()) {
            drawable.setState(new int[0]);
            drawable.setState(state);
        }
        boolean z = j0.c;
        if (z || j0.b) {
            PorterDuffColorFilter porterDuffColorFilterG = null;
            ColorStateList colorStateList = z ? (ColorStateList) j0.d : null;
            PorterDuff.Mode mode2 = j0.b ? (PorterDuff.Mode) j0.e : C5348u0.h;
            if (colorStateList != null && mode2 != null) {
                porterDuffColorFilterG = C5348u0.g(colorStateList.getColorForState(iArr, 0), mode2);
            }
            drawable.setColorFilter(porterDuffColorFilterG);
        } else {
            drawable.clearColorFilter();
        }
        if (Build.VERSION.SDK_INT <= 23) {
            drawable.invalidateSelf();
        }
    }

    public final synchronized Drawable b(Context context, int i) {
        return this.a.e(context, i);
    }
}
