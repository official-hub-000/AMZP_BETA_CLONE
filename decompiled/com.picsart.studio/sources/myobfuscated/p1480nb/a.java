package myobfuscated.p1480nb;

import android.content.Context;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import com.ds.picsart.view.radio.PicsartRadioButton;
import com.picsart.studio.R;
import com.tokens.spacing.Spacings;
import com.tokens.typography.api.FontWeights;
import com.tokens.typography.api.Typography;
import j$.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.MutablePropertyReference1Impl;
import myobfuscated.A1.e;
import myobfuscated.Ci0.d;
import myobfuscated.Ci0.f;
import myobfuscated.Ci0.g;
import myobfuscated.Rk0.j;
import myobfuscated.Rk0.m;
import myobfuscated.Ui0.c;
import myobfuscated.Yk0.p;
import myobfuscated.b6.s;
import myobfuscated.p1240kL.n;
import myobfuscated.p1904tc.b;

/* JADX INFO: loaded from: classes4.dex */
public abstract class a extends b {
    public static final /* synthetic */ p[] j;
    public final e e;
    public final BitmapDrawable f;
    public final BitmapDrawable g;
    public final myobfuscated.Ei0.b h;
    public final myobfuscated.Ei0.b i;

    static {
        MutablePropertyReference1Impl mutablePropertyReference1Impl = new MutablePropertyReference1Impl(a.class, "isDarkMode", "isDarkMode()Z", 0);
        m.a.getClass();
        j = new p[]{mutablePropertyReference1Impl};
    }

    public a(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        Context context2 = getContext();
        j.i(context2, "getContext(...)");
        this.e = new e(context2, new n((PicsartRadioButton) this, 24));
        this.f = a(R.drawable.icon_radio_off);
        this.g = a(R.drawable.icon_radio_on);
        this.h = g.b.a;
        this.i = d.d;
    }

    public final BitmapDrawable a(int i) {
        Drawable drawableB = myobfuscated.s1.a.b(getContext(), i);
        int iV = s.V(32.0f);
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(iV, iV, Bitmap.Config.ARGB_8888);
        Canvas canvas = new Canvas(bitmapCreateBitmap);
        if (drawableB != null) {
            drawableB.setBounds(0, 0, canvas.getWidth(), canvas.getHeight());
        }
        if (drawableB != null) {
            drawableB.draw(canvas);
        }
        Resources resources = getResources();
        j.i(resources, "getResources(...)");
        return new BitmapDrawable(resources, bitmapCreateBitmap);
    }

    public final void b() {
        myobfuscated.Ei0.g gVar = this.i.a;
        p[] pVarArr = j;
        p pVar = pVarArr[0];
        e eVar = this.e;
        int iA = gVar.a(eVar.c(pVar).booleanValue());
        BitmapDrawable bitmapDrawable = this.f;
        j.j(bitmapDrawable, "<this>");
        Drawable drawableMutate = bitmapDrawable.mutate();
        j.i(drawableMutate, "mutate(...)");
        drawableMutate.setTint(iA);
        int iA2 = this.h.c.a(eVar.c(pVarArr[0]).booleanValue());
        BitmapDrawable bitmapDrawable2 = this.g;
        j.j(bitmapDrawable2, "<this>");
        Drawable drawableMutate2 = bitmapDrawable2.mutate();
        j.i(drawableMutate2, "mutate(...)");
        drawableMutate2.setTint(iA2);
    }

    public final void c() {
        Drawable buttonDrawable = getButtonDrawable();
        super.setPadding(Spacings.S8.getPxValueInt(), ((buttonDrawable != null ? buttonDrawable.getIntrinsicHeight() : 0) - getLineHeight()) / 2, Spacings.S0.getPxValueInt(), Spacings.S4.getPxValueInt());
    }

    @Override // android.widget.TextView, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        ConcurrentHashMap concurrentHashMap = myobfuscated.Ui0.b.a;
        myobfuscated.Ui0.b.c(this, new c(Typography.T5, FontWeights.MEDIUM));
        b();
        setTextColor(f.b.a(this.e.c(j[0]).booleanValue()));
        c();
        setButtonDrawable(isChecked() ? this.g : this.f);
    }

    @Override // android.widget.TextView, android.view.View
    public final void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        Context context = getContext();
        j.i(context, "getContext(...)");
        this.e.d(context);
    }

    @Override // android.view.View
    public final void setBackground(Drawable drawable) {
        super.setBackground(null);
    }

    @Override // android.widget.CompoundButton, android.widget.Checkable
    public final void setChecked(boolean z) {
        setButtonDrawable(z ? this.g : this.f);
        super.setChecked(z);
    }

    @Override // myobfuscated.p1904tc.b
    public final void setDarkMode(boolean z) {
        this.e.f(j[0], z);
    }

    @Override // android.widget.TextView, android.view.View
    public final void setEnabled(boolean z) {
        myobfuscated.p012Ab.f.c(this, z);
        super.setEnabled(z);
    }

    @Override // android.widget.TextView
    public final void setGravity(int i) {
        super.setGravity(48);
    }

    @Override // android.widget.TextView, android.view.View
    public final void setPadding(int i, int i2, int i3, int i4) {
        c();
    }
}
