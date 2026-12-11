package myobfuscated.p1625pb;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.util.AttributeSet;
import com.tokens.radius.CornerRadius;
import com.unity3d.services.UnityAdsConstants;
import kotlin.NoWhenBranchMatchedException;
import kotlin.jvm.internal.MutablePropertyReference1Impl;
import myobfuscated.B3.w;
import myobfuscated.Ci0.d;
import myobfuscated.F1.AbstractC3143h0;
import myobfuscated.Qk0.a;
import myobfuscated.Qk0.c;
import myobfuscated.Rk0.m;
import myobfuscated.Yk0.p;
import myobfuscated.b6.s;
import myobfuscated.p1518o2.e;
import myobfuscated.p1619pV.j;

/* JADX INFO: loaded from: classes4.dex */
public abstract class b extends myobfuscated.p2121wb.b {
    public static final /* synthetic */ p[] v;
    public c c;
    public c d;
    public a e;
    public a f;
    public CharSequence g;
    public final i h;
    public boolean i;
    public float j;
    public float k;
    public float l;
    public final j m;
    public final float n;
    public final RectF o;
    public final myobfuscated.GG.a p;
    public boolean q;
    public float r;
    public float s;
    public float t;
    public Paint u;

    static {
        MutablePropertyReference1Impl mutablePropertyReference1Impl = new MutablePropertyReference1Impl(b.class, "thumbX", "getThumbX()F", 0);
        m.a.getClass();
        v = new p[]{mutablePropertyReference1Impl};
    }

    public b(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.h = new i();
        this.j = -1.0f;
        this.l = 100.0f;
        j jVar = new j(this, 1);
        this.m = jVar;
        setFocusable(true);
        AbstractC3143h0.o(this, new w(jVar));
        this.n = CornerRadius.R4.getPxValue();
        RectF rectF = new RectF();
        this.o = rectF;
        this.p = new myobfuscated.GG.a(this, this);
        this.s = Float.NaN;
        this.t = rectF.centerY();
        this.u = new Paint(1);
    }

    @Override // com.ds.clean.view.View
    public final void b(boolean z) {
        this.u = g(this.o);
        j();
        k();
        a aVar = (a) this;
        aVar.E.setColor(d.l.a.a(aVar.a()));
        aVar.n();
        aVar.j();
    }

    public final float f(float f) {
        float f2 = this.l;
        float f3 = this.k;
        float f4 = f2 - f3;
        RectF rectF = this.o;
        if (f4 == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            return rectF.left;
        }
        return (rectF.width() * ((f - f3) / f4)) + rectF.left;
    }

    public abstract Paint g(RectF rectF);

    public final myobfuscated.p2121wb.a getAccessibilityRangeControl$design_system_globalRelease() {
        return this.m;
    }

    public final RectF getBarCoordinateRect$design_system_globalRelease() {
        return this.o;
    }

    public final float getCurrentProgressValue() {
        Float fValueOf = Float.valueOf(getThumbX());
        if (fValueOf.floatValue() == -1.0f) {
            fValueOf = null;
        }
        return i(fValueOf != null ? fValueOf.floatValue() : this.o.centerX());
    }

    public final float getMaxProgress() {
        return this.l;
    }

    public final float getMinProgress() {
        return this.k;
    }

    public final a getOnInteractionEnd() {
        return this.f;
    }

    public final a getOnInteractionStart() {
        return this.e;
    }

    public final c getOnProgressChangeCallback() {
        return this.c;
    }

    public final c getOnUserProgressChangeCallback() {
        return this.d;
    }

    public int getThumbColor() {
        d dVar = d.a;
        return d.k.a.a(a());
    }

    public int getThumbStrokeColor() {
        if (this.i) {
            return d.d.d.a(a());
        }
        if (isSelected()) {
            return d.d.c.a(a());
        }
        return 0;
    }

    public final float getThumbX() {
        return ((Number) this.p.getValue(this, v[0])).floatValue();
    }

    public final float getTrackInset$design_system_globalRelease() {
        return this.h.a;
    }

    public final CharSequence getValueDescription() {
        return this.g;
    }

    public abstract void h(float f);

    public final float i(float f) {
        RectF rectF = this.o;
        float fWidth = rectF.width();
        if (fWidth == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            return this.k;
        }
        float f2 = (f - rectF.left) / fWidth;
        float f3 = this.l;
        float f4 = this.k;
        return e.n(f3, f4, f2, f4);
    }

    public final void j() {
        int thumbColor = getThumbColor();
        i iVar = this.h;
        iVar.b.setValue(iVar, i.h[0], Integer.valueOf(thumbColor));
    }

