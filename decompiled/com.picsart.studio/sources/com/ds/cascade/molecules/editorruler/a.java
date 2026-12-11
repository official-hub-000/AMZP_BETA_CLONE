package com.ds.cascade.molecules.editorruler;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.os.Parcelable;
import android.text.TextPaint;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewParent;
import com.ds.cascade.model.EditorOrientation;
import com.tokens.spacing.Spacings;
import com.tokens.stroke.StrokeWidth;
import com.unity3d.services.UnityAdsConstants;
import kotlin.jvm.internal.MutablePropertyReference1Impl;
import myobfuscated.A7.b;
import myobfuscated.B3.w;
import myobfuscated.Ci0.f;
import myobfuscated.Ci0.g;
import myobfuscated.Ei0.h;
import myobfuscated.F1.AbstractC3143h0;
import myobfuscated.Qk0.c;
import myobfuscated.Rk0.j;
import myobfuscated.Rk0.m;
import myobfuscated.Rk0.n;
import myobfuscated.VT.C3879a0;
import myobfuscated.Y50.k;
import myobfuscated.Yk0.p;
import myobfuscated.b6.s;
import myobfuscated.p1853so.AbstractC5247p;

/* JADX INFO: loaded from: classes4.dex */
public final class a extends View implements myobfuscated.p054Cb.a {
    public static final /* synthetic */ p[] K;
    public final float A;
    public final float B;
    public final float C;
    public final float[] D;
    public float E;
    public float F;
    public float G;
    public float H;
    public float I;
    public float J;
    public final myobfuscated.p477Yb.a a;
    public final myobfuscated.p477Yb.a b;
    public final myobfuscated.p477Yb.a c;
    public final myobfuscated.p477Yb.a d;
    public float e;
    public c f;
    public c g;
    public myobfuscated.Qk0.a h;
    public myobfuscated.Qk0.a i;
    public CharSequence j;
    public final RectF k;
    public float l;
    public float m;
    public float n;
    public String[] o;
    public int p;
    public final float q;
    public final C3879a0 r;
    public final myobfuscated.Qi0.a s;
    public final myobfuscated.Qi0.a t;
    public final TextPaint u;
    public final Paint v;
    public final float w;
    public final float x;
    public final float y;
    public final float z;

    static {
        MutablePropertyReference1Impl mutablePropertyReference1Impl = new MutablePropertyReference1Impl(a.class, "isDark", "isDark()Z", 0);
        n nVar = m.a;
        K = new p[]{mutablePropertyReference1Impl, b.x(nVar, a.class, "orientation", "getOrientation()Lcom/ds/cascade/model/EditorOrientation;", 0), b.w(a.class, "minProgress", "getMinProgress()F", 0, nVar), b.w(a.class, "maxProgress", "getMaxProgress()F", 0, nVar)};
    }

    public a(Context context) {
        super(context);
        this.a = new myobfuscated.p477Yb.a(this, this, 0);
        this.b = new myobfuscated.p477Yb.a(EditorOrientation.HORIZONTAL, this, this);
        this.c = new myobfuscated.p477Yb.a(this, this, 2);
        this.d = new myobfuscated.p477Yb.a(this, this, 3);
        this.k = new RectF();
        int i = 0;
        this.o = new String[0];
        this.q = ViewConfiguration.get(getContext()).getScaledTouchSlop();
        this.r = new C3879a0(this, 20);
        this.s = new myobfuscated.Qi0.a(new k(6));
        this.t = new myobfuscated.Qi0.a(new k(7));
        TextPaint textPaint = new TextPaint();
        textPaint.setAntiAlias(true);
        textPaint.setTextSize(getResources().getDisplayMetrics().scaledDensity * 9.0f);
        this.u = textPaint;
        Paint paint = new Paint();
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeWidth(s.t(3));
        paint.setStrokeJoin(Paint.Join.ROUND);
        paint.setStrokeCap(Paint.Cap.ROUND);
        this.v = paint;
        Spacings spacings = Spacings.S8;
        this.w = spacings.getPxValue();
        this.x = Spacings.S16.getPxValue();
        this.y = s.t(18);
        this.z = Spacings.S24.getPxValue();
        this.A = spacings.getPxValue();
        this.B = Spacings.S32.getPxValue();
        this.C = spacings.getPxValue();
        float[] fArr = new float[10];
        while (i < 10) {
            fArr[i] = (i == 0 ? this.z : i % 5 == 0 ? this.y : this.x) / 2.0f;
            i++;
        }
        this.D = fArr;
        setSaveEnabled(true);
        setFocusable(true);
        AbstractC3143h0.o(this, new w(this.r));
        c();
        a();
        d();
    }

    public final void a() {
        h hVar = f.b;
        p[] pVarArr = K;
        p pVar = pVarArr[0];
        myobfuscated.p477Yb.a aVar = this.a;
        int iA = hVar.a(((Boolean) aVar.getValue(this, pVar)).booleanValue());
        myobfuscated.Qi0.a aVar2 = this.s;
        aVar2.setColor(iA);
        aVar2.setAlpha(myobfuscated.Tk0.a.b(153.0f));
        aVar2.setStrokeWidth(StrokeWidth.SW1.getPxValue());
        this.t.setColor(iA);
        this.u.setColor(iA);
        this.v.setColor(g.b.a.a.a(((Boolean) aVar.getValue(this, pVarArr[0])).booleanValue()));
    }

