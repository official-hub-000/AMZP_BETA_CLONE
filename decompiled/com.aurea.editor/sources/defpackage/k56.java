package defpackage;

import android.view.View;
import android.view.ViewGroup;
import android.view.animation.AccelerateInterpolator;
import android.view.animation.DecelerateInterpolator;
import android.view.animation.PathInterpolator;
import com.aurea.editor.R;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class k56 extends n56 {
    public static final PathInterpolator e = new PathInterpolator(0.0f, 1.1f, 0.0f, 1.0f);
    public static final f42 f = new f42();
    public static final DecelerateInterpolator g = new DecelerateInterpolator(1.5f);
    public static final AccelerateInterpolator h = new AccelerateInterpolator(1.5f);

    public static void f(o56 o56Var, View view) {
        f56 f56VarJ = j(view);
        if (f56VarJ != null) {
            f56VarJ.a(o56Var);
            if (f56VarJ.b == 0) {
                return;
            }
        }
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            for (int i = 0; i < viewGroup.getChildCount(); i++) {
                f(o56Var, viewGroup.getChildAt(i));
            }
        }
    }

    public static void g(View view, o56 o56Var, g66 g66Var, boolean z) {
        f56 f56VarJ = j(view);
        if (f56VarJ != null) {
            f56VarJ.a = g66Var;
            if (!z) {
                f56VarJ.c();
                z = f56VarJ.b == 0;
            }
        }
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            for (int i = 0; i < viewGroup.getChildCount(); i++) {
                g(viewGroup.getChildAt(i), o56Var, g66Var, z);
            }
        }
    }

    public static void h(View view, g66 g66Var, List list) {
        f56 f56VarJ = j(view);
        if (f56VarJ != null) {
            g66Var = f56VarJ.d(g66Var, list);
            if (f56VarJ.b == 0) {
                return;
            }
        }
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            for (int i = 0; i < viewGroup.getChildCount(); i++) {
                h(viewGroup.getChildAt(i), g66Var, list);
            }
        }
    }

    public static void i(View view, o56 o56Var, n75 n75Var) {
        f56 f56VarJ = j(view);
        if (f56VarJ != null) {
            f56VarJ.e(o56Var, n75Var);
            if (f56VarJ.b == 0) {
                return;
            }
        }
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            for (int i = 0; i < viewGroup.getChildCount(); i++) {
                i(viewGroup.getChildAt(i), o56Var, n75Var);
            }
        }
    }

    public static f56 j(View view) {
        Object tag = view.getTag(R.id.tag_window_insets_animation_callback);
        if (tag instanceof j56) {
            return ((j56) tag).a;
        }
        return null;
    }
}
