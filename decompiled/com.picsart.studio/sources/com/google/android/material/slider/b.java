package com.google.android.material.slider;

import android.animation.TimeInterpolator;
import android.animation.ValueAnimator;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Region;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.RippleDrawable;
import android.os.Build;
import android.os.Parcelable;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.util.Log;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.view.ViewOverlay;
import android.view.ViewParent;
import android.view.accessibility.AccessibilityManager;
import androidx.recyclerview.widget.RecyclerView;
import com.facebook.shimmer.f;
import com.google.android.gms.common.api.Api;
import com.picsart.studio.R;
import com.unity3d.services.UnityAdsConstants;
import java.math.BigDecimal;
import java.math.MathContext;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.WeakHashMap;
import myobfuscated.F1.AbstractC3143h0;
import myobfuscated.p080Dh.i;
import myobfuscated.p1853so.AbstractC5247p;
import myobfuscated.p1935u.C5324i;
import myobfuscated.p2057vh.k;
import myobfuscated.p2057vh.m;
import myobfuscated.p2078w1.c;
import myobfuscated.p2324zJ.d;
import myobfuscated.p2350zh.e;
import myobfuscated.p997gl0.D;
import myobfuscated.s1.h;

/* JADX INFO: loaded from: classes5.dex */
public abstract class b extends View {
    public int A;
    public int B;
    public int C;
    public int D;
    public int E;
    public int F;
    public int G;
    public int H;
    public int I;
    public int J;
    public int K;
    public int L;
    public final int M;
    public float N;
    public MotionEvent O;
    public boolean P;
    public float Q;
    public float R;
    public ArrayList S;
    public int T;
    public int U;
    public float V;
    public float[] W;
    public final Paint a;
    public boolean a0;
    public final Paint b;
    public int b0;
    public final Paint c;
    public int c0;
    public final Paint d;
    public int d0;
    public final Paint e;
    public boolean e0;
    public final Paint f;
    public boolean f0;
    public final Paint g;
    public ColorStateList g0;
    public final myobfuscated.p122Fh.b h;
    public ColorStateList h0;
    public final AccessibilityManager i;
    public ColorStateList i0;
    public myobfuscated.B1.a j;
    public ColorStateList j0;
    public final int k;
    public ColorStateList k0;
    public final ArrayList l;
    public final Path l0;
    public final ArrayList m;
    public final RectF m0;
    public final ArrayList n;
    public final RectF n0;
    public boolean o;
    public final i o0;
    public ValueAnimator p;
    public Drawable p0;
    public ValueAnimator q;
    public List q0;
    public final int r;
    public float r0;
    public final int s;
    public int s0;
    public final int t;
    public final myobfuscated.p122Fh.a t0;
    public final int u;
    public final int v;
    public final int w;
    public final int x;
    public final int y;
    public final int z;

