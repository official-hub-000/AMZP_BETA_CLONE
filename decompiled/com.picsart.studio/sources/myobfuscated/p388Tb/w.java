package myobfuscated.p388Tb;

import android.content.Context;
import android.graphics.drawable.GradientDrawable;
import android.widget.FrameLayout;
import android.widget.ImageView;
import com.tokens.radius.CornerRadius;
import com.tokens.spacing.Spacings;
import myobfuscated.Ci0.g;
import myobfuscated.Pc.b;
import myobfuscated.Tk0.a;
import myobfuscated.p012Ab.f;
import myobfuscated.p2011v1.d;

/* JADX INFO: loaded from: classes4.dex */
public final class w extends FrameLayout {
    public final ImageView a;

    public w(Context context) {
        super(context);
        ImageView imageView = new ImageView(context);
        imageView.setScaleType(ImageView.ScaleType.FIT_CENTER);
        imageView.setDuplicateParentStateEnabled(true);
        imageView.setImageTintList(g.m.a.a(false));
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setCornerRadius(CornerRadius.R4.getPxValue());
        gradientDrawable.setColor(d.l(g.n.a.a.a(false), a.b((50.0f * 255) / 100)));
        imageView.setBackground(gradientDrawable);
        b bVar = new b(imageView);
        bVar.a(Spacings.S4);
        bVar.c();
        this.a = imageView;
        setClickable(true);
        setFocusable(true);
        f.b(this, true);
        Spacings spacings = Spacings.S24;
        addView(imageView, new FrameLayout.LayoutParams(spacings.getPxValueInt(), spacings.getPxValueInt(), 17));
    }

    public final void setIcon(int i) {
        this.a.setImageResource(i);
    }
}
