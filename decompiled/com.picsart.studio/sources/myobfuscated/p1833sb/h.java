package myobfuscated.p1833sb;

import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Configuration;
import android.util.AttributeSet;
import com.ironsource.X3;
import com.tokens.typography.api.FontWeights;
import com.tokens.typography.api.Typography;
import j$.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.MutablePropertyReference1Impl;
import myobfuscated.A1.e;
import myobfuscated.Ci0.f;
import myobfuscated.Ei0.c;
import myobfuscated.Ei0.g;
import myobfuscated.L3.v;
import myobfuscated.Rk0.j;
import myobfuscated.Rk0.m;
import myobfuscated.Rk0.n;
import myobfuscated.Uk0.a;
import myobfuscated.Yk0.p;
import myobfuscated.p2049vc.b;
import myobfuscated.p2071vv.C;

/* JADX INFO: loaded from: classes.dex */
public class h extends b {
    public static final /* synthetic */ p[] h;
    public final e a;
    public final a b;
    public final a c;
    public final a d;
    public g e;
    public c f;
    public ColorStateList g;

    static {
        MutablePropertyReference1Impl mutablePropertyReference1Impl = new MutablePropertyReference1Impl(h.class, "isDarkMode", "isDarkMode()Z", 0);
        n nVar = m.a;
        h = new p[]{mutablePropertyReference1Impl, myobfuscated.A7.b.x(nVar, h.class, "typographyApiModel", "getTypographyApiModel()Lcom/tokens/typography/api/TypographyApiModel;", 0), myobfuscated.A7.b.w(h.class, "fontWeights", "getFontWeights()Lcom/tokens/typography/api/FontWeights;", 0, nVar), myobfuscated.A7.b.w(h.class, "typography", "getTypography()Lcom/tokens/typography/api/Typography;", 0, nVar)};
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public h(Context context) {
        super(context);
        j.j(context, "context");
        Context context2 = getContext();
        j.i(context2, "getContext(...)");
        this.a = new e(context2, new v(this, 3));
        Typography typography = Typography.T5;
        FontWeights fontWeights = FontWeights.MEDIUM;
        this.b = new myobfuscated.p776db.b(new myobfuscated.Ui0.c(typography, fontWeights), this, this, 3);
        this.c = new g(fontWeights, this, this, 0);
        this.d = new g(typography, this, this, 1);
        myobfuscated.Ei0.h hVar = f.b;
        this.e = hVar;
        this.g = C.X(hVar.a(d()));
    }

    public h(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        Context context2 = getContext();
        j.i(context2, "getContext(...)");
        this.a = new e(context2, new v(this, 3));
        Typography typography = Typography.T5;
        FontWeights fontWeights = FontWeights.MEDIUM;
        this.b = new g(new myobfuscated.Ui0.c(typography, fontWeights), this, this, 2);
        this.c = new g(fontWeights, this, this, 3);
        this.d = new g(typography, this, this, 4);
        myobfuscated.Ei0.h hVar = f.b;
        this.e = hVar;
        this.g = C.X(hVar.a(d()));
    }

    public final boolean d() {
        return this.a.c(h[0]).booleanValue();
    }

    public void e() {
    }

    public final void f() {
        g gVar = this.e;
        if (gVar != null) {
            int iA = gVar.a(d());
            this.g = C.X(iA);
            super.setTextColor(iA);
            return;
        }
        c cVar = this.f;
        if (cVar == null) {
            super.setTextColor(this.g);
            return;
        }
        ColorStateList colorStateListB = cVar.a.b(d());
        this.g = colorStateListB;
        super.setTextColor(colorStateListB);
    }

    public final FontWeights getFontWeights() {
        return (FontWeights) this.c.getValue(this, h[2]);
    }

    public final Typography getTypography() {
        return (Typography) this.d.getValue(this, h[3]);
    }

    public final myobfuscated.Ui0.c getTypographyApiModel() {
        return (myobfuscated.Ui0.c) this.b.getValue(this, h[1]);
    }

    @Override // android.widget.TextView, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        ConcurrentHashMap concurrentHashMap = myobfuscated.Ui0.b.a;
        myobfuscated.Ui0.b.c(this, getTypographyApiModel());
        f();
    }

    @Override // android.widget.TextView, android.view.View
    public final void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        Context context = getContext();
        j.i(context, "getContext(...)");
        this.a.d(context);
    }

    @Override // myobfuscated.p2049vc.b
    public final void setDarkMode(boolean z) {
        this.a.f(h[0], z);
    }

    @Override // android.widget.TextView, android.view.View
    public final void setEnabled(boolean z) {
        myobfuscated.p012Ab.f.c(this, z);
        super.setEnabled(z);
    }

    public final void setFontWeights(FontWeights fontWeights) {
        j.j(fontWeights, "<set-?>");
        this.c.setValue(this, h[2], fontWeights);
    }

    @Override // android.widget.TextView
    public final void setTextColor(int i) {
        this.e = null;
        this.f = null;
        this.g = C.X(i);
        super.setTextColor(i);
    }

    @Override // android.widget.TextView
    public final void setTextColor(ColorStateList colorStateList) {
        j.j(colorStateList, "colors");
        this.e = null;
        this.f = null;
        this.g = colorStateList;
        super.setTextColor(colorStateList);
    }

    public final void setTextColor(c cVar) {
        j.j(cVar, X3.i.S);
        this.f = cVar;
        this.e = null;
        ColorStateList colorStateListB = cVar.a.b(d());
        this.g = colorStateListB;
        super.setTextColor(colorStateListB);
    }

    public final void setTextColor(g gVar) {
        j.j(gVar, X3.i.S);
        this.e = gVar;
        this.f = null;
        int iA = gVar.a(d());
        this.g = C.X(iA);
        super.setTextColor(iA);
    }

    public final void setTypography(Typography typography) {
        j.j(typography, "<set-?>");
        this.d.setValue(this, h[3], typography);
    }

    public final void setTypographyApiModel(myobfuscated.Ui0.c cVar) {
        j.j(cVar, "<set-?>");
        this.b.setValue(this, h[1], cVar);
    }
}
