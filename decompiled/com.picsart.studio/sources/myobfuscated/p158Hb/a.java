package myobfuscated.p158Hb;

import android.content.Context;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.PopupWindow;
import com.ds.cascade.atoms.tooltip.TooltipArrowPosition;
import com.tokens.spacing.Spacings;
import java.util.List;
import kotlin.jvm.internal.MutablePropertyReference1Impl;
import myobfuscated.Dk0.u;
import myobfuscated.Rk0.j;
import myobfuscated.Rk0.m;
import myobfuscated.Yk0.p;
import myobfuscated.p134Fw.c;
import myobfuscated.p2048vb.b;
import myobfuscated.p2048vb.h;

/* JADX INFO: loaded from: classes4.dex */
public abstract class a {
    public static final /* synthetic */ p[] e;
    public final myobfuscated.p215Kc.a a;
    public final LinearLayout b;
    public final b c;
    public final h d;

    static {
        MutablePropertyReference1Impl mutablePropertyReference1Impl = new MutablePropertyReference1Impl(a.class, "isDarkMode", "isDarkMode()Z", 0);
        m.a.getClass();
        e = new p[]{mutablePropertyReference1Impl};
    }

    public a(Context context) {
        this.a = new myobfuscated.p215Kc.a(context, 0);
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(1);
        this.b = linearLayout;
        b bVar = new b(context);
        Spacings spacings = Spacings.S8;
        bVar.b(spacings, spacings);
        bVar.addView(linearLayout, new FrameLayout.LayoutParams(-2, -2));
        this.c = bVar;
        this.d = new h(context, bVar, true);
    }

    public final void a(View view, List list, TooltipArrowPosition tooltipArrowPosition) {
        j.j(view, "anchor");
        j.j(list, "items");
        j.j(tooltipArrowPosition, "arrowPosition");
        boolean zIsEmpty = list.isEmpty();
        h hVar = this.d;
        if (!zIsEmpty) {
            hVar.d(view, tooltipArrowPosition, false, new c((myobfuscated.p2340zc.a) this, 10, u.H1(list), false));
        } else {
            hVar.b();
            PopupWindow popupWindow = hVar.h;
            if (popupWindow.isShowing()) {
                popupWindow.dismiss();
            }
        }
    }
}
