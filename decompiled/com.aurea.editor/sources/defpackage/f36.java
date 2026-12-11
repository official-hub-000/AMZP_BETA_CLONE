package defpackage;

import android.content.Context;
import android.content.res.TypedArray;
import android.os.Build;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.PathInterpolator;
import com.aurea.editor.R;
import java.util.WeakHashMap;

/* JADX INFO: loaded from: classes.dex */
public abstract class f36 {
    public static final /* synthetic */ int a = 0;

    static {
        new WeakHashMap();
    }

    public static void a(View view, Context context, int[] iArr, AttributeSet attributeSet, TypedArray typedArray, int i) {
        if (Build.VERSION.SDK_INT >= 29) {
            c36.a(view, context, iArr, attributeSet, typedArray, i, 0);
        }
    }

    public static void b(ViewGroup viewGroup, g1 g1Var) {
        if (viewGroup.getImportantForAccessibility() == 0) {
            viewGroup.setImportantForAccessibility(1);
        }
        viewGroup.setAccessibilityDelegate(g1Var.b);
    }

    public static void c(View view, f56 f56Var) {
        if (Build.VERSION.SDK_INT >= 30) {
            view.setWindowInsetsAnimationCallback(f56Var != null ? new l56(f56Var) : null);
            return;
        }
        PathInterpolator pathInterpolator = k56.e;
        View.OnApplyWindowInsetsListener j56Var = f56Var != null ? new j56(view, f56Var) : null;
        view.setTag(R.id.tag_window_insets_animation_callback, j56Var);
        if (view.getTag(R.id.tag_compat_insets_dispatch) == null && view.getTag(R.id.tag_on_apply_window_listener) == null) {
            view.setOnApplyWindowInsetsListener(j56Var);
        }
    }
}
