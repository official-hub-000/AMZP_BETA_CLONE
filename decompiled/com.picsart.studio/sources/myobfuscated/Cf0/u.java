package myobfuscated.Cf0;

import android.R;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.GradientDrawable;
import android.graphics.drawable.StateListDrawable;
import com.tokens.radius.CornerRadius;

/* JADX INFO: loaded from: classes9.dex */
public final class u extends StateListDrawable {
    public u() {
        ColorDrawable colorDrawable = new ColorDrawable(myobfuscated.Ci0.a.i.c());
        ColorDrawable colorDrawable2 = new ColorDrawable(0);
        addState(new int[]{R.attr.state_pressed}, colorDrawable);
        addState(new int[0], colorDrawable2);
    }

    public u(int i, int i2, int i3, CornerRadius cornerRadius) {
        myobfuscated.Rk0.j.j(cornerRadius, "cornerRadius");
        GradientDrawable gradientDrawableR = myobfuscated.p1715qu.f.r(0);
        gradientDrawableR.setCornerRadius(cornerRadius.getPxValue());
        gradientDrawableR.setAlpha(i3);
        gradientDrawableR.setColor(i2);
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setShape(0);
        gradientDrawable.setCornerRadius(cornerRadius.getPxValue());
        gradientDrawable.setAlpha(255);
        gradientDrawable.setColor(i);
        addState(new int[]{R.attr.state_pressed}, gradientDrawableR);
        addState(new int[0], gradientDrawable);
    }
}