    public b(Context context, AttributeSet attributeSet) {
        super(myobfuscated.p200Jh.a.a(context, attributeSet, R.attr.sliderStyle, R.style.Widget_MaterialComponents_Slider), attributeSet, R.attr.sliderStyle);
        this.l = new ArrayList();
        this.m = new ArrayList();
        this.n = new ArrayList();
        this.o = false;
        this.I = -1;
        this.J = -1;
        this.P = false;
        this.S = new ArrayList();
        this.T = -1;
        this.U = -1;
        this.V = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        this.a0 = true;
        this.e0 = false;
        this.l0 = new Path();
        this.m0 = new RectF();
        this.n0 = new RectF();
        i iVar = new i();
        this.o0 = iVar;
        this.q0 = Collections.EMPTY_LIST;
        this.s0 = 0;
        Slider slider = (Slider) this;
        this.t0 = new myobfuscated.p122Fh.a(0, slider);
        Context context2 = getContext();
        this.a = new Paint();
        this.b = new Paint();
        Paint paint = new Paint(1);
        this.c = paint;
        Paint.Style style = Paint.Style.FILL;
        paint.setStyle(style);
        paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.CLEAR));
        Paint paint2 = new Paint(1);
        this.d = paint2;
        paint2.setStyle(style);
        Paint paint3 = new Paint();
        this.e = paint3;
        Paint.Style style2 = Paint.Style.STROKE;
        paint3.setStyle(style2);
        Paint.Cap cap = Paint.Cap.ROUND;
        paint3.setStrokeCap(cap);
        Paint paint4 = new Paint();
        this.f = paint4;
        paint4.setStyle(style2);
        paint4.setStrokeCap(cap);
        Paint paint5 = new Paint();
        this.g = paint5;
        paint5.setStyle(style);
        paint5.setStrokeCap(cap);
        Resources resources = context2.getResources();
        this.z = resources.getDimensionPixelSize(R.dimen.mtrl_slider_widget_height);
        int dimensionPixelOffset = resources.getDimensionPixelOffset(R.dimen.mtrl_slider_track_side_padding);
        this.s = dimensionPixelOffset;
        this.D = dimensionPixelOffset;
        this.t = resources.getDimensionPixelSize(R.dimen.mtrl_slider_thumb_radius);
        this.u = resources.getDimensionPixelSize(R.dimen.mtrl_slider_track_height);
        this.v = resources.getDimensionPixelSize(R.dimen.mtrl_slider_tick_radius);
        this.w = resources.getDimensionPixelSize(R.dimen.mtrl_slider_tick_radius);
        this.x = resources.getDimensionPixelSize(R.dimen.mtrl_slider_tick_min_spacing);
        this.M = resources.getDimensionPixelSize(R.dimen.mtrl_slider_label_padding);
        m.c(context2, attributeSet, R.attr.sliderStyle, R.style.Widget_MaterialComponents_Slider);
        int[] iArr = myobfuscated.p714ch.a.O;
        m.d(context2, attributeSet, iArr, R.attr.sliderStyle, R.style.Widget_MaterialComponents_Slider, new int[0]);
        TypedArray typedArrayObtainStyledAttributes = context2.obtainStyledAttributes(attributeSet, iArr, R.attr.sliderStyle, R.style.Widget_MaterialComponents_Slider);
        this.k = typedArrayObtainStyledAttributes.getResourceId(8, R.style.Widget_MaterialComponents_Tooltip);
        this.Q = typedArrayObtainStyledAttributes.getFloat(3, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        this.R = typedArrayObtainStyledAttributes.getFloat(4, 1.0f);
        setValues(Float.valueOf(this.Q));
        this.V = typedArrayObtainStyledAttributes.getFloat(2, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        this.y = (int) Math.ceil(typedArrayObtainStyledAttributes.getDimension(9, (float) Math.ceil(m.g(48, getContext()))));
        boolean zHasValue = typedArrayObtainStyledAttributes.hasValue(24);
        int i = zHasValue ? 24 : 26;
        int i2 = zHasValue ? 24 : 25;
        ColorStateList colorStateListC = d.c(context2, typedArrayObtainStyledAttributes, i);
        setTrackInactiveTintList(colorStateListC == null ? h.b(R.color.material_slider_inactive_track_color, context2) : colorStateListC);
        ColorStateList colorStateListC2 = d.c(context2, typedArrayObtainStyledAttributes, i2);
        setTrackActiveTintList(colorStateListC2 == null ? h.b(R.color.material_slider_active_track_color, context2) : colorStateListC2);
        iVar.l(d.c(context2, typedArrayObtainStyledAttributes, 10));
        if (typedArrayObtainStyledAttributes.hasValue(14)) {
            setThumbStrokeColor(d.c(context2, typedArrayObtainStyledAttributes, 14));
        }
        setThumbStrokeWidth(typedArrayObtainStyledAttributes.getDimension(15, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT));
        ColorStateList colorStateListC3 = d.c(context2, typedArrayObtainStyledAttributes, 5);
        setHaloTintList(colorStateListC3 == null ? h.b(R.color.material_slider_halo_color, context2) : colorStateListC3);
        this.a0 = typedArrayObtainStyledAttributes.getBoolean(23, true);
        boolean zHasValue2 = typedArrayObtainStyledAttributes.hasValue(18);
        int i3 = zHasValue2 ? 18 : 20;
        int i4 = zHasValue2 ? 18 : 19;
        ColorStateList colorStateListC4 = d.c(context2, typedArrayObtainStyledAttributes, i3);
        setTickInactiveTintList(colorStateListC4 == null ? h.b(R.color.material_slider_inactive_tick_marks_color, context2) : colorStateListC4);
        ColorStateList colorStateListC5 = d.c(context2, typedArrayObtainStyledAttributes, i4);
        setTickActiveTintList(colorStateListC5 == null ? h.b(R.color.material_slider_active_tick_marks_color, context2) : colorStateListC5);
        setThumbTrackGapSize(typedArrayObtainStyledAttributes.getDimensionPixelSize(16, 0));
        setTrackStopIndicatorSize(typedArrayObtainStyledAttributes.getDimensionPixelSize(29, 0));
        setTrackInsideCornerSize(typedArrayObtainStyledAttributes.getDimensionPixelSize(28, 0));
        int dimensionPixelSize = typedArrayObtainStyledAttributes.getDimensionPixelSize(13, 0) * 2;
        int dimensionPixelSize2 = typedArrayObtainStyledAttributes.getDimensionPixelSize(17, dimensionPixelSize);
        int dimensionPixelSize3 = typedArrayObtainStyledAttributes.getDimensionPixelSize(12, dimensionPixelSize);
        setThumbWidth(dimensionPixelSize2);
        setThumbHeight(dimensionPixelSize3);
        setHaloRadius(typedArrayObtainStyledAttributes.getDimensionPixelSize(6, 0));
        setThumbElevation(typedArrayObtainStyledAttributes.getDimension(11, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT));
        setTrackHeight(typedArrayObtainStyledAttributes.getDimensionPixelSize(27, 0));
        setTickActiveRadius(typedArrayObtainStyledAttributes.getDimensionPixelSize(21, this.K / 2));
        setTickInactiveRadius(typedArrayObtainStyledAttributes.getDimensionPixelSize(22, this.K / 2));
        setLabelBehavior(typedArrayObtainStyledAttributes.getInt(7, 0));
        if (!typedArrayObtainStyledAttributes.getBoolean(0, true)) {
            setEnabled(false);
        }
        typedArrayObtainStyledAttributes.recycle();
        setFocusable(true);
        setClickable(true);
        iVar.o();
        this.r = ViewConfiguration.get(context2).getScaledTouchSlop();
        myobfuscated.p122Fh.b bVar = new myobfuscated.p122Fh.b(slider);
        this.h = bVar;
        AbstractC3143h0.o(this, bVar);
        this.i = (AccessibilityManager) getContext().getSystemService("accessibility");
    }

    public final boolean A(float f) {
        return i(new BigDecimal(Float.toString(f)).subtract(new BigDecimal(Float.toString(this.Q)), MathContext.DECIMAL64).doubleValue());
    }

    public final float B(float f) {
        return (o(f) * this.d0) + this.D;
    }

    public final void a(Drawable drawable) {
        int intrinsicWidth = drawable.getIntrinsicWidth();
        int intrinsicHeight = drawable.getIntrinsicHeight();
        if (intrinsicWidth == -1 && intrinsicHeight == -1) {
            drawable.setBounds(0, 0, this.E, this.F);
        } else {
            float fMax = Math.max(this.E, this.F) / Math.max(intrinsicWidth, intrinsicHeight);
            drawable.setBounds(0, 0, (int) (intrinsicWidth * fMax), (int) (intrinsicHeight * fMax));
        }
    }

    public final int b() {
        int i = this.A / 2;
        int i2 = this.B;
        return i + ((i2 == 1 || i2 == 3) ? ((myobfuscated.Lh.a) this.l.get(0)).getIntrinsicHeight() : 0);
    }

    public final ValueAnimator c(boolean z) {
        int iZ;
        TimeInterpolator timeInterpolatorA0;
        float fFloatValue = z ? 0.0f : 1.0f;
        ValueAnimator valueAnimator = z ? this.q : this.p;
        if (valueAnimator != null && valueAnimator.isRunning()) {
            fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
            valueAnimator.cancel();
        }
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(fFloatValue, z ? 1.0f : 0.0f);
        if (z) {
            iZ = c.Z(R.attr.motionDurationMedium4, getContext(), 83);
            timeInterpolatorA0 = c.a0(getContext(), R.attr.motionEasingEmphasizedInterpolator, myobfuscated.p786dh.a.e);
        } else {
            iZ = c.Z(R.attr.motionDurationShort3, getContext(), 117);
            timeInterpolatorA0 = c.a0(getContext(), R.attr.motionEasingEmphasizedAccelerateInterpolator, myobfuscated.p786dh.a.c);
        }
        valueAnimatorOfFloat.setDuration(iZ);
        valueAnimatorOfFloat.setInterpolator(timeInterpolatorA0);
        valueAnimatorOfFloat.addUpdateListener(new f(this, 1));
        return valueAnimatorOfFloat;
    }

    public final void d(Canvas canvas, int i, int i2, float f, Drawable drawable) {
        canvas.save();
        canvas.translate((this.D + ((int) (o(f) * i))) - (drawable.getBounds().width() / 2.0f), i2 - (drawable.getBounds().height() / 2.0f));
        drawable.draw(canvas);
        canvas.restore();
    }

    @Override // android.view.View
    public final boolean dispatchHoverEvent(MotionEvent motionEvent) {
        return this.h.m(motionEvent) || super.dispatchHoverEvent(motionEvent);
    }

    @Override // android.view.View
    public final void drawableStateChanged() {
        super.drawableStateChanged();
        this.a.setColor(h(this.k0));
        this.b.setColor(h(this.j0));
        this.e.setColor(h(this.i0));
        this.f.setColor(h(this.h0));
        this.g.setColor(h(this.j0));
        for (myobfuscated.Lh.a aVar : this.l) {
            if (aVar.isStateful()) {
                aVar.setState(getDrawableState());
            }
        }
        i iVar = this.o0;
        if (iVar.isStateful()) {
            iVar.setState(getDrawableState());
        }
        int iH = h(this.g0);
        Paint paint = this.d;
        paint.setColor(iH);
        paint.setAlpha(63);
    }

    public final void e() {
        if (!this.o) {
            this.o = true;
            ValueAnimator valueAnimatorC = c(true);
            this.p = valueAnimatorC;
            this.q = null;
            valueAnimatorC.start();
        }
        ArrayList arrayList = this.l;
        Iterator it = arrayList.iterator();
        for (int i = 0; i < this.S.size() && it.hasNext(); i++) {
            if (i != this.U) {
                q((myobfuscated.Lh.a) it.next(), ((Float) this.S.get(i)).floatValue());
            }
        }
        if (!it.hasNext()) {
            throw new IllegalStateException(String.format("Not enough labels(%d) to display all the values(%d)", Integer.valueOf(arrayList.size()), Integer.valueOf(this.S.size())));
        }
        q((myobfuscated.Lh.a) it.next(), ((Float) this.S.get(this.U)).floatValue());
    }

    public final void f() {
        if (this.o) {
            this.o = false;
            ValueAnimator valueAnimatorC = c(false);
            this.q = valueAnimatorC;
            this.p = null;
            valueAnimatorC.addListener(new myobfuscated.p101Eh.f(this, 1));
            this.q.start();
        }
    }

    public final float[] g() {
        float fFloatValue = ((Float) this.S.get(0)).floatValue();
        float fFloatValue2 = ((Float) myobfuscated.p1229k9.d.j(this.S, 1)).floatValue();
        if (this.S.size() == 1) {
            fFloatValue = this.Q;
        }
        float fO = o(fFloatValue);
        float fO2 = o(fFloatValue2);
        return k() ? new float[]{fO2, fO} : new float[]{fO, fO2};
    }

    public final int getAccessibilityFocusedVirtualViewId() {
        return this.h.k;
    }

    public float getMinSeparation() {
        return UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
    }

    public abstract int getThumbRadius();

    public List<Float> getValues() {
        return new ArrayList(this.S);
    }

    public final int h(ColorStateList colorStateList) {
        return colorStateList.getColorForState(getDrawableState(), colorStateList.getDefaultColor());
    }

    public final boolean i(double d) {
        double dDoubleValue = new BigDecimal(Double.toString(d)).divide(new BigDecimal(Float.toString(this.V)), MathContext.DECIMAL64).doubleValue();
        return Math.abs(((double) Math.round(dDoubleValue)) - dDoubleValue) < 1.0E-4d;
    }

    public final boolean j(MotionEvent motionEvent) {
        if (motionEvent.getToolType(0) != 3) {
            for (ViewParent parent = getParent(); parent instanceof ViewGroup; parent = parent.getParent()) {
                ViewGroup viewGroup = (ViewGroup) parent;
                if ((viewGroup.canScrollVertically(1) || viewGroup.canScrollVertically(-1)) && viewGroup.shouldDelayChildPressedState()) {
                    return true;
                }
            }
        }
        return false;
    }

    public final boolean k() {
        WeakHashMap weakHashMap = AbstractC3143h0.a;
        return getLayoutDirection() == 1;
    }

    public final void l() {
        if (this.V <= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            return;
        }
        z();
        int iMin = Math.min((int) (((this.R - this.Q) / this.V) + 1.0f), (this.d0 / this.x) + 1);
        float[] fArr = this.W;
        if (fArr == null || fArr.length != iMin * 2) {
            this.W = new float[iMin * 2];
        }
        float f = this.d0 / (iMin - 1);
        for (int i = 0; i < iMin * 2; i += 2) {
            float[] fArr2 = this.W;
            fArr2[i] = D.h(i, 2.0f, f, this.D);
            fArr2[i + 1] = b();
        }
    }

    public final boolean m(int i) {
        int i2 = this.U;
        long j = ((long) i2) + ((long) i);
        long size = this.S.size() - 1;
        if (j < 0) {
            j = 0;
        } else if (j > size) {
            j = size;
        }
        int i3 = (int) j;
        this.U = i3;
        if (i3 == i2) {
            return false;
        }
        if (this.T != -1) {
            this.T = i3;
        }
        v();
        postInvalidate();
        return true;
    }

    public final void n(int i) {
        if (k()) {
            i = i == Integer.MIN_VALUE ? Api.BaseClientBuilder.API_PRIORITY_OTHER : -i;
        }
        m(i);
    }

    public final float o(float f) {
        float f2 = this.Q;
        float f3 = (f - f2) / (this.R - f2);
        return k() ? 1.0f - f3 : f3;
    }

    @Override // android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        getViewTreeObserver().addOnScrollChangedListener(this.t0);
        for (myobfuscated.Lh.a aVar : this.l) {
            ViewGroup viewGroupI = m.i(this);
            if (viewGroupI == null) {
                aVar.getClass();
            } else {
                aVar.getClass();
                int[] iArr = new int[2];
                viewGroupI.getLocationOnScreen(iArr);
                aVar.K = iArr[0];
                viewGroupI.getWindowVisibleDisplayFrame(aVar.D);
                viewGroupI.addOnLayoutChangeListener(aVar.C);
            }
        }
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        myobfuscated.B1.a aVar = this.j;
        if (aVar != null) {
            removeCallbacks(aVar);
        }
        this.o = false;
        for (myobfuscated.Lh.a aVar2 : this.l) {
            ViewGroup viewGroupI = m.i(this);
            C5324i c5324i = viewGroupI == null ? null : new C5324i(viewGroupI);
            if (c5324i != null) {
                ((ViewOverlay) c5324i.b).remove(aVar2);
                ViewGroup viewGroupI2 = m.i(this);
                if (viewGroupI2 == null) {
                    aVar2.getClass();
                } else {
                    viewGroupI2.removeOnLayoutChangeListener(aVar2.C);
                }
            }
        }
        getViewTreeObserver().removeOnScrollChangedListener(this.t0);
        super.onDetachedFromWindow();
    }

    /* JADX WARN: Code duplicated, block: B:117:0x0184 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:59:0x0175  */
    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        int i;
        float f;
        b bVar = this;
        Canvas canvas2 = canvas;
        if (bVar.f0) {
            bVar.z();
            bVar.l();
        }
        super.onDraw(canvas);
        int iB = bVar.b();
        int i2 = 0;
        float fFloatValue = ((Float) bVar.S.get(0)).floatValue();
        float fFloatValue2 = ((Float) myobfuscated.p1229k9.d.j(bVar.S, 1)).floatValue();
        float f2 = bVar.R;
        RectF rectF = bVar.m0;
        float f3 = 2.0f;
        if (fFloatValue2 < f2 || (bVar.S.size() > 1 && fFloatValue > bVar.Q)) {
            int i3 = bVar.d0;
            float[] fArrG = bVar.g();
            int i4 = bVar.D;
            float f4 = i3;
            float f5 = (fArrG[1] * f4) + i4;
            float f6 = i4 + i3;
            Paint paint = bVar.a;
            if (f5 < f6) {
                int i5 = bVar.H;
                if (i5 > 0) {
                    float f7 = f5 + i5;
                    float f8 = iB;
                    float f9 = bVar.C / 2.0f;
                    rectF.set(f7, f8 - f9, i4 + i3 + f9, f9 + f8);
                    bVar.x(canvas2, paint, rectF, BaseSlider$FullCornerDirection.RIGHT);
                } else {
                    paint.setStyle(Paint.Style.STROKE);
                    paint.setStrokeCap(Paint.Cap.ROUND);
                    float f10 = iB;
                    canvas2.drawLine(f5, f10, bVar.D + i3, f10, paint);
                }
            }
            int i6 = bVar.D;
            float f11 = i6;
            float f12 = (fArrG[0] * f4) + f11;
            if (f12 > f11) {
                int i7 = bVar.H;
                if (i7 > 0) {
                    float f13 = bVar.C / f3;
                    float f14 = iB;
                    rectF.set(i6 - f13, f14 - f13, f12 - i7, f13 + f14);
                    bVar.x(canvas2, paint, rectF, BaseSlider$FullCornerDirection.LEFT);
                } else {
                    paint.setStyle(Paint.Style.STROKE);
                    paint.setStrokeCap(Paint.Cap.ROUND);
                    float f15 = iB;
                    canvas2.drawLine(bVar.D, f15, f12, f15, paint);
                }
            }
        } else {
            f3 = 2.0f;
        }
        if (fFloatValue2 > bVar.Q) {
            int i8 = bVar.d0;
            float[] fArrG2 = bVar.g();
            float f16 = bVar.D;
            float f17 = i8;
            float fB = (fArrG2[1] * f17) + f16;
            float fB2 = (fArrG2[0] * f17) + f16;
            int i9 = bVar.H;
            Paint paint2 = bVar.b;
            if (i9 > 0) {
                BaseSlider$FullCornerDirection baseSlider$FullCornerDirection = BaseSlider$FullCornerDirection.NONE;
                if (bVar.S.size() == 1) {
                    baseSlider$FullCornerDirection = bVar.k() ? BaseSlider$FullCornerDirection.RIGHT : BaseSlider$FullCornerDirection.LEFT;
                }
                for (int i10 = 0; i10 < bVar.S.size(); i10++) {
                    if (bVar.S.size() > 1) {
                        if (i10 > 0) {
                            fB2 = bVar.B(((Float) bVar.S.get(i10 - 1)).floatValue());
                        }
                        fB = bVar.B(((Float) bVar.S.get(i10)).floatValue());
                        if (bVar.k()) {
                            fB = fB2;
                            fB2 = fB;
                        }
                    }
                    int i11 = a.a[baseSlider$FullCornerDirection.ordinal()];
                    if (i11 != 1) {
                        if (i11 == 2) {
                            fB2 -= bVar.C / f3;
                            f = bVar.H;
                        } else if (i11 == 3) {
                            fB2 += bVar.H;
                            fB = (bVar.C / f3) + fB;
                        }
                        if (fB2 >= fB) {
                            float f18 = iB;
                            float f19 = bVar.C / f3;
                            rectF.set(fB2, f18 - f19, fB, f19 + f18);
                            bVar.x(canvas2, paint2, rectF, baseSlider$FullCornerDirection);
                        }
                    } else {
                        f = bVar.H;
                        fB2 += f;
                    }
                    fB -= f;
                    if (fB2 >= fB) {
                        float f110 = iB;
                        float f111 = bVar.C / f3;
                        rectF.set(fB2, f110 - f111, fB, f111 + f110);
                        bVar.x(canvas2, paint2, rectF, baseSlider$FullCornerDirection);
                    }
                }
            } else {
                paint2.setStyle(Paint.Style.STROKE);
                paint2.setStrokeCap(Paint.Cap.ROUND);
                float f20 = iB;
                canvas2.drawLine(fB2, f20, fB, f20, paint2);
            }
        }
        if (bVar.a0 && bVar.V > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            float[] fArrG3 = bVar.g();
            int iCeil = (int) Math.ceil(((bVar.W.length / f3) - 1.0f) * fArrG3[0]);
            int iFloor = (int) Math.floor(((bVar.W.length / f3) - 1.0f) * fArrG3[1]);
            Paint paint3 = bVar.e;
            if (iCeil > 0) {
                canvas2.drawPoints(bVar.W, 0, iCeil * 2, paint3);
            }
            if (iCeil <= iFloor) {
                canvas2.drawPoints(bVar.W, iCeil * 2, ((iFloor - iCeil) + 1) * 2, bVar.f);
            }
            int i12 = (iFloor + 1) * 2;
            float[] fArr = bVar.W;
            if (i12 < fArr.length) {
                canvas2.drawPoints(fArr, i12, fArr.length - i12, paint3);
            }
        }
        if (bVar.K > 0) {
            int size = bVar.S.size();
            Paint paint4 = bVar.g;
            if (size >= 1) {
                float fFloatValue3 = ((Float) myobfuscated.p1229k9.d.j(bVar.S, 1)).floatValue();
                float f21 = bVar.R;
                if (fFloatValue3 < f21) {
                    canvas2.drawPoint(bVar.B(f21), iB, paint4);
                }
            }
            if (bVar.S.size() > 1) {
                float fFloatValue4 = ((Float) bVar.S.get(0)).floatValue();
                float f22 = bVar.Q;
                if (fFloatValue4 > f22) {
                    canvas2.drawPoint(bVar.B(f22), iB, paint4);
                }
            }
        }
        if ((bVar.P || bVar.isFocused()) && bVar.isEnabled()) {
            int i13 = bVar.d0;
            if (!(bVar.getBackground() instanceof RippleDrawable)) {
                int iO = (int) ((bVar.o(((Float) bVar.S.get(bVar.U)).floatValue()) * i13) + bVar.D);
                if (Build.VERSION.SDK_INT < 28) {
                    int i14 = bVar.G;
                    canvas2.clipRect(iO - i14, iB - i14, iO + i14, i14 + iB, Region.Op.UNION);
                }
                canvas2.drawCircle(iO, iB, bVar.G, bVar.d);
            }
        }
        bVar.w();
        int i15 = bVar.d0;
        while (i2 < bVar.S.size()) {
            float fFloatValue5 = ((Float) bVar.S.get(i2)).floatValue();
            Drawable drawable = bVar.p0;
            if (drawable != null) {
                i = iB;
                bVar.d(canvas2, i15, i, fFloatValue5, drawable);
            } else {
                i = iB;
                if (i2 < bVar.q0.size()) {
                    bVar.d(canvas, i15, i, fFloatValue5, (Drawable) bVar.q0.get(i2));
                } else {
                    if (!bVar.isEnabled()) {
                        canvas.drawCircle((bVar.o(fFloatValue5) * i15) + bVar.D, i, bVar.getThumbRadius(), bVar.c);
                    }
                    bVar.d(canvas, i15, i, fFloatValue5, bVar.o0);
                }
            }
            i2++;
            bVar = this;
            canvas2 = canvas;
            iB = i;
        }
    }

    @Override // android.view.View
    public final void onFocusChanged(boolean z, int i, Rect rect) {
        super.onFocusChanged(z, i, rect);
        myobfuscated.p122Fh.b bVar = this.h;
        if (!z) {
            this.T = -1;
            bVar.j(this.U);
            return;
        }
        if (i == 1) {
            m(Api.BaseClientBuilder.API_PRIORITY_OTHER);
        } else if (i == 2) {
            m(RecyclerView.UNDEFINED_DURATION);
        } else if (i == 17) {
            n(Api.BaseClientBuilder.API_PRIORITY_OTHER);
        } else if (i == 66) {
            n(RecyclerView.UNDEFINED_DURATION);
        }
        bVar.w(this.U);
    }

    /* JADX WARN: Code duplicated, block: B:21:0x0047  */
    /* JADX WARN: Code duplicated, block: B:22:0x004d  */
    @Override // android.view.View, android.view.KeyEvent.Callback
    public final boolean onKeyDown(int i, KeyEvent keyEvent) {
        if (!isEnabled()) {
            return super.onKeyDown(i, keyEvent);
        }
        if (this.S.size() == 1) {
            this.T = 0;
        }
        Float fValueOf = null;
        Boolean boolValueOf = null;
        if (this.T == -1) {
            if (i != 61) {
                if (i == 66) {
                    this.T = this.U;
                    postInvalidate();
                    boolValueOf = Boolean.TRUE;
                } else if (i == 81) {
                    m(1);
                    boolValueOf = Boolean.TRUE;
                } else if (i == 69) {
                    m(-1);
                    boolValueOf = Boolean.TRUE;
                } else if (i != 70) {
                    switch (i) {
                        case 21:
                            n(-1);
                            boolValueOf = Boolean.TRUE;
                            break;
                        case 22:
                            n(1);
                            boolValueOf = Boolean.TRUE;
                            break;
                        case 23:
                            this.T = this.U;
                            postInvalidate();
                            boolValueOf = Boolean.TRUE;
                            break;
                    }
                } else {
                    m(1);
                    boolValueOf = Boolean.TRUE;
                }
            } else if (keyEvent.hasNoModifiers()) {
                boolValueOf = Boolean.valueOf(m(1));
            } else {
                boolValueOf = keyEvent.isShiftPressed() ? Boolean.valueOf(m(-1)) : Boolean.FALSE;
            }
            return boolValueOf != null ? boolValueOf.booleanValue() : super.onKeyDown(i, keyEvent);
        }
        boolean zIsLongPress = this.e0 | keyEvent.isLongPress();
        this.e0 = zIsLongPress;
        float fRound = 1.0f;
        if (zIsLongPress) {
            float f = this.V;
            fRound = f != UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT ? f : 1.0f;
            float f2 = (this.R - this.Q) / fRound;
            float f3 = 20;
            if (f2 > f3) {
                fRound *= Math.round(f2 / f3);
            }
        } else {
            float f4 = this.V;
            if (f4 != UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                fRound = f4;
            }
        }
        if (i == 21) {
            if (!k()) {
                fRound = -fRound;
            }
            fValueOf = Float.valueOf(fRound);
        } else if (i == 22) {
            if (k()) {
                fRound = -fRound;
            }
            fValueOf = Float.valueOf(fRound);
        } else if (i == 69) {
            fValueOf = Float.valueOf(-fRound);
        } else if (i == 70 || i == 81) {
            fValueOf = Float.valueOf(fRound);
        }
        if (fValueOf != null) {
            if (s(fValueOf.floatValue() + ((Float) this.S.get(this.T)).floatValue(), this.T)) {
                v();
                postInvalidate();
            }
            return true;
        }
        if (i != 23) {
            if (i == 61) {
                if (keyEvent.hasNoModifiers()) {
                    return m(1);
                }
                if (keyEvent.isShiftPressed()) {
                    return m(-1);
                }
                return false;
            }
            if (i != 66) {
                return super.onKeyDown(i, keyEvent);
            }
        }
        this.T = -1;
        postInvalidate();
        return true;
    }

    @Override // android.view.View, android.view.KeyEvent.Callback
    public final boolean onKeyUp(int i, KeyEvent keyEvent) {
        this.e0 = false;
        return super.onKeyUp(i, keyEvent);
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        int i3 = this.A;
        int i4 = this.B;
        super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(i3 + ((i4 == 1 || i4 == 3) ? ((myobfuscated.Lh.a) this.l.get(0)).getIntrinsicHeight() : 0), 1073741824));
    }

    @Override // android.view.View
    public final void onRestoreInstanceState(Parcelable parcelable) {
        BaseSlider$SliderState baseSlider$SliderState = (BaseSlider$SliderState) parcelable;
        super.onRestoreInstanceState(baseSlider$SliderState.getSuperState());
        this.Q = baseSlider$SliderState.a;
        this.R = baseSlider$SliderState.b;
        r(baseSlider$SliderState.c);
        this.V = baseSlider$SliderState.d;
        if (baseSlider$SliderState.e) {
            requestFocus();
        }
    }

    @Override // android.view.View
    public final Parcelable onSaveInstanceState() {
        BaseSlider$SliderState baseSlider$SliderState = new BaseSlider$SliderState(super.onSaveInstanceState());
        baseSlider$SliderState.a = this.Q;
        baseSlider$SliderState.b = this.R;
        baseSlider$SliderState.c = new ArrayList(this.S);
        baseSlider$SliderState.d = this.V;
        baseSlider$SliderState.e = hasFocus();
        return baseSlider$SliderState;
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        this.d0 = Math.max(i - (this.D * 2), 0);
        l();
        v();
    }

    /* JADX WARN: Code duplicated, block: B:26:0x0075  */
    /* JADX WARN: Code duplicated, block: B:37:0x00b2  */
    /* JADX WARN: Code duplicated, block: B:41:0x00bc  */
    /* JADX WARN: Code duplicated, block: B:51:0x00e5  */
    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        MotionEvent motionEvent2;
        Iterator it;
        int i;
        float f;
        Slider slider;
        if (isEnabled()) {
            float x = motionEvent.getX();
            float f2 = (x - this.D) / this.d0;
            this.r0 = f2;
            float fMax = Math.max(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, f2);
            this.r0 = fMax;
            this.r0 = Math.min(1.0f, fMax);
            int actionMasked = motionEvent.getActionMasked();
            if (actionMasked != 0) {
                int i2 = this.r;
                if (actionMasked == 1) {
                    this.P = false;
                    motionEvent2 = this.O;
                    if (motionEvent2 != null && motionEvent2.getActionMasked() == 0) {
                        f = i2;
                        if (Math.abs(this.O.getX() - motionEvent.getX()) <= f && Math.abs(this.O.getY() - motionEvent.getY()) <= f) {
                            slider = (Slider) this;
                            if (slider.getActiveThumbIndex() == -1) {
                                slider.setActiveThumbIndex(0);
                            }
                            p();
                        }
                    }
                    if (this.T != -1) {
                        t();
                        v();
                        if (this.H > 0 && (i = this.I) != -1 && this.J != -1) {
                            setThumbWidth(i);
                            setThumbTrackGapSize(this.J);
                        }
                        this.T = -1;
                        it = this.n.iterator();
                        if (it.hasNext()) {
                            throw myobfuscated.p1229k9.d.i(it);
                        }
                    }
                    invalidate();
                } else if (actionMasked == 2) {
                    if (!this.P) {
                        if (!j(motionEvent) || Math.abs(x - this.N) >= i2) {
                            getParent().requestDisallowInterceptTouchEvent(true);
                            p();
                        }
                    }
                    Slider slider2 = (Slider) this;
                    if (slider2.getActiveThumbIndex() == -1) {
                        slider2.setActiveThumbIndex(0);
                    }
                    this.P = true;
                    t();
                    v();
                    invalidate();
                } else if (actionMasked == 3) {
                    this.P = false;
                    motionEvent2 = this.O;
                    if (motionEvent2 != null) {
                        f = i2;
                        if (Math.abs(this.O.getX() - motionEvent.getX()) <= f) {
                            slider = (Slider) this;
                            if (slider.getActiveThumbIndex() == -1) {
                                slider.setActiveThumbIndex(0);
                            }
                            p();
                        }
                    }
                    if (this.T != -1) {
                        t();
                        v();
                        if (this.H > 0) {
                            setThumbWidth(i);
                            setThumbTrackGapSize(this.J);
                        }
                        this.T = -1;
                        it = this.n.iterator();
                        if (it.hasNext()) {
                            throw myobfuscated.p1229k9.d.i(it);
                        }
                    }
                    invalidate();
                }
            } else {
                this.N = x;
                if (!j(motionEvent)) {
                    getParent().requestDisallowInterceptTouchEvent(true);
                    Slider slider3 = (Slider) this;
                    if (slider3.getActiveThumbIndex() == -1) {
                        slider3.setActiveThumbIndex(0);
                    }
                    requestFocus();
                    this.P = true;
                    t();
                    v();
                    int i3 = this.H;
                    if (i3 > 0) {
                        int i4 = this.E;
                        this.I = i4;
                        this.J = i3;
                        int iRound = Math.round(i4 * 0.5f);
                        int i5 = this.E - iRound;
                        setThumbWidth(iRound);
                        setThumbTrackGapSize(this.H - (i5 / 2));
                    }
                    invalidate();
                    p();
                }
            }
            setPressed(this.P);
            this.O = MotionEvent.obtain(motionEvent);
            return true;
        }
        return false;
    }

    @Override // android.view.View
    public final void onVisibilityChanged(View view, int i) {
        super.onVisibilityChanged(view, i);
        if (i != 0) {
            ViewGroup viewGroupI = m.i(this);
            C5324i c5324i = viewGroupI == null ? null : new C5324i(viewGroupI);
            if (c5324i == null) {
                return;
            }
            Iterator it = this.l.iterator();
            while (it.hasNext()) {
                ((ViewOverlay) c5324i.b).remove((myobfuscated.Lh.a) it.next());
            }
        }
    }

    public final void p() {
        Iterator it = this.n.iterator();
        if (it.hasNext()) {
            throw myobfuscated.p1229k9.d.i(it);
        }
    }

    public final void q(myobfuscated.Lh.a aVar, float f) {
        String str = String.format(((float) ((int) f)) == f ? "%.0f" : "%.2f", Float.valueOf(f));
        if (!TextUtils.equals(aVar.y, str)) {
            aVar.y = str;
            aVar.B.e = true;
            aVar.invalidateSelf();
        }
        int iO = (this.D + ((int) (o(f) * this.d0))) - (aVar.getIntrinsicWidth() / 2);
        int iB = b() - ((this.F / 2) + this.M);
        aVar.setBounds(iO, iB - aVar.getIntrinsicHeight(), aVar.getIntrinsicWidth() + iO, iB);
        Rect rect = new Rect(aVar.getBounds());
        myobfuscated.p2057vh.b.b(m.i(this), this, rect);
        aVar.setBounds(rect);
        ViewGroup viewGroupI = m.i(this);
        ((ViewOverlay) (viewGroupI == null ? null : new C5324i(viewGroupI)).b).add(aVar);
    }

    public final void r(ArrayList arrayList) {
        ViewGroup viewGroupI;
        int resourceId;
        if (arrayList.isEmpty()) {
            throw new IllegalArgumentException("At least one value must be set");
        }
        Collections.sort(arrayList);
        if (this.S.size() == arrayList.size() && this.S.equals(arrayList)) {
            return;
        }
        this.S = arrayList;
        this.f0 = true;
        this.U = 0;
        v();
        ArrayList arrayList2 = this.l;
        if (arrayList2.size() > this.S.size()) {
            List<myobfuscated.Lh.a> listSubList = arrayList2.subList(this.S.size(), arrayList2.size());
            for (myobfuscated.Lh.a aVar : listSubList) {
                WeakHashMap weakHashMap = AbstractC3143h0.a;
                if (isAttachedToWindow()) {
                    ViewGroup viewGroupI2 = m.i(this);
                    C5324i c5324i = viewGroupI2 == null ? null : new C5324i(viewGroupI2);
                    if (c5324i != null) {
                        ((ViewOverlay) c5324i.b).remove(aVar);
                        ViewGroup viewGroupI3 = m.i(this);
                        if (viewGroupI3 == null) {
                            aVar.getClass();
                        } else {
                            viewGroupI3.removeOnLayoutChangeListener(aVar.C);
                        }
                    }
                }
            }
            listSubList.clear();
        }
        while (arrayList2.size() < this.S.size()) {
            Context context = getContext();
            int i = this.k;
            myobfuscated.Lh.a aVar2 = new myobfuscated.Lh.a(context, i);
            TypedArray typedArrayM = m.m(aVar2.z, null, myobfuscated.p714ch.a.W, 0, i, new int[0]);
            Context context2 = aVar2.z;
            aVar2.J = context2.getResources().getDimensionPixelSize(R.dimen.mtrl_tooltip_arrowSize);
            boolean z = typedArrayM.getBoolean(8, true);
            aVar2.I = z;
            if (z) {
                myobfuscated.p080Dh.m mVarE = aVar2.a.a.e();
                mVarE.k = aVar2.v();
                aVar2.setShapeAppearanceModel(mVarE.a());
            } else {
                aVar2.J = 0;
            }
            CharSequence text = typedArrayM.getText(6);
            boolean zEquals = TextUtils.equals(aVar2.y, text);
            k kVar = aVar2.B;
            if (!zEquals) {
                aVar2.y = text;
                kVar.e = true;
                aVar2.invalidateSelf();
            }
            e eVar = (!typedArrayM.hasValue(0) || (resourceId = typedArrayM.getResourceId(0, 0)) == 0) ? null : new e(context2, resourceId);
            if (eVar != null && typedArrayM.hasValue(1)) {
                eVar.j = d.c(context2, typedArrayM, 1);
            }
            kVar.c(eVar, context2);
            aVar2.l(ColorStateList.valueOf(typedArrayM.getColor(7, myobfuscated.p2011v1.d.i(myobfuscated.p2011v1.d.l(myobfuscated.p1484nd.k.v(context2, R.attr.colorOnBackground, myobfuscated.Lh.a.class.getCanonicalName()), 153), myobfuscated.p2011v1.d.l(myobfuscated.p1484nd.k.v(context2, android.R.attr.colorBackground, myobfuscated.Lh.a.class.getCanonicalName()), 229)))));
            aVar2.p(ColorStateList.valueOf(myobfuscated.p1484nd.k.v(context2, R.attr.colorSurface, myobfuscated.Lh.a.class.getCanonicalName())));
            aVar2.E = typedArrayM.getDimensionPixelSize(2, 0);
            aVar2.F = typedArrayM.getDimensionPixelSize(4, 0);
            aVar2.G = typedArrayM.getDimensionPixelSize(5, 0);
            aVar2.H = typedArrayM.getDimensionPixelSize(3, 0);
            typedArrayM.recycle();
            arrayList2.add(aVar2);
            WeakHashMap weakHashMap2 = AbstractC3143h0.a;
            if (isAttachedToWindow() && (viewGroupI = m.i(this)) != null) {
                int[] iArr = new int[2];
                viewGroupI.getLocationOnScreen(iArr);
                aVar2.K = iArr[0];
                viewGroupI.getWindowVisibleDisplayFrame(aVar2.D);
                viewGroupI.addOnLayoutChangeListener(aVar2.C);
            }
        }
        int i2 = arrayList2.size() == 1 ? 0 : 1;
        Iterator it = arrayList2.iterator();
        while (it.hasNext()) {
            ((myobfuscated.Lh.a) it.next()).q(i2);
        }
        for (myobfuscated.p951g70.f fVar : this.m) {
            Iterator it2 = this.S.iterator();
            while (it2.hasNext()) {
                fVar.a(this, ((Float) it2.next()).floatValue());
            }
        }
        postInvalidate();
    }

    public final boolean s(float f, int i) {
        this.U = i;
        if (Math.abs(f - ((Float) this.S.get(i)).floatValue()) < 1.0E-4d) {
            return false;
        }
        float minSeparation = getMinSeparation();
        if (this.s0 == 0) {
            if (minSeparation == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                minSeparation = 0.0f;
            } else {
                float f2 = (minSeparation - this.D) / this.d0;
                float f3 = this.Q;
                minSeparation = myobfuscated.p1518o2.e.n(f3, this.R, f2, f3);
            }
        }
        if (k()) {
            minSeparation = -minSeparation;
        }
        int i2 = i + 1;
        int i3 = i - 1;
        this.S.set(i, Float.valueOf(myobfuscated.p2074vy.b.e(f, i3 < 0 ? this.Q : minSeparation + ((Float) this.S.get(i3)).floatValue(), i2 >= this.S.size() ? this.R : ((Float) this.S.get(i2)).floatValue() - minSeparation)));
        Iterator it = this.m.iterator();
        while (it.hasNext()) {
            ((myobfuscated.p951g70.f) it.next()).a(this, ((Float) this.S.get(i)).floatValue());
        }
        AccessibilityManager accessibilityManager = this.i;
        if (accessibilityManager != null && accessibilityManager.isEnabled()) {
            Runnable runnable = this.j;
            if (runnable == null) {
                this.j = new myobfuscated.B1.a(this);
            } else {
                removeCallbacks(runnable);
            }
            myobfuscated.B1.a aVar = this.j;
            aVar.b = i;
            postDelayed(aVar, 200L);
        }
        return true;
    }

    public void setActiveThumbIndex(int i) {
        this.T = i;
    }

    public void setCustomThumbDrawablesForValues(int... iArr) {
        Drawable[] drawableArr = new Drawable[iArr.length];
        for (int i = 0; i < iArr.length; i++) {
            drawableArr[i] = getResources().getDrawable(iArr[i]);
        }
        setCustomThumbDrawablesForValues(drawableArr);
    }

    public void setCustomThumbDrawablesForValues(Drawable... drawableArr) {
        this.p0 = null;
        this.q0 = new ArrayList();
        for (Drawable drawable : drawableArr) {
            List list = this.q0;
            Drawable drawableNewDrawable = drawable.mutate().getConstantState().newDrawable();
            a(drawableNewDrawable);
            list.add(drawableNewDrawable);
        }
        postInvalidate();
    }

    @Override // android.view.View
    public void setEnabled(boolean z) {
        super.setEnabled(z);
        setLayerType(z ? 0 : 2, null);
    }

    public abstract void setHaloRadius(int i);

    public abstract void setHaloTintList(ColorStateList colorStateList);

    public abstract void setLabelBehavior(int i);

    public void setSeparationUnit(int i) {
        this.s0 = i;
        this.f0 = true;
        postInvalidate();
    }

    public abstract void setThumbElevation(float f);

    public abstract void setThumbHeight(int i);

    public abstract void setThumbStrokeColor(ColorStateList colorStateList);

    public abstract void setThumbStrokeWidth(float f);

    public abstract void setThumbTrackGapSize(int i);

    public abstract void setThumbWidth(int i);

    public abstract void setTickActiveRadius(int i);

    public abstract void setTickActiveTintList(ColorStateList colorStateList);

    public abstract void setTickInactiveRadius(int i);

    public abstract void setTickInactiveTintList(ColorStateList colorStateList);

    public abstract void setTrackActiveTintList(ColorStateList colorStateList);

    public abstract void setTrackHeight(int i);

    public abstract void setTrackInactiveTintList(ColorStateList colorStateList);

    public abstract void setTrackInsideCornerSize(int i);

    public abstract void setTrackStopIndicatorSize(int i);

    public void setValues(List<Float> list) {
        r(new ArrayList(list));
    }

    public void setValues(Float... fArr) {
        ArrayList arrayList = new ArrayList();
        Collections.addAll(arrayList, fArr);
        r(arrayList);
    }

    public final void t() {
        double dRound;
        float f = this.r0;
        float f2 = this.V;
        if (f2 > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            int i = (int) ((this.R - this.Q) / f2);
            dRound = ((double) Math.round(f * i)) / ((double) i);
        } else {
            dRound = f;
        }
        if (k()) {
            dRound = 1.0d - dRound;
        }
        float f3 = this.R;
        float f4 = this.Q;
        s((float) ((dRound * ((double) (f3 - f4))) + ((double) f4)), this.T);
    }

    public final void u(int i, Rect rect) {
        int iO = this.D + ((int) (o(getValues().get(i).floatValue()) * this.d0));
        int iB = b();
        int iMax = Math.max(this.E / 2, this.y / 2);
        int iMax2 = Math.max(this.F / 2, this.y / 2);
        rect.set(iO - iMax, iB - iMax2, iO + iMax, iB + iMax2);
    }

    public final void v() {
        if (!(getBackground() instanceof RippleDrawable) || getMeasuredWidth() <= 0) {
            return;
        }
        Drawable background = getBackground();
        if (background instanceof RippleDrawable) {
            int iO = (int) ((o(((Float) this.S.get(this.U)).floatValue()) * this.d0) + this.D);
            int iB = b();
            int i = this.G;
            myobfuscated.p2078w1.a.f(background, iO - i, iB - i, iO + i, iB + i);
        }
    }

    public final void w() {
        int i = this.B;
        if (i == 0 || i == 1) {
            if (this.T == -1 || !isEnabled()) {
                f();
                return;
            } else {
                e();
                return;
            }
        }
        if (i == 2) {
            f();
            return;
        }
        if (i != 3) {
            throw new IllegalArgumentException("Unexpected labelBehavior: " + this.B);
        }
        if (isEnabled()) {
            Rect rect = new Rect();
            m.i(this).getHitRect(rect);
            if (getLocalVisibleRect(rect)) {
                e();
                return;
            }
        }
        f();
    }

    /* JADX WARN: Code duplicated, block: B:13:0x0042  */
    /* JADX WARN: Code duplicated, block: B:15:0x0064  */
    /* JADX WARN: Code duplicated, block: B:17:0x0081 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:18:0x0083  */
    /* JADX WARN: Code duplicated, block: B:19:0x0095  */
    /* JADX WARN: Code duplicated, block: B:20:0x00a2  */
    public final void x(Canvas canvas, Paint paint, RectF rectF, BaseSlider$FullCornerDirection baseSlider$FullCornerDirection) {
        int i;
        Path path;
        float fMax;
        int i2;
        RectF rectF2;
        int i3 = this.C;
        float f = i3 / 2.0f;
        float f2 = i3 / 2.0f;
        int[] iArr = a.a;
        int i4 = iArr[baseSlider$FullCornerDirection.ordinal()];
        if (i4 != 1) {
            if (i4 == 2) {
                i = this.L;
            } else if (i4 == 3) {
                f = this.L;
            }
            paint.setStyle(Paint.Style.FILL);
            paint.setStrokeCap(Paint.Cap.BUTT);
            paint.setAntiAlias(true);
            path = this.l0;
            path.reset();
            if (rectF.width() >= f + f2) {
                path.addRoundRect(rectF, new float[]{f, f, f2, f2, f2, f2, f, f}, Path.Direction.CW);
                canvas.drawPath(path, paint);
                return;
            }
            float fMin = Math.min(f, f2);
            fMax = Math.max(f, f2);
            canvas.save();
            path.addRoundRect(rectF, fMin, fMin, Path.Direction.CW);
            canvas.clipPath(path);
            i2 = iArr[baseSlider$FullCornerDirection.ordinal()];
            rectF2 = this.n0;
            if (i2 != 2) {
                float f3 = rectF.left;
                rectF2.set(f3, rectF.top, (2.0f * fMax) + f3, rectF.bottom);
            } else if (i2 != 3) {
                rectF2.set(rectF.centerX() - fMax, rectF.top, rectF.centerX() + fMax, rectF.bottom);
            } else {
                float f4 = rectF.right;
                rectF2.set(f4 - (2.0f * fMax), rectF.top, f4, rectF.bottom);
            }
            canvas.drawRoundRect(rectF2, fMax, fMax, paint);
            canvas.restore();
        }
        i = this.L;
        f = i;
        f2 = i;
        paint.setStyle(Paint.Style.FILL);
        paint.setStrokeCap(Paint.Cap.BUTT);
        paint.setAntiAlias(true);
        path = this.l0;
        path.reset();
        if (rectF.width() >= f + f2) {
            path.addRoundRect(rectF, new float[]{f, f, f2, f2, f2, f2, f, f}, Path.Direction.CW);
            canvas.drawPath(path, paint);
            return;
        }
        float fMin2 = Math.min(f, f2);
        fMax = Math.max(f, f2);
        canvas.save();
        path.addRoundRect(rectF, fMin2, fMin2, Path.Direction.CW);
        canvas.clipPath(path);
        i2 = iArr[baseSlider$FullCornerDirection.ordinal()];
        rectF2 = this.n0;
        if (i2 != 2) {
            float f5 = rectF.left;
            rectF2.set(f5, rectF.top, (2.0f * fMax) + f5, rectF.bottom);
        } else if (i2 != 3) {
            rectF2.set(rectF.centerX() - fMax, rectF.top, rectF.centerX() + fMax, rectF.bottom);
        } else {
            float f6 = rectF.right;
            rectF2.set(f6 - (2.0f * fMax), rectF.top, f6, rectF.bottom);
        }
        canvas.drawRoundRect(rectF2, fMax, fMax, paint);
        canvas.restore();
    }

    public final void y() {
        boolean z;
        int iMax = Math.max(this.z, Math.max(this.C + getPaddingBottom() + getPaddingTop(), getPaddingBottom() + getPaddingTop() + this.F));
        boolean z2 = true;
        if (iMax == this.A) {
            z = false;
        } else {
            this.A = iMax;
            z = true;
        }
        int iMax2 = Math.max(Math.max(Math.max((this.E / 2) - this.t, 0), Math.max((this.C - this.u) / 2, 0)), Math.max(Math.max(this.b0 - this.v, 0), Math.max(this.c0 - this.w, 0))) + this.s;
        if (this.D == iMax2) {
            z2 = false;
        } else {
            this.D = iMax2;
            WeakHashMap weakHashMap = AbstractC3143h0.a;
            if (isLaidOut()) {
                this.d0 = Math.max(getWidth() - (this.D * 2), 0);
                l();
            }
        }
        if (z) {
            requestLayout();
        } else if (z2) {
            postInvalidate();
        }
    }

    public final void z() {
        if (this.f0) {
            float f = this.Q;
            float f2 = this.R;
            if (f >= f2) {
                throw new IllegalStateException(AbstractC5247p.x("valueFrom(", this.Q, ") must be smaller than valueTo(", this.R, ")"));
            }
            if (f2 <= f) {
                throw new IllegalStateException(AbstractC5247p.x("valueTo(", this.R, ") must be greater than valueFrom(", this.Q, ")"));
            }
            if (this.V > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT && !A(f2)) {
                throw new IllegalStateException(myobfuscated.p257Mg.D.x(myobfuscated.D0.b.s("The stepSize(", this.V, ") must be 0, or a factor of the valueFrom(", this.Q, ")-valueTo("), this.R, ") range"));
            }
            for (Float f3 : this.S) {
                if (f3.floatValue() < this.Q || f3.floatValue() > this.R) {
                    float f4 = this.Q;
                    float f5 = this.R;
                    StringBuilder sb = new StringBuilder("Slider value(");
                    sb.append(f3);
                    sb.append(") must be greater or equal to valueFrom(");
                    sb.append(f4);
                    sb.append("), and lower or equal to valueTo(");
                    throw new IllegalStateException(myobfuscated.p257Mg.D.x(sb, f5, ")"));
                }
                if (this.V > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT && !A(f3.floatValue())) {
                    float f6 = this.Q;
                    float f7 = this.V;
                    throw new IllegalStateException("Value(" + f3 + ") must be equal to valueFrom(" + f6 + ") plus a multiple of stepSize(" + f7 + ") when using stepSize(" + f7 + ")");
                }
            }
            float minSeparation = getMinSeparation();
            if (minSeparation < UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                throw new IllegalStateException("minSeparation(" + minSeparation + ") must be greater or equal to 0");
            }
            float f8 = this.V;
            if (f8 > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT && minSeparation > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                if (this.s0 != 1) {
                    throw new IllegalStateException(AbstractC5247p.x("minSeparation(", minSeparation, ") cannot be set as a dimension when using stepSize(", this.V, ")"));
                }
                if (minSeparation < f8 || !i(minSeparation)) {
                    float f9 = this.V;
                    throw new IllegalStateException(myobfuscated.p257Mg.D.x(myobfuscated.D0.b.s("minSeparation(", minSeparation, ") must be greater or equal and a multiple of stepSize(", f9, ") when using stepSize("), f9, ")"));
                }
            }
            float f10 = this.V;
            if (f10 != UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                if (((int) f10) != f10) {
                    Log.w("b", "Floating point value used for stepSize(" + f10 + "). Using floats can have rounding errors which may result in incorrect values. Instead, consider using integers with a custom LabelFormatter to display the value correctly.");
                }
                float f11 = this.Q;
                if (((int) f11) != f11) {
                    Log.w("b", "Floating point value used for valueFrom(" + f11 + "). Using floats can have rounding errors which may result in incorrect values. Instead, consider using integers with a custom LabelFormatter to display the value correctly.");
                }
                float f12 = this.R;
                if (((int) f12) != f12) {
                    Log.w("b", "Floating point value used for valueTo(" + f12 + "). Using floats can have rounding errors which may result in incorrect values. Instead, consider using integers with a custom LabelFormatter to display the value correctly.");
                }
            }
            this.f0 = false;
        }
    }
}