    public final void k() {
        int thumbStrokeColor = getThumbStrokeColor();
        i iVar = this.h;
        iVar.c.setValue(iVar, i.h[1], Integer.valueOf(thumbStrokeColor));
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        myobfuscated.Rk0.j.j(canvas, "canvas");
        float f = this.n;
        canvas.drawRoundRect(this.o, f, f, this.u);
        a aVar = (a) this;
        g gVar = aVar.w;
        boolean zE = myobfuscated.Rk0.j.e(gVar, d.a);
        myobfuscated.Qi0.a aVar2 = aVar.E;
        float f2 = aVar.D;
        RectF rectF = aVar.C;
        if (zE) {
            canvas.drawRoundRect(rectF, f2, f2, aVar2);
        } else if (gVar instanceof c) {
            canvas.drawRoundRect(rectF, f2, f2, aVar2);
            float fCenterX = aVar.getBarCoordinateRect$design_system_globalRelease().centerX();
            float fCenterY = aVar.getBarCoordinateRect$design_system_globalRelease().centerY();
            canvas.drawCircle(fCenterX, fCenterY, aVar.F, aVar.H);
            canvas.drawCircle(fCenterX, fCenterY, aVar.G, aVar.I);
        } else if (!myobfuscated.Rk0.j.e(gVar, f.a) && !(gVar instanceof e)) {
            throw new NoWhenBranchMatchedException();
        }
        float thumbX = getThumbX();
        float f3 = this.t;
        i iVar = this.h;
        iVar.getClass();
        canvas.drawCircle(thumbX, f3, iVar.d, iVar.f);
        canvas.drawCircle(thumbX, f3, iVar.e, iVar.g);
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        Float fValueOf;
        super.onMeasure(i, i2);
        float measuredWidth = getMeasuredWidth();
        i iVar = this.h;
        float f = measuredWidth - (2 * iVar.a);
        if (f < UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            f = 0.0f;
        }
        float fA = myobfuscated.S6.a.a(14.0f, 1);
        float f2 = iVar.a;
        boolean z = this.q;
        RectF rectF = this.o;
        if (z) {
            fValueOf = Float.valueOf(this.r);
        } else {
            float thumbX = getThumbX();
            Float fValueOf2 = Float.valueOf(thumbX);
            if (thumbX == -1.0f || rectF.width() <= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                fValueOf2 = null;
            }
            fValueOf = fValueOf2 != null ? Float.valueOf(i(fValueOf2.floatValue())) : null;
        }
        boolean z2 = rectF.width() == f;
        rectF.left = f2;
        rectF.top = fA;
        rectF.right = f2 + f;
        rectF.bottom = fA + s.V(4.0f);
        this.t = rectF.centerY();
        if (f == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            if (fValueOf != null) {
                this.q = true;
                this.r = fValueOf.floatValue();
            }
        } else if (fValueOf == null) {
            if (getThumbX() == -1.0f) {
                setThumbX(rectF.centerX());
            }
        } else if (!z2 || getThumbX() == -1.0f) {
            this.q = false;
            h(fValueOf.floatValue());
        }
        this.u = g(rectF);
        j();
        k();
        a aVar = (a) this;
        g gVar = aVar.w;
        if (myobfuscated.Rk0.j.e(gVar, d.a)) {
            aVar.m();
        } else if (gVar instanceof c) {
            aVar.l(aVar.getThumbX());
        } else if (myobfuscated.Rk0.j.e(gVar, f.a)) {
            aVar.j();
        } else if (!(gVar instanceof e)) {
            throw new NoWhenBranchMatchedException();
        }
        setMeasuredDimension(getMeasuredWidth(), s.V(32.0f));
    }

    public final void setCurrentProgress(float f) {
        this.q = true;
        this.r = f;
        if (!isLayoutRequested() && this.o.width() > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            this.q = false;
            h(f);
        } else if (!isLaidOut() || isLayoutRequested()) {
            addOnLayoutChangeListener(new myobfuscated.p1404mb.c(this, 2, f));
        } else if (this.q && this.r == f && getBarCoordinateRect$design_system_globalRelease().width() != UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            this.q = false;
            h(f);
        }
    }

    public final void setMaxProgress(float f) {
        if (this.l == f) {
            return;
        }
        this.l = f;
        if (getThumbX() == -1.0f) {
            return;
        }
        this.s = getCurrentProgressValue();
    }

    public final void setMinProgress(float f) {
        if (this.k == f) {
            return;
        }
        this.k = f;
        if (getThumbX() == -1.0f) {
            return;
        }
        this.s = getCurrentProgressValue();
    }

    public final void setOnInteractionEnd(a aVar) {
        this.f = aVar;
    }

    public final void setOnInteractionStart(a aVar) {
        this.e = aVar;
    }

    public final void setOnProgressChangeCallback(c cVar) {
        this.c = cVar;
    }

    public final void setOnUserProgressChangeCallback(c cVar) {
        this.d = cVar;
    }

    @Override // android.view.View
    public void setSelected(boolean z) {
        super.setSelected(z);
        k();
        invalidate();
    }

    public final void setThumbX(float f) {
        this.p.setValue(this, v[0], Float.valueOf(f));
    }

    public final void setValueDescription(CharSequence charSequence) {
        this.g = charSequence;
    }
}
