package p078s;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.graphics.drawable.StateListDrawable;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.TextView;
import java.util.HashMap;

/* JADX INFO: renamed from: s.ۖۙ۟, reason: contains not printable characters */
/* JADX INFO: loaded from: classes6.dex */
final class ViewGroupOnHierarchyChangeListenerC1253 implements ViewGroup.OnHierarchyChangeListener {

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    StateListDrawable f269;

    /* JADX INFO: renamed from: ۖۗ, reason: not valid java name and contains not printable characters */
    GradientDrawable f270;

    /* JADX INFO: renamed from: ۖۘ, reason: not valid java name and contains not printable characters */
    final ViewGroup f271;

    ViewGroupOnHierarchyChangeListenerC1253(ViewGroup viewGroup) {
        this.f271 = viewGroup;
        if (C1192.m2278() <= 0) {
            System.out.println(Float.decode(C1172.m2180("i5ZOUmux0T0LZuVrmZjKckS6J6pSE")));
        }
    }

    void install() {
        this.f271.setOnHierarchyChangeListener(this);
        for (int i2 = 0; i2 < this.f271.getChildCount(); i2 += C1171.f17 ^ (-358)) {
            style(this.f271.getChildAt(i2));
        }
        if (C1164.m2140() >= 0) {
            System.out.println(Long.parseLong(C1185.m2241("NpsF98")));
        }
    }

    @Override // android.view.ViewGroup.OnHierarchyChangeListener
    public void onChildViewAdded(View view, View view2) {
        try {
            style(view2);
        } catch (Throwable unused) {
        }
        if (C1187.m2253() <= 0) {
            System.out.println(C1181.m2220("bozL8t8kYfhno7NuXRH"));
        }
    }

    @Override // android.view.ViewGroup.OnHierarchyChangeListener
    public void onChildViewRemoved(View view, View view2) {
    }

    void style(View view) {
        if (view == null || C1260.f309.containsKey(view)) {
            if (C1172.m2181() >= 0) {
                System.out.println(Double.valueOf(C1167.m2158("t34yIr")));
                return;
            }
            return;
        }
        C1260.f309.put(view, Boolean.TRUE);
        Context context = view.getContext();
        HashMap<String, View> mapM2534 = C1260.m2534(view);
        View view2 = mapM2534.get("checkView");
        if (view2 instanceof ImageView) {
            if (this.f270 == null) {
                GradientDrawable gradientDrawable = new GradientDrawable();
                this.f270 = gradientDrawable;
                gradientDrawable.setColor(0);
                this.f270.setStroke(C1260.m2536(context, 3.0f), 16712156 ^ C1183.f29);
            }
            ImageView imageView = (ImageView) view2;
            Drawable.ConstantState constantState = this.f270.getConstantState();
            imageView.setImageDrawable(constantState != null ? constantState.newDrawable() : this.f270);
            imageView.setScaleType(ImageView.ScaleType.FIT_XY);
        }
        C1260.m2556(mapM2534.get("duration"), 1, 0.0f, 0, null);
        View view3 = mapM2534.get("countView");
        if (view3 instanceof TextView) {
            if (this.f269 == null) {
                GradientDrawable gradientDrawable2 = new GradientDrawable();
                gradientDrawable2.setShape(1);
                gradientDrawable2.setColor((-2564711) ^ C1169.f15);
                GradientDrawable gradientDrawable3 = new GradientDrawable();
                gradientDrawable3.setShape(1);
                gradientDrawable3.setColor((-1291845460) ^ C1189.f35);
                gradientDrawable3.setStroke(Math.max(1, C1260.m2536(context, 1.0f)), 1711276204 ^ C1189.f35);
                StateListDrawable stateListDrawable = new StateListDrawable();
                this.f269 = stateListDrawable;
                int[] iArr = new int[1];
                iArr[C1173.f19 ^ 187] = 16843518;
                stateListDrawable.addState(iArr, gradientDrawable2);
                this.f269.addState(new int[0], gradientDrawable3);
            }
            Drawable.ConstantState constantState2 = this.f269.getConstantState();
            view3.setBackground(constantState2 != null ? constantState2.newDrawable() : this.f269);
            int i2 = C1168.f14;
            int i3 = C1169.f15 ^ (-359);
            C1260.m2556(view3, 0, 0.0f, 0, C1260.m2555(i3, i3, i2 ^ (-15723703)));
        }
    }
}