    public final void b(Canvas canvas, int i, float f, float f2) {
        if (i % 10 != 0) {
            return;
        }
        float f3 = i;
        if (f3 < getMinProgress() || f3 > getMaxProgress()) {
            return;
        }
        if (i == 0) {
            canvas.drawPoint(f, f2, this.t);
        } else {
            canvas.drawText(this.o[(i - this.p) / 10], f, f2, this.u);
        }
    }

    public final void c() {
        String[] strArr;
        int iCeil = ((int) Math.ceil(getMinProgress())) + 9;
        int i = iCeil / 10;
        if ((iCeil ^ 10) < 0 && i * 10 != iCeil) {
            i--;
        }
        int i2 = i * 10;
        int iFloor = (int) Math.floor(getMaxProgress());
        int i3 = iFloor / 10;
        if ((iFloor ^ 10) < 0 && i3 * 10 != iFloor) {
            i3--;
        }
        int i4 = i3 * 10;
        this.p = i2;
        if (i4 < i2) {
            strArr = new String[0];
        } else {
            int iR = AbstractC5247p.r(i4, i2, 10, 1);
            String[] strArr2 = new String[iR];
            for (int i5 = 0; i5 < iR; i5++) {
                strArr2[i5] = String.valueOf((i5 * 10) + i2);
            }
            strArr = strArr2;
        }
        this.o = strArr;
    }

    public final void d() {
        boolean z = getOrientation() == EditorOrientation.HORIZONTAL;
        this.u.setTextAlign(z ? Paint.Align.CENTER : Paint.Align.RIGHT);
        float f = this.C;
        float f2 = this.B;
        RectF rectF = this.k;
        if (z) {
            this.E = rectF.width();
            this.F = rectF.centerX();
            this.G = (rectF.bottom - (f2 / 2.0f)) - (f / 2.0f);
        } else {
            this.E = rectF.height();
            this.F = rectF.centerY();
            this.G = (rectF.right - (f2 / 2.0f)) - (f / 2.0f);
        }
        float f3 = this.G;
        this.H = (f3 - (this.z / 2.0f)) - this.A;
        this.I = (f / 2.0f) + (f2 / 2.0f) + f3;
        this.J = (f / 2.0f) + (f3 - (f2 / 2.0f));
    }

    public final void e(float f, boolean z) {
        c cVar;
        float fMin = Math.min(Math.max(f, getMinProgress()), getMaxProgress());
        if (Math.abs(fMin) < 0.1f) {
            fMin = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        }
        if (fMin == this.e) {
            return;
        }
        this.e = fMin;
        this.j = null;
        c cVar2 = this.f;
        if (cVar2 != null) {
            cVar2.invoke(Float.valueOf(fMin));
        }
        if (z && (cVar = this.g) != null) {
            cVar.invoke(Float.valueOf(fMin));
        }
        invalidate();
    }

    public final float getMaxProgress() {
        return ((Number) this.d.getValue(this, K[3])).floatValue();
    }

    public final float getMinProgress() {
        return ((Number) this.c.getValue(this, K[2])).floatValue();
    }

    public final myobfuscated.Qk0.a getOnInteractionEnd() {
        return this.i;
    }

    public final myobfuscated.Qk0.a getOnInteractionStart() {
        return this.h;
    }

    public final c getOnProgressChange() {
        return this.f;
    }

    public final c getOnUserProgressChange() {
        return this.g;
    }

    public final EditorOrientation getOrientation() {
        return (EditorOrientation) this.b.getValue(this, K[1]);
    }

    public final float getProgress() {
        return this.e;
    }

    public final CharSequence getValueDescription() {
        return this.j;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        j.j(canvas, "canvas");
        super.onDraw(canvas);
        if (this.E <= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            return;
        }
        EditorOrientation orientation = getOrientation();
        EditorOrientation editorOrientation = EditorOrientation.HORIZONTAL;
        Paint paint = this.v;
        float[] fArr = this.D;
        float f = this.w;
        if (orientation == editorOrientation) {
            float f2 = this.E / 2.0f;
            int i = (int) (this.e - (f2 / f));
            while (true) {
                float f3 = (i - this.e) * f;
                if (f3 > f2) {
                    float f4 = this.F;
                    canvas.drawLine(f4, this.I, f4, this.J, paint);
                    return;
                }
                if (f3 >= (-f2)) {
                    float f5 = f3 + this.F;
                    int i2 = i % 10;
                    float f6 = fArr[i2 + ((((i2 ^ 10) & ((-i2) | i2)) >> 31) & 10)];
                    float f7 = this.G;
                    canvas.drawLine(f5, f7 + f6, f5, f7 - f6, this.s);
                    b(canvas, i, f5, this.H);
                }
                i++;
            }
        } else {
            float f8 = this.E / 2.0f;
            int i3 = (int) (this.e - (f8 / f));
            while (true) {
                float f9 = (i3 - this.e) * f;
                if (f9 > f8) {
                    float f10 = this.I;
                    float f11 = this.F;
                    canvas.drawLine(f10, f11, this.J, f11, paint);
                    return;
                }
                if (f9 >= (-f8)) {
                    float f12 = this.F - f9;
                    int i4 = i3 % 10;
                    float f13 = fArr[i4 + ((((i4 ^ 10) & ((-i4) | i4)) >> 31) & 10)];
                    float f14 = this.G;
                    canvas.drawLine(f14 + f13, f12, f14 - f13, f12, this.s);
                    b(canvas, i3, this.H, f12);
                }
                i3++;
            }
        }
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        int iT = s.t(64);
        if (getOrientation() != EditorOrientation.HORIZONTAL) {
            setMeasuredDimension(View.resolveSize(getPaddingRight() + getPaddingLeft() + iT, i), View.getDefaultSize(getSuggestedMinimumHeight(), i2));
        } else {
            setMeasuredDimension(View.getDefaultSize(getSuggestedMinimumWidth(), i), View.resolveSize(getPaddingBottom() + getPaddingTop() + iT, i2));
        }
    }

