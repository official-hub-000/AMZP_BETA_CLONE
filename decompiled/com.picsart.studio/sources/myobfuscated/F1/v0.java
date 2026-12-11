package myobfuscated.F1;

import android.view.View;
import android.view.ViewGroup;
import android.view.WindowInsets;
import android.view.animation.DecelerateInterpolator;
import android.view.animation.PathInterpolator;
import com.picsart.studio.R;
import com.unity3d.services.UnityAdsConstants;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class v0 extends z0 {
    public static final PathInterpolator e = new PathInterpolator(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 1.1f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 1.0f);
    public static final myobfuscated.p666c2.a f = new myobfuscated.p666c2.a(0);
    public static final DecelerateInterpolator g = new DecelerateInterpolator();

    public static void e(View view, A0 a0) {
        AbstractC3162r0 abstractC3162r0J = j(view);
        if (abstractC3162r0J != null) {
            abstractC3162r0J.a(a0);
            if (abstractC3162r0J.a == 0) {
                return;
            }
        }
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            for (int i = 0; i < viewGroup.getChildCount(); i++) {
                e(viewGroup.getChildAt(i), a0);
            }
        }
    }

    public static void f(View view, A0 a0, WindowInsets windowInsets, boolean z) {
        AbstractC3162r0 abstractC3162r0J = j(view);
        if (abstractC3162r0J != null) {
            abstractC3162r0J.b = windowInsets;
            if (!z) {
                abstractC3162r0J.b();
                z = abstractC3162r0J.a == 0;
            }
        }
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            for (int i = 0; i < viewGroup.getChildCount(); i++) {
                f(viewGroup.getChildAt(i), a0, windowInsets, z);
            }
        }
    }

    public static void g(View view, N0 n0, List list) {
        AbstractC3162r0 abstractC3162r0J = j(view);
        if (abstractC3162r0J != null) {
            n0 = abstractC3162r0J.c(n0, list);
            if (abstractC3162r0J.a == 0) {
                return;
            }
        }
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            for (int i = 0; i < viewGroup.getChildCount(); i++) {
                g(viewGroup.getChildAt(i), n0, list);
            }
        }
    }

    public static void h(View view, A0 a0, myobfuscated.E40.a aVar) {
        AbstractC3162r0 abstractC3162r0J = j(view);
        if (abstractC3162r0J != null) {
            abstractC3162r0J.d(aVar);
            if (abstractC3162r0J.a == 0) {
                return;
            }
        }
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            for (int i = 0; i < viewGroup.getChildCount(); i++) {
                h(viewGroup.getChildAt(i), a0, aVar);
            }
        }
    }

    public static WindowInsets i(View view, WindowInsets windowInsets) {
        return view.getTag(R.id.tag_on_apply_window_listener) != null ? windowInsets : view.onApplyWindowInsets(windowInsets);
    }

    public static AbstractC3162r0 j(View view) {
        Object tag = view.getTag(R.id.tag_window_insets_animation_callback);
        if (tag instanceof u0) {
            return ((u0) tag).a;
        }
        return null;
    }
}
