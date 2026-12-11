package myobfuscated.p1623pZ;

import com.ironsource.mediationsdk.logger.IronSourceError;
import com.picsart.studio.R;
import myobfuscated.Qk0.a;
import myobfuscated.p054Cb.d;
import myobfuscated.p1116iY.i;
import myobfuscated.p1482nc.c;
import myobfuscated.p1482nc.e;
import myobfuscated.p1482nc.f;

/* JADX INFO: loaded from: classes8.dex */
public abstract class l {
    public static final w a = new w(R.drawable.icon_selection_rectangle, R.drawable.icon_selection_rectangle_plus, R.drawable.icon_selection_rectangle_minus, R.id.btn_rectangle, R.id.btn_add_rectangle, R.id.btn_sub_rectangle, R.string.editor_tools_rectangle);
    public static final w b = new w(R.drawable.icon_selection_round, R.drawable.icon_selection_round_plus, R.drawable.icon_selection_round_minus, R.id.btn_circle, R.id.btn_add_circle, R.id.btn_sub_circle, R.string.editor_tools_oval);
    public static final w c = new w(R.drawable.icon_polygonal_lasso, R.drawable.icon_selection_free_plus, R.drawable.icon_selection_free_minus, R.id.btn_lasso, R.id.btn_add_lasso, R.id.btn_sub_lasso, R.string.editor_tool_name_lasso);

    public static final w a(int i) {
        if (i == R.id.btn_rectangle || i == R.id.btn_add_rectangle || i == R.id.btn_sub_rectangle) {
            return a;
        }
        if (i == R.id.btn_circle || i == R.id.btn_add_circle || i == R.id.btn_sub_circle) {
            return b;
        }
        if (i == R.id.btn_lasso || i == R.id.btn_add_lasso || i == R.id.btn_sub_lasso) {
            return c;
        }
        return null;
    }

    public static final f b(int i, int i2, myobfuscated.p054Cb.f fVar, int i3, boolean z, f fVar2) {
        return new f((e) new c(new d(i2), fVar), i, false, z, i == i3, false, (myobfuscated.p702cb.e) null, false, (myobfuscated.p704cc.c) null, (a) new i(fVar2, i, 7), IronSourceError.ERROR_NEW_INIT_API_ALREADY_CALLED);
    }
}
