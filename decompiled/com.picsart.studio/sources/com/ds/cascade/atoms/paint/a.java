package com.ds.cascade.atoms.paint;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.BitmapShader;
import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Shader;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.view.accessibility.AccessibilityNodeInfo;
import com.adjust.sdk.Constants;
import com.ds.clean.view.View;
import com.tokens.radius.CornerRadius;
import com.tokens.spacing.Spacings;
import com.tokens.stroke.StrokeWidth;
import com.unity3d.services.UnityAdsConstants;
import java.util.List;
import kotlin.LazyThreadSafetyMode;
import kotlin.jvm.internal.MutablePropertyReference1Impl;
import myobfuscated.A7.b;
import myobfuscated.Ci0.g;
import myobfuscated.Ck0.l;
import myobfuscated.Dk0.u;
import myobfuscated.F1.AbstractC3143h0;
import myobfuscated.Rk0.j;
import myobfuscated.Rk0.m;
import myobfuscated.Rk0.n;
import myobfuscated.Yk0.p;
import myobfuscated.p1165jI.v;
import myobfuscated.p1257kb.c;
import myobfuscated.p2011v1.d;

/* JADX INFO: loaded from: classes4.dex */
public final class a extends View {
    public static final /* synthetic */ p[] I;
    public final RectF A;
    public float B;
    public float C;
    public float D;
    public final myobfuscated.Qi0.a E;
    public final myobfuscated.Qi0.a F;
    public final myobfuscated.Qi0.a G;
    public final myobfuscated.Qi0.a H;
    public final c c;
    public CharSequence d;
    public final c e;
    public final c f;
    public final float g;
    public final Object h;
    public CascadePigmentView$FillMode i;
    public List j;
    public Shader k;
    public LinearGradient l;
    public BitmapShader m;
    public final float n;
    public final float o;
    public final float p;
    public final RectF q;
    public final RectF r;
    public final float s;
    public final RectF t;
    public final RectF u;
    public final RectF v;
    public final Path w;
    public final float x;
    public final float y;
    public final RectF z;

    static {
        MutablePropertyReference1Impl mutablePropertyReference1Impl = new MutablePropertyReference1Impl(a.class, "isNoColor", "isNoColor()Z", 0);
        n nVar = m.a;
        I = new p[]{mutablePropertyReference1Impl, b.x(nVar, a.class, "isRound", "isRound()Z", 0), b.w(a.class, "isReadOnly", "isReadOnly()Z", 0, nVar)};
    }

    public a(Context context) {
        super(context);
        this.c = new c(this, this, 0);
        this.e = new c(this, this, 1);
        this.f = new c(this, this, 2);
        this.g = Spacings.S32.getPxValueInt();
        this.h = kotlin.a.a(LazyThreadSafetyMode.NONE, new v(20));
        this.i = CascadePigmentView$FillMode.COLORS;
        this.j = l.O(-16777216);
        this.n = StrokeWidth.SW2.getPxValue();
        float pxValue = StrokeWidth.SW1.getPxValue();
        this.o = pxValue;
        float pxValue2 = CornerRadius.R8.getPxValue();
        this.p = pxValue2;
        this.q = new RectF();
        this.r = new RectF();
        this.s = CornerRadius.R4.getPxValue();
        this.t = new RectF();
        this.u = new RectF();
        this.v = new RectF();
        this.w = new Path();
        this.x = Spacings.S8.getPxValue();
        this.y = Spacings.S16.getPxValue();
        this.z = new RectF();
        this.A = new RectF();
        this.B = pxValue;
        this.C = pxValue2;
        this.D = pxValue2;
        this.E = new myobfuscated.Qi0.a();
        this.F = new myobfuscated.Qi0.a(new myobfuscated.p1240kL.n(this, 2));
        this.G = new myobfuscated.Qi0.a(new myobfuscated.p1257kb.a(0));
        this.H = new myobfuscated.Qi0.a(new myobfuscated.p1257kb.a(1));
        i();
        h();
    }

