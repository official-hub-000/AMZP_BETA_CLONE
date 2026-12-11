package myobfuscated.p1051hb;

import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Configuration;
import android.graphics.Shader;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.graphics.drawable.LayerDrawable;
import android.util.AttributeSet;
import com.ds.clean.viewGroup.container.FrameLayout;
import com.ds.picsart.view.image.PicsartImageFrame;
import com.tokens.radius.CornerRadius;
import com.tokens.stroke.StrokeWidth;
import com.unity3d.services.UnityAdsConstants;
import kotlin.jvm.internal.MutablePropertyReference1Impl;
import myobfuscated.A1.e;
import myobfuscated.A7.b;
import myobfuscated.Ci0.d;
import myobfuscated.Ci0.g;
import myobfuscated.Rk0.j;
import myobfuscated.Rk0.m;
import myobfuscated.Rk0.n;
import myobfuscated.Uk0.a;
import myobfuscated.Yk0.p;

/* JADX INFO: loaded from: classes4.dex */
public abstract class c extends FrameLayout {
    public static final /* synthetic */ p[] i;
    public final e a;
    public final a b;
    public final a c;
    public final a d;
    public final GradientDrawable e;
    public final GradientDrawable f;
    public final myobfuscated.Pi0.a g;
    public final int[][] h;

    static {
        MutablePropertyReference1Impl mutablePropertyReference1Impl = new MutablePropertyReference1Impl(c.class, "isDarkMode", "isDarkMode()Z", 0);
        n nVar = m.a;
        i = new p[]{mutablePropertyReference1Impl, b.x(nVar, c.class, "radius", "getRadius()Lcom/tokens/radius/CornerRadius;", 0), b.w(c.class, "isTransparentBackground", "isTransparentBackground()Z", 0, nVar), b.w(c.class, "hasBackground", "getHasBackground$design_system_globalRelease()Z", 0, nVar)};
    }

    public c(Context context) {
        super(context);
        Context context2 = getContext();
        j.i(context2, "getContext(...)");
        this.a = new e(context2, new myobfuscated.p750dA.a(this, 29));
        this.b = new a(CornerRadius.R12, this);
        this.c = new a(this, 1);
        this.d = new a(this, 2);
        this.e = new GradientDrawable();
        this.f = new GradientDrawable();
        this.g = new myobfuscated.Pi0.a();
        this.h = new int[][]{myobfuscated.Di0.a.d, myobfuscated.Di0.a.c, myobfuscated.Di0.a.b, myobfuscated.Di0.a.a};
        setClipToOutline(true);
        a(getContentDescription());
    }

    public c(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        Context context2 = getContext();
        j.i(context2, "getContext(...)");
        PicsartImageFrame picsartImageFrame = (PicsartImageFrame) this;
        this.a = new e(context2, new myobfuscated.p750dA.a(picsartImageFrame, 28));
        this.b = new b(CornerRadius.R12, picsartImageFrame);
        this.c = new b(picsartImageFrame, 1);
        this.d = new b(picsartImageFrame, 2);
        this.e = new GradientDrawable();
        this.f = new GradientDrawable();
        this.g = new myobfuscated.Pi0.a();
        this.h = new int[][]{myobfuscated.Di0.a.d, myobfuscated.Di0.a.c, myobfuscated.Di0.a.b, myobfuscated.Di0.a.a};
        setClipToOutline(true);
        a(getContentDescription());
    }

    public final void a(CharSequence charSequence) {
        boolean z = charSequence == null || charSequence.length() == 0;
        setFocusable(!z);
        setImportantForAccessibility(z ? 2 : 1);
    }

    public final void b() {
        c();
        float pxValue = getRadius().getPxValue();
        StrokeWidth strokeWidth = StrokeWidth.SW1;
        float pxValueInt = pxValue - (strokeWidth.getPxValueInt() / 2.0f);
        if (pxValueInt < UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            pxValueInt = 0.0f;
        }
        GradientDrawable gradientDrawable = this.f;
        gradientDrawable.setCornerRadius(pxValueInt);
        gradientDrawable.setStroke(strokeWidth.getPxValueInt(), new ColorStateList(this.h, new int[]{myobfuscated.Ci0.a.d.a(d()), d.d.b.a(d()), g.b.a.c.a(d()), g.b.a.d.a(d())}));
        setForeground(gradientDrawable);
    }

    public final void c() {
        d dVar;
        float pxValue = getRadius().getPxValue();
        GradientDrawable gradientDrawable = this.e;
        gradientDrawable.setCornerRadius(pxValue);
        gradientDrawable.setColor(getHasBackground$design_system_globalRelease() ? myobfuscated.Ci0.a.c.a(d()) : 0);
        Drawable layerDrawable = gradientDrawable;
        if (getHasBackground$design_system_globalRelease()) {
            layerDrawable = gradientDrawable;
            if (((Boolean) this.c.getValue(this, i[2])).booleanValue()) {
                Drawable drawableA = this.g.a(d());
                if (drawableA != null) {
                    Shader.TileMode tileMode = Shader.TileMode.REPEAT;
                    dVar = new d(drawableA);
                } else {
                    dVar = null;
                }
                layerDrawable = new LayerDrawable(new Drawable[]{gradientDrawable, dVar});
            }
        }
        setBackground(layerDrawable);
    }

    public final boolean d() {
        return this.a.c(i[0]).booleanValue();
    }

    public void e() {
    }

    public final boolean getHasBackground$design_system_globalRelease() {
        return ((Boolean) this.d.getValue(this, i[3])).booleanValue();
    }

    public final CornerRadius getRadius() {
        return (CornerRadius) this.b.getValue(this, i[1]);
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onAttachedToWindow() {
        super.onAttachedToWindow();
        b();
    }

    @Override // android.view.View
    public final void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        Context context = getContext();
        j.i(context, "getContext(...)");
        this.a.d(context);
    }

    @Override // android.view.View
    public void setContentDescription(CharSequence charSequence) {
        super.setContentDescription(charSequence);
        a(charSequence);
    }

    @Override // com.ds.clean.viewGroup.container.FrameLayout
    public void setDarkMode(boolean z) {
        this.a.f(i[0], z);
    }

    public final void setHasBackground$design_system_globalRelease(boolean z) {
        this.d.setValue(this, i[3], Boolean.valueOf(z));
    }

    public final void setRadius(CornerRadius cornerRadius) {
        j.j(cornerRadius, "<set-?>");
        this.b.setValue(this, i[1], cornerRadius);
    }

    public final void setTransparentBackground(boolean z) {
        this.c.setValue(this, i[2], Boolean.valueOf(z));
    }
}
