package com.picsart.auth.impl.welcome.views;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.util.AttributeSet;
import android.view.View;
import com.ironsource.X3;
import com.tokens.spacing.Spacings;
import com.tokens.typography.api.FontWeights;
import com.tokens.typography.api.Typography;
import com.unity3d.services.UnityAdsConstants;
import j$.util.concurrent.ConcurrentHashMap;
import kotlin.Metadata;
import kotlin.jvm.internal.MutablePropertyReference1Impl;
import myobfuscated.Ci0.f;
import myobfuscated.Ei0.g;
import myobfuscated.GG.a;
import myobfuscated.Qi0.b;
import myobfuscated.Rk0.j;
import myobfuscated.Rk0.m;
import myobfuscated.Ui0.c;
import myobfuscated.Yk0.p;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\t\u0018\u00002\u00020\u0001B\u0019\b\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004¢\u0006\u0004\b\u0006\u0010\u0007J\u0015\u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\b¢\u0006\u0004\b\u000b\u0010\fJ\u0015\u0010\u000b\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\r¢\u0006\u0004\b\u000b\u0010\u000fJ\u0015\u0010\u0012\u001a\u00020\n2\u0006\u0010\u0011\u001a\u00020\u0010¢\u0006\u0004\b\u0012\u0010\u0013J\u0015\u0010\u0016\u001a\u00020\n2\u0006\u0010\u0015\u001a\u00020\u0014¢\u0006\u0004\b\u0016\u0010\u0017R+\u0010 \u001a\u00020\u00182\u0006\u0010\u0019\u001a\u00020\u00188F@FX\u0086\u008e\u0002¢\u0006\u0012\n\u0004\b\u001a\u0010\u001b\u001a\u0004\b\u001c\u0010\u001d\"\u0004\b\u001e\u0010\u001f¨\u0006!"}, d2 = {"Lcom/picsart/auth/impl/welcome/views/DividerWithText;", "Landroid/view/View;", "Landroid/content/Context;", "context", "Landroid/util/AttributeSet;", "attrs", "<init>", "(Landroid/content/Context;Landroid/util/AttributeSet;)V", "", X3.i.K0, "Lmyobfuscated/Ck0/w;", "setText", "(Ljava/lang/String;)V", "", "textResId", "(I)V", "Lmyobfuscated/Ui0/c;", "typography", "setTextSize", "(Lmyobfuscated/Ui0/c;)V", "Lcom/tokens/spacing/Spacings;", "padding", "setTextPadding", "(Lcom/tokens/spacing/Spacings;)V", "Lmyobfuscated/Ei0/g;", "<set-?>", "a", "Lmyobfuscated/Uk0/a;", "getColor", "()Lmyobfuscated/Ei0/g;", "setColor", "(Lmyobfuscated/Ei0/g;)V", X3.i.S, "_growth_registration_impl_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class DividerWithText extends View {
    public static final /* synthetic */ p[] o;
    public final a a;
    public final b b;
    public final Rect c;
    public String d;
    public c e;
    public int f;
    public float g;
    public float h;
    public float i;
    public float j;
    public float k;
    public float l;
    public boolean m;
    public boolean n;

    static {
        MutablePropertyReference1Impl mutablePropertyReference1Impl = new MutablePropertyReference1Impl(DividerWithText.class, X3.i.S, "getColor()Lcom/tokens/color/model/SemanticColor;", 0);
        m.a.getClass();
        o = new p[]{mutablePropertyReference1Impl};
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public DividerWithText(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        j.j(context, "context");
        j.j(attributeSet, "attrs");
        this.a = new a(f.c, this, this, 7);
        b bVar = new b();
        bVar.setAntiAlias(true);
        bVar.setTextAlign(Paint.Align.CENTER);
        this.b = bVar;
        this.c = new Rect();
        this.d = "OR";
        this.e = new c(Typography.T4, FontWeights.MEDIUM);
        this.f = Spacings.S16.getPxValueInt();
        ConcurrentHashMap concurrentHashMap = myobfuscated.Ui0.b.a;
        myobfuscated.Ui0.b.b(bVar, this.e);
        bVar.setColor(getColor().c());
    }

    public final void a() {
        this.i = getWidth() / 2.0f;
        this.j = getHeight() / 2.0f;
        float f = this.i;
        float f2 = this.g;
        float f3 = 2;
        int i = this.f;
        float f4 = (f - (f2 / f3)) - i;
        this.k = f4;
        float f5 = (f2 / f3) + f + i;
        this.l = f5;
        this.m = f4 > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        this.n = f5 < ((float) getWidth());
    }

    public final void b() {
        String str = this.d;
        int length = str.length();
        b bVar = this.b;
        Rect rect = this.c;
        bVar.getTextBounds(str, 0, length, rect);
        this.g = rect.width();
        this.h = rect.height();
        a();
    }

    public final g getColor() {
        return (g) this.a.getValue(this, o[0]);
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        Canvas canvas2;
        j.j(canvas, "canvas");
        super.onDraw(canvas);
        if (this.m) {
            float f = this.j;
            canvas2 = canvas;
            canvas2.drawLine(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, f, this.k, f, this.b);
        } else {
            canvas2 = canvas;
        }
        if (this.n) {
            canvas2.drawLine(this.l, this.j, getWidth(), this.j, this.b);
        }
        b bVar = this.b;
        bVar.setStrokeWidth(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        canvas2.drawText(this.d, this.i, (this.h / 2) + this.j, bVar);
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        setMeasuredDimension(i, View.resolveSize((int) (this.h + (this.f * 2)), i2));
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        a();
    }

    public final void setColor(g gVar) {
        j.j(gVar, "<set-?>");
        this.a.setValue(this, o[0], gVar);
    }

    public final void setText(int textResId) {
        String string = getResources().getString(textResId);
        j.i(string, "getString(...)");
        setText(string);
    }

    public final void setText(String text) {
        j.j(text, X3.i.K0);
        this.d = text;
        b();
        invalidate();
    }

    public final void setTextPadding(Spacings padding) {
        j.j(padding, "padding");
        this.f = padding.getPxValueInt();
        a();
        invalidate();
    }

    public final void setTextSize(c typography) {
        j.j(typography, "typography");
        this.e = typography;
        ConcurrentHashMap concurrentHashMap = myobfuscated.Ui0.b.a;
        myobfuscated.Ui0.b.b(this.b, typography);
        b();
        invalidate();
    }
}
