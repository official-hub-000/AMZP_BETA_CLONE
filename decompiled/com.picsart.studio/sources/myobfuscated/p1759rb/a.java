package myobfuscated.p1759rb;

import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Configuration;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import com.ds.picsart.view.pswitch.PicsartSwitch;
import com.picsart.studio.R;
import kotlin.jvm.internal.MutablePropertyReference1Impl;
import myobfuscated.A1.e;
import myobfuscated.Ci0.d;
import myobfuscated.Ci0.g;
import myobfuscated.Rk0.j;
import myobfuscated.Rk0.m;
import myobfuscated.Yk0.p;
import myobfuscated.b6.s;
import myobfuscated.p012Ab.f;
import myobfuscated.p1519o20.n;

/* JADX INFO: loaded from: classes4.dex */
public abstract class a extends myobfuscated.p1978uc.a {
    public static final /* synthetic */ p[] W;
    public final e T;
    public final Drawable U;
    public final Drawable V;

    static {
        MutablePropertyReference1Impl mutablePropertyReference1Impl = new MutablePropertyReference1Impl(a.class, "isDarkMode", "isDarkMode()Z", 0);
        m.a.getClass();
        W = new p[]{mutablePropertyReference1Impl};
    }

    public a(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        Context context2 = getContext();
        j.i(context2, "getContext(...)");
        this.T = new e(context2, new n((PicsartSwitch) this, 28));
        Drawable drawableB = myobfuscated.s1.a.b(getContext(), R.drawable.switch_track);
        this.U = drawableB;
        Drawable drawableB2 = myobfuscated.s1.a.b(getContext(), R.drawable.switch_thumb);
        this.V = drawableB2;
        setTrackDrawable(drawableB);
        setThumbDrawable(drawableB2);
        setTrackTintList(getTrackTintColor());
        setThumbTintList(getThumbTintColor());
    }

    public static void e(PicsartSwitch picsartSwitch) {
        picsartSwitch.setTrackTintList(picsartSwitch.getTrackTintColor());
        picsartSwitch.setThumbTintList(picsartSwitch.getThumbTintColor());
    }

    private final ColorStateList getThumbTintColor() {
        g gVar = g.a;
        ColorStateList colorStateListValueOf = ColorStateList.valueOf(g.m.a.a.a(f()));
        j.i(colorStateListValueOf, "valueOf(...)");
        return colorStateListValueOf;
    }

    private final ColorStateList getTrackTintColor() {
        int[][] iArr = {new int[]{-16842912, -16842919}, new int[]{-16842912, android.R.attr.state_pressed}, new int[]{android.R.attr.state_checked, -16842919}, new int[]{android.R.attr.state_checked, android.R.attr.state_pressed}};
        myobfuscated.Ci0.a aVar = myobfuscated.Ci0.a.a;
        int iA = myobfuscated.Ci0.a.e.a(f());
        d dVar = d.a;
        int iA2 = d.g.b.a(f());
        g gVar = g.a;
        return new ColorStateList(iArr, new int[]{iA, iA2, g.b.a.a.a(f()), g.b.a.b.a(f())});
    }

    public final boolean f() {
        return this.T.c(W[0]).booleanValue();
    }

    @Override // android.widget.TextView, android.view.View
    public final void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        Context context = getContext();
        j.i(context, "getContext(...)");
        this.T.d(context);
    }

    @Override // androidx.appcompat.widget.SwitchCompat, android.widget.TextView, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        setMeasuredDimension(s.V(34.0f), s.V(20.0f));
    }

    @Override // android.view.View
    public final void setBackground(Drawable drawable) {
        super.setBackground(null);
    }

    @Override // myobfuscated.p1978uc.a
    public final void setDarkMode(boolean z) {
        this.T.f(W[0], z);
    }

    @Override // android.widget.TextView, android.view.View
    public final void setEnabled(boolean z) {
        f.c(this, z);
        super.setEnabled(z);
    }

    @Override // androidx.appcompat.widget.SwitchCompat
    public final void setThumbDrawable(Drawable drawable) {
        if (isLaidOut() && !isLayoutRequested()) {
            drawable = this.V;
        }
        super.setThumbDrawable(drawable);
    }

    @Override // androidx.appcompat.widget.SwitchCompat
    public final void setThumbTintList(ColorStateList colorStateList) {
        if (isLaidOut() && !isLayoutRequested()) {
            colorStateList = getThumbTintColor();
        }
        super.setThumbTintList(colorStateList);
    }

    @Override // androidx.appcompat.widget.SwitchCompat
    public final void setTrackDrawable(Drawable drawable) {
        if (isLaidOut() && !isLayoutRequested()) {
            drawable = this.U;
        }
        super.setTrackDrawable(drawable);
    }

    @Override // androidx.appcompat.widget.SwitchCompat
    public final void setTrackTintList(ColorStateList colorStateList) {
        if (isLaidOut() && !isLayoutRequested()) {
            colorStateList = getTrackTintColor();
        }
        super.setTrackTintList(colorStateList);
    }
}