    @Override // android.view.View
    public final void onRestoreInstanceState(Parcelable parcelable) {
        Parcelable superState;
        CascadeEditorRuler$SavedState cascadeEditorRuler$SavedState = parcelable instanceof CascadeEditorRuler$SavedState ? (CascadeEditorRuler$SavedState) parcelable : null;
        if (cascadeEditorRuler$SavedState != null && (superState = cascadeEditorRuler$SavedState.getSuperState()) != null) {
            parcelable = superState;
        }
        super.onRestoreInstanceState(parcelable);
        e(cascadeEditorRuler$SavedState != null ? cascadeEditorRuler$SavedState.a : UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, false);
    }

    @Override // android.view.View
    public final Parcelable onSaveInstanceState() {
        return new CascadeEditorRuler$SavedState(super.onSaveInstanceState(), this.e);
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        this.k.set(getPaddingLeft(), getPaddingTop(), i - getPaddingRight(), i2 - getPaddingBottom());
        d();
    }

    /* JADX WARN: Code duplicated, block: B:24:0x006d  */
    /* JADX WARN: Code duplicated, block: B:26:0x0071  */
    /* JADX WARN: Code duplicated, block: B:30:0x007d  */
    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        myobfuscated.Qk0.a aVar;
        j.j(motionEvent, "event");
        if (isEnabled()) {
            int actionMasked = motionEvent.getActionMasked();
            if (actionMasked == 0) {
                ViewParent parent = getParent();
                if (parent != null) {
                    parent.requestDisallowInterceptTouchEvent(true);
                }
                this.l = motionEvent.getX();
                this.m = motionEvent.getY();
                this.n = this.e;
                myobfuscated.Qk0.a aVar2 = this.h;
                if (aVar2 != null) {
                    aVar2.invoke();
                }
            } else if (actionMasked == 1) {
                aVar = this.i;
                if (aVar != null) {
                    aVar.invoke();
                }
                if (this.e != this.n) {
                    sendAccessibilityEvent(4);
                    return true;
                }
            } else if (actionMasked == 2) {
                float fHypot = (float) Math.hypot(motionEvent.getX() - this.l, motionEvent.getY() - this.m);
                float f = this.e;
                if (f != UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT || fHypot > this.q) {
                    e(f - ((getOrientation() == EditorOrientation.HORIZONTAL ? motionEvent.getX() - this.l : -(motionEvent.getY() - this.m)) / this.w), true);
                    this.l = motionEvent.getX();
                    this.m = motionEvent.getY();
                    return true;
                }
            } else if (actionMasked == 3) {
                aVar = this.i;
                if (aVar != null) {
                    aVar.invoke();
                }
                if (this.e != this.n) {
                    sendAccessibilityEvent(4);
                    return true;
                }
            }
        }
        return true;
    }

    @Override // myobfuscated.p054Cb.a
    public final void setDark(boolean z) {
        this.a.setValue(this, K[0], Boolean.valueOf(z));
    }

    public final void setMaxProgress(float f) {
        this.d.setValue(this, K[3], Float.valueOf(f));
    }

    public final void setMinProgress(float f) {
        this.c.setValue(this, K[2], Float.valueOf(f));
    }

    public final void setOnInteractionEnd(myobfuscated.Qk0.a aVar) {
        this.i = aVar;
    }

    public final void setOnInteractionStart(myobfuscated.Qk0.a aVar) {
        this.h = aVar;
    }

    public final void setOnProgressChange(c cVar) {
        this.f = cVar;
    }

    public final void setOnUserProgressChange(c cVar) {
        this.g = cVar;
    }

    public final void setOrientation(EditorOrientation editorOrientation) {
        j.j(editorOrientation, "<set-?>");
        this.b.setValue(this, K[1], editorOrientation);
    }

    public final void setProgress(float f) {
        e(f, false);
    }

    public final void setValueDescription(CharSequence charSequence) {
        this.j = charSequence;
    }
}
