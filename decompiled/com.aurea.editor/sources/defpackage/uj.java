package defpackage;

import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.LayerDrawable;
import android.util.Log;
import com.aurea.editor.R;

/* JADX INFO: loaded from: classes.dex */
public final class uj {
    public static final PorterDuff.Mode b = PorterDuff.Mode.SRC_IN;
    public static uj c;
    public jk4 a;

    public static synchronized void b() {
        if (c == null) {
            uj ujVar = new uj();
            c = ujVar;
            ujVar.a = jk4.c();
            jk4 jk4Var = c.a;
            ag3 ag3Var = new ag3();
            ag3Var.a = new int[]{2131165260, 2131165258, 2131165184};
            ag3Var.b = new int[]{2131165208, R.drawable.abc_seekbar_tick_mark_material, R.drawable.abc_ic_menu_share_mtrl_alpha, R.drawable.abc_ic_menu_copy_mtrl_am_alpha, R.drawable.abc_ic_menu_cut_mtrl_alpha, R.drawable.abc_ic_menu_selectall_mtrl_alpha, R.drawable.abc_ic_menu_paste_mtrl_am_alpha};
            ag3Var.c = new int[]{2131165257, 2131165259, 2131165201, R.drawable.abc_text_cursor_material, 2131165254, 2131165255, 2131165256};
            ag3Var.d = new int[]{2131165233, R.drawable.abc_cab_background_internal_bg, 2131165232};
            ag3Var.e = new int[]{R.drawable.abc_tab_indicator_material, R.drawable.abc_textfield_search_material};
            ag3Var.f = new int[]{R.drawable.abc_btn_check_material, R.drawable.abc_btn_radio_material, R.drawable.abc_btn_check_material_anim, R.drawable.abc_btn_radio_material_anim};
            synchronized (jk4Var) {
                jk4Var.e = ag3Var;
            }
        }
    }

    public static void c(Drawable drawable, er5 er5Var, int[] iArr) {
        PorterDuff.Mode mode = jk4.f;
        int[] state = drawable.getState();
        int[] iArr2 = oi1.a;
        if (drawable.mutate() != drawable) {
            Log.d("ResourceManagerInternal", "Mutated drawable is not the same instance as the input.");
            return;
        }
        if ((drawable instanceof LayerDrawable) && drawable.isStateful()) {
            drawable.setState(new int[0]);
            drawable.setState(state);
        }
        boolean z = er5Var.d;
        if (!z && !er5Var.c) {
            drawable.clearColorFilter();
            return;
        }
        PorterDuffColorFilter porterDuffColorFilterF = null;
        ColorStateList colorStateList = z ? er5Var.a : null;
        PorterDuff.Mode mode2 = er5Var.c ? er5Var.b : jk4.f;
        if (colorStateList != null && mode2 != null) {
            porterDuffColorFilterF = jk4.f(colorStateList.getColorForState(iArr, 0), mode2);
        }
        drawable.setColorFilter(porterDuffColorFilterF);
    }

    public final synchronized Drawable a(Context context, int i) {
        return this.a.d(context, i);
    }
}
