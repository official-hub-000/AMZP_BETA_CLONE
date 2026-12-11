package myobfuscated.F1;

import android.os.Build;
import android.view.View;
import android.view.animation.Interpolator;
import android.view.animation.PathInterpolator;
import com.picsart.studio.R;

/* JADX INFO: loaded from: classes3.dex */
public final class A0 {
    public z0 a;

    public A0(int i, Interpolator interpolator, long j) {
        if (Build.VERSION.SDK_INT >= 30) {
            this.a = new y0(w0.c(i, interpolator, j));
        } else {
            this.a = new v0(i, interpolator, j);
        }
    }

    public static void a(View view, AbstractC3162r0 abstractC3162r0) {
        if (Build.VERSION.SDK_INT >= 30) {
            y0.g(view, abstractC3162r0);
            return;
        }
        PathInterpolator pathInterpolator = v0.e;
        Object tag = view.getTag(R.id.tag_on_apply_window_listener);
        if (abstractC3162r0 == null) {
            view.setTag(R.id.tag_window_insets_animation_callback, null);
            if (tag == null) {
                view.setOnApplyWindowInsetsListener(null);
                return;
            }
            return;
        }
        View.OnApplyWindowInsetsListener u0Var = new u0(view, abstractC3162r0);
        view.setTag(R.id.tag_window_insets_animation_callback, u0Var);
        if (tag == null) {
            view.setOnApplyWindowInsetsListener(u0Var);
        }
    }
}