    public static void f(Rect rect, RectF rectF, float f) {
        rectF.set(rect);
        float f2 = f / 2;
        rectF.inset(f2, f2);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
    private final myobfuscated.Pi0.a getIconManager() {
        return (myobfuscated.Pi0.a) this.h.getValue();
    }

    private final Drawable getTransparentDrawable() {
        return getIconManager().a(a());
    }

    @Override // com.ds.clean.view.View
    public final void b(boolean z) {
        i();
        h();
        this.m = null;
        g();
        invalidate();
    }

    public final void c(CharSequence charSequence) {
        boolean z = (!isClickable() || charSequence == null || charSequence.length() == 0) ? false : true;
        setFocusable(z);
        setImportantForAccessibility(z ? 1 : 2);
    }

    public final void d(CascadePigmentView$FillMode cascadePigmentView$FillMode, List list, Shader shader) {
        if (cascadePigmentView$FillMode == this.i && j.e(list, this.j) && shader == this.k) {
            return;
        }
        if (!j.e(list, this.j)) {
            this.l = null;
        }
        this.i = cascadePigmentView$FillMode;
        this.j = list;
        this.k = shader;
        if (!isLaidOut() || isLayoutRequested()) {
            addOnLayoutChangeListener(new myobfuscated.p1257kb.b(this, 0));
        } else {
            g();
            invalidate();
        }
    }

    @Override // android.view.View
    public final void dispatchSetPressed(boolean z) {
        super.dispatchSetPressed(z);
        if (!isLaidOut() || isLayoutRequested()) {
            addOnLayoutChangeListener(new myobfuscated.p1257kb.b(this, 1));
        } else {
            j();
        }
    }

    public final void e(Shader shader) {
        myobfuscated.Qi0.a aVar = this.E;
        aVar.setShader(shader);
        aVar.setColor(d.l(aVar.getColor(), myobfuscated.Tk0.a.b((100.0f * 255) / 100)));
    }

    public final void g() {
        Bitmap bitmap;
        CascadePigmentView$FillMode cascadePigmentView$FillMode = this.i;
        int i = 0;
        BitmapShader bitmapShader = null;
        if (cascadePigmentView$FillMode == CascadePigmentView$FillMode.TRANSPARENT) {
            Shader shader = this.m;
            if (shader == null) {
                Drawable transparentDrawable = getTransparentDrawable();
                if (transparentDrawable != null) {
                    int i2 = (int) this.g;
                    if (transparentDrawable instanceof BitmapDrawable) {
                        bitmap = ((BitmapDrawable) transparentDrawable).getBitmap();
                        j.i(bitmap, "getBitmap(...)");
                    } else {
                        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(i2, i2, Bitmap.Config.ARGB_8888);
                        Canvas canvas = new Canvas(bitmapCreateBitmap);
                        transparentDrawable.setBounds(0, 0, canvas.getWidth(), canvas.getHeight());
                        transparentDrawable.draw(canvas);
                        bitmap = bitmapCreateBitmap;
                    }
                    Shader.TileMode tileMode = Shader.TileMode.CLAMP;
                    bitmapShader = new BitmapShader(bitmap, tileMode, tileMode);
                }
                this.m = bitmapShader;
                shader = bitmapShader;
            }
            e(shader);
            return;
        }
        if (cascadePigmentView$FillMode == CascadePigmentView$FillMode.SHADER) {
            e(this.k);
            return;
        }
        if (this.j.size() <= 1) {
            myobfuscated.Qi0.a aVar = this.E;
            aVar.setShader(null);
            aVar.setColor(getColor());
            return;
        }
        Shader shader2 = this.l;
        if (shader2 == null) {
            List list = this.j;
            j.j(list, "<this>");
            if (list.isEmpty()) {
                throw new IllegalArgumentException("A shader needs at least one color.");
            }
            float f = this.g;
            if (f <= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                throw new IllegalArgumentException(("A shader needs a positive width, was " + f + ".").toString());
            }
            int[] iArr = new int[list.size() * 2];
            float[] fArr = new float[list.size() * 2];
            for (Object obj : list) {
                int i3 = i + 1;
                if (i < 0) {
                    l.n0();
                    throw null;
                }
                int iIntValue = ((Number) obj).intValue();
                int i4 = i * 2;
                iArr[i4] = iIntValue;
                int i5 = i4 + 1;
                iArr[i5] = iIntValue;
                float f2 = i;
                fArr[i4] = f2 / list.size();
                fArr[i5] = (f2 + 1.0f) / list.size();
                i = i3;
            }
            LinearGradient linearGradient = new LinearGradient(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, iArr, fArr, Shader.TileMode.CLAMP);
            this.l = linearGradient;
            shader2 = linearGradient;
        }
        e(shader2);
    }

    public final int getAppliedPigmentColor$design_system_globalRelease() {
        return this.E.getColor();
    }

    public final float getAppliedPigmentRadius$design_system_globalRelease() {
        return this.D;
    }

    public final Shader getAppliedPigmentShader$design_system_globalRelease() {
        return this.E.getShader();
    }

    public final float getAppliedPigmentWidth$design_system_globalRelease() {
        return this.A.width();
    }

    public final int getAppliedStrikeColor$design_system_globalRelease() {
        return this.G.getColor();
    }

    public final int getAppliedStrokeColor$design_system_globalRelease() {
        return this.F.getColor();
    }

    public final float getAppliedStrokeRadius$design_system_globalRelease() {
        return this.C;
    }

    public final float getAppliedStrokeRectWidth$design_system_globalRelease() {
        return this.z.width();
    }

    public final float getAppliedStrokeWidth$design_system_globalRelease() {
        return this.F.getStrokeWidth();
    }

    public final int getColor() {
        Integer num = (Integer) u.Q0(this.j);
        if (num != null) {
            return num.intValue();
        }
        return 0;
    }

    public final List<Integer> getColors() {
        return this.j;
    }

    public final float getFillWidth$design_system_globalRelease() {
        return this.g;
    }

    public final CharSequence getNoColorStateDescription() {
        return this.d;
    }

    public final Shader getShader() {
        return this.k;
    }

    public final void h() {
        g gVar = g.a;
        this.G.setColor(g.i.a.a.a(a()));
        myobfuscated.Ci0.d dVar = myobfuscated.Ci0.d.a;
        this.H.setColor(myobfuscated.Ci0.d.d.a.a(a()));
    }

    public final void i() {
        myobfuscated.Ei0.g gVar;
        float f = this.B;
        myobfuscated.Qi0.a aVar = this.F;
        aVar.setStrokeWidth(f);
        boolean z = false;
        if (isSelected()) {
            if (!((Boolean) this.c.getValue(this, I[0])).booleanValue()) {
                z = true;
            }
        }
        if (z && isPressed()) {
            gVar = g.b.a.d;
        } else if (z) {
            gVar = g.b.a.c;
        } else {
            gVar = isPressed() ? myobfuscated.Ci0.d.d.b : myobfuscated.Ci0.d.d.a;
        }
        aVar.setColor(gVar.a(a()));
    }

    public final void j() {
        RectF rectF;
        float fHeight;
        boolean z = isSelected() || isPressed();
        this.B = isSelected() ? this.n : this.o;
        RectF rectF2 = isSelected() ? this.r : this.q;
        RectF rectF3 = this.z;
        rectF3.set(rectF2);
        p[] pVarArr = I;
        p pVar = pVarArr[2];
        c cVar = this.f;
        if (((Boolean) cVar.getValue(this, pVar)).booleanValue()) {
            rectF = this.v;
        } else {
            rectF = z ? this.u : this.t;
        }
        RectF rectF4 = this.A;
        rectF4.set(rectF);
        p pVar2 = pVarArr[1];
        c cVar2 = this.e;
        boolean zBooleanValue = ((Boolean) cVar2.getValue(this, pVar2)).booleanValue();
        float fHeight2 = this.p;
        if (zBooleanValue) {
            fHeight = rectF4.height() / 2;
        } else {
            fHeight = (((Boolean) cVar.getValue(this, pVarArr[2])).booleanValue() || z) ? this.s : fHeight2;
        }
        this.D = fHeight;
        if (((Boolean) cVar2.getValue(this, pVarArr[1])).booleanValue()) {
            fHeight2 = rectF3.height() / 2;
        }
        this.C = fHeight2;
        Path path = this.w;
        path.reset();
        float f = this.D;
        path.addRoundRect(rectF4, f, f, Path.Direction.CW);
        i();
        invalidate();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        j.j(canvas, "canvas");
        float f = this.D;
        myobfuscated.Qi0.a aVar = this.E;
        RectF rectF = this.A;
        canvas.drawRoundRect(rectF, f, f, aVar);
        if (((Boolean) this.c.getValue(this, I[0])).booleanValue()) {
            int iSave = canvas.save();
            canvas.clipPath(this.w);
            try {
                canvas.drawLine(rectF.right, rectF.top, rectF.left, rectF.bottom, this.H);
                canvas.drawLine(rectF.right, rectF.top, rectF.left, rectF.bottom, this.G);
                canvas.restoreToCount(iSave);
            } catch (Throwable th) {
                canvas.restoreToCount(iSave);
                throw th;
            }
        }
        float f2 = this.C;
        canvas.drawRoundRect(this.z, f2, f2, this.F);
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        j.j(accessibilityNodeInfo, Constants.SAMSUNG_PREINSTALL_CONTENT_URI_PATH);
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        if (isClickable()) {
            accessibilityNodeInfo.setClassName("android.widget.Button");
        }
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        int i3 = (int) this.g;
        setMeasuredDimension(i3, i3);
        Rect rect = new Rect(0, 0, i3, i3);
        RectF rectF = this.q;
        float f = this.o;
        f(rect, rectF, f);
        f(rect, this.r, this.n);
        f(rect, this.t, f);
        f(rect, this.u, this.x);
        f(rect, this.v, this.y);
        j();
        g();
    }

    @Override // android.view.View
    public final void setClickable(boolean z) {
        super.setClickable(z);
        c(getContentDescription());
    }

    public final void setColor(int i) {
        setColors(l.O(Integer.valueOf(i)));
    }

    public final void setColors(List<Integer> list) {
        j.j(list, "value");
        List listH1 = u.H1(list);
        Integer num = (Integer) u.x1(listH1);
        d((num != null && num.intValue() == 0) ? CascadePigmentView$FillMode.TRANSPARENT : CascadePigmentView$FillMode.COLORS, listH1, null);
    }

    @Override // android.view.View
    public void setContentDescription(CharSequence charSequence) {
        super.setContentDescription(charSequence);
        c(charSequence);
    }

    public final void setNoColor(boolean z) {
        this.c.setValue(this, I[0], Boolean.valueOf(z));
    }

    public final void setNoColorStateDescription(CharSequence charSequence) {
        this.d = charSequence;
        AbstractC3143h0.r(this, ((Boolean) this.c.getValue(this, I[0])).booleanValue() ? this.d : null);
    }

    public final void setReadOnly(boolean z) {
        this.f.setValue(this, I[2], Boolean.valueOf(z));
    }

    public final void setRound(boolean z) {
        this.e.setValue(this, I[1], Boolean.valueOf(z));
    }

    @Override // android.view.View
    public final void setSelected(boolean z) {
        super.setSelected(z);
        if (!isLaidOut() || isLayoutRequested()) {
            addOnLayoutChangeListener(new myobfuscated.p1257kb.b(this, 2));
        } else {
            j();
        }
    }

    public final void setShader(Shader shader) {
        CascadePigmentView$FillMode cascadePigmentView$FillMode;
        if (shader == null) {
            Integer num = (Integer) u.x1(this.j);
            cascadePigmentView$FillMode = (num != null && num.intValue() == 0) ? CascadePigmentView$FillMode.TRANSPARENT : CascadePigmentView$FillMode.COLORS;
        } else {
            cascadePigmentView$FillMode = CascadePigmentView$FillMode.SHADER;
        }
        d(cascadePigmentView$FillMode, this.j, shader);
    }
}
