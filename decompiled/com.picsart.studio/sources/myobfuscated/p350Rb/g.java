package myobfuscated.p350Rb;

import android.content.Context;
import android.content.res.ColorStateList;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.LinearLayout;
import com.picsart.studio.R;
import com.tokens.guide.ControlsGuide;
import com.tokens.spacing.Spacings;
import myobfuscated.Ci0.d;
import myobfuscated.Rk0.j;
import myobfuscated.p914fc.c;

/* JADX INFO: loaded from: classes4.dex */
public final class g extends c {
    public final ImageView s;

    public g(Context context) {
        super(context);
        ImageView imageView = new ImageView(context);
        imageView.setImageResource(R.drawable.icon_info_outline);
        imageView.setScaleType(ImageView.ScaleType.FIT_CENTER);
        imageView.setVisibility(8);
        imageView.setClickable(true);
        imageView.setFocusable(true);
        this.s = imageView;
        setControl(ControlsGuide.SM);
        setTransparentBackground(true);
        setClickable(true);
        setFocusable(true);
        Spacings spacings = Spacings.S24;
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(spacings.getPxValueInt(), spacings.getPxValueInt());
        layoutParams.gravity = 17;
        addView(imageView, layoutParams);
        ViewGroup.LayoutParams layoutParams2 = imageView.getLayoutParams();
        ViewGroup.MarginLayoutParams marginLayoutParams = layoutParams2 instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams2 : null;
        if (marginLayoutParams == null) {
            throw new IllegalArgumentException("No MarginLayoutParams found");
        }
        marginLayoutParams.getMarginStart();
        int i = marginLayoutParams.topMargin;
        int marginEnd = marginLayoutParams.getMarginEnd();
        int i2 = marginLayoutParams.bottomMargin;
        Spacings spacings2 = Spacings.S4;
        j.j(spacings2, "value");
        marginLayoutParams.setMarginStart(spacings2.getPxValueInt());
        marginLayoutParams.topMargin = i;
        marginLayoutParams.setMarginEnd(marginEnd);
        marginLayoutParams.bottomMargin = i2;
        imageView.setLayoutParams(marginLayoutParams);
        imageView.setImageTintList(ColorStateList.valueOf(d.g.a.a(h())));
    }

    public final boolean getHasInfoGlyph$design_system_globalRelease() {
        return this.s.getVisibility() == 0;
    }

    public final ImageView getInfoView$design_system_globalRelease() {
        return this.s;
    }
}
