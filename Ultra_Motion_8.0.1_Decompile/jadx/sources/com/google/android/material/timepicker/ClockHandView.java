package com.google.android.material.timepicker;

import IzQ.fuX;
import Rxk.C;
import Rxk.o;
import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.TimeInterpolator;
import android.animation.ValueAnimator;
import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.util.AttributeSet;
import android.util.Pair;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import androidx.annotation.Nullable;
import androidx.core.view.ViewCompat;
import com.google.android.material.internal.l3D;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import p078s.C1491;

/* JADX INFO: loaded from: classes8.dex */
class ClockHandView extends View {
    private boolean E2;
    private boolean J2;
    private double M7;

    /* JADX INFO: renamed from: N, reason: collision with root package name */
    private final float f63191N;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final ValueAnimator f63192O;
    private boolean P5;

    /* JADX INFO: renamed from: S, reason: collision with root package name */
    private boolean f63193S;

    /* JADX INFO: renamed from: T, reason: collision with root package name */
    private final int f63194T;

    /* JADX INFO: renamed from: U, reason: collision with root package name */
    private float f63195U;
    private final RectF Xw;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private final List f63196e;
    private int eF;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private final int f63197g;
    private final int jB;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final int f63198n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    private float f63199o;
    private int p5;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    private float f63200r;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final TimeInterpolator f63201t;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    private final Paint f63202v;

    /* JADX INFO: loaded from: classes2.dex */
    class j extends AnimatorListenerAdapter {
        j() {
        }

        @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
        public void onAnimationCancel(Animator animator) {
            animator.end();
        }
    }

    /* JADX INFO: loaded from: classes2.dex */
    public interface n {
        void n(float f3, boolean z2);
    }

    public ClockHandView(Context context, @Nullable AttributeSet attributeSet) {
        this(context, attributeSet, Rxk.n.nY);
    }

    public ClockHandView(Context context, AttributeSet attributeSet, int i2) {
        super(context, attributeSet, i2);
        this.f63192O = new ValueAnimator();
        this.f63196e = new ArrayList();
        Paint paint = new Paint();
        this.f63202v = paint;
        this.Xw = new RectF();
        this.eF = 1;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, o.D76, i2, C.f12507g);
        this.f63198n = fuX.J2(context, Rxk.n.te, 200);
        this.f63201t = fuX.Uo(context, Rxk.n.nHg, G7.j.rl);
        this.p5 = typedArrayObtainStyledAttributes.getDimensionPixelSize(o.QgZ, 0);
        this.f63194T = typedArrayObtainStyledAttributes.getDimensionPixelSize(o.f12651j, 0);
        Resources resources = getResources();
        this.jB = resources.getDimensionPixelSize(Rxk.Ml.ViF);
        this.f63191N = resources.getDimensionPixelSize(Rxk.Ml.WPU);
        int color = typedArrayObtainStyledAttributes.getColor(o.f12615NP, 0);
        paint.setAntiAlias(true);
        paint.setColor(color);
        az(0.0f);
        this.f63197g = ViewConfiguration.get(context).getScaledTouchSlop();
        ViewCompat.ul(this, 2);
        typedArrayObtainStyledAttributes.recycle();
    }

    private void HI(float f3, boolean z2) {
        float f4 = f3 % 360.0f;
        this.f63195U = f4;
        this.M7 = Math.toRadians(f4 - 90.0f);
        int height = getHeight() / 2;
        int width = getWidth() / 2;
        float fKN = KN(this.eF);
        float fCos = width + (((float) Math.cos(this.M7)) * fKN);
        float fSin = height + (fKN * ((float) Math.sin(this.M7)));
        RectF rectF = this.Xw;
        int i2 = this.f63194T;
        rectF.set(fCos - i2, fSin - i2, fCos + i2, fSin + i2);
        Iterator it = this.f63196e.iterator();
        while (it.hasNext()) {
            ((n) it.next()).n(f4, z2);
        }
        invalidate();
    }

    private int J2(float f3, float f4) {
        int degrees = (int) Math.toDegrees(Math.atan2(f4 - (getHeight() / 2), f3 - (getWidth() / 2)));
        int i2 = degrees + 90;
        return i2 < 0 ? degrees + C1491.f1524 : i2;
    }

    private int KN(int i2) {
        return i2 == 2 ? Math.round(this.p5 * 0.66f) : this.p5;
    }

    private boolean gh(float f3, float f4, boolean z2, boolean z3, boolean z4) {
        float fJ2 = J2(f3, f4);
        boolean z5 = false;
        boolean z6 = Uo() != fJ2;
        if (z3 && z6) {
            return true;
        }
        if (!z6 && !z2) {
            return false;
        }
        if (z4 && this.J2) {
            z5 = true;
        }
        ty(fJ2, z5);
        return true;
    }

    private Pair mUb(float f3) {
        float fUo = Uo();
        if (Math.abs(fUo - f3) > 180.0f) {
            if (fUo > 180.0f && f3 < 180.0f) {
                f3 += 360.0f;
            }
            if (fUo < 180.0f && f3 > 180.0f) {
                fUo += 360.0f;
            }
        }
        return new Pair(Float.valueOf(fUo), Float.valueOf(f3));
    }

    public static /* synthetic */ void n(ClockHandView clockHandView, ValueAnimator valueAnimator) {
        clockHandView.getClass();
        clockHandView.HI(((Float) valueAnimator.getAnimatedValue()).floatValue(), true);
    }

    private void nr(Canvas canvas) {
        int height = getHeight() / 2;
        int width = getWidth() / 2;
        int iKN = KN(this.eF);
        float f3 = width;
        float f4 = iKN;
        float fCos = (((float) Math.cos(this.M7)) * f4) + f3;
        float f5 = height;
        float fSin = (f4 * ((float) Math.sin(this.M7))) + f5;
        this.f63202v.setStrokeWidth(0.0f);
        canvas.drawCircle(fCos, fSin, this.f63194T, this.f63202v);
        double dSin = Math.sin(this.M7);
        double dCos = Math.cos(this.M7);
        double d2 = iKN - this.f63194T;
        this.f63202v.setStrokeWidth(this.jB);
        canvas.drawLine(f3, f5, width + ((int) (dCos * d2)), height + ((int) (d2 * dSin)), this.f63202v);
        canvas.drawCircle(f3, f5, this.f63191N, this.f63202v);
    }

    private void t(float f3, float f4) {
        this.eF = ZB.j.n((float) (getWidth() / 2), (float) (getHeight() / 2), f3, f4) > ((float) KN(2)) + l3D.t(getContext(), 12) ? 1 : 2;
    }

    public RectF O() {
        return this.Xw;
    }

    public float Uo() {
        return this.f63195U;
    }

    public void az(float f3) {
        ty(f3, false);
    }

    void ck(boolean z2) {
        if (this.E2 && !z2) {
            this.eF = 1;
        }
        this.E2 = z2;
        invalidate();
    }

    @Override // android.view.View
    protected void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        nr(canvas);
    }

    @Override // android.view.View
    protected void onLayout(boolean z2, int i2, int i3, int i5, int i7) {
        super.onLayout(z2, i2, i3, i5, i7);
        if (this.f63192O.isRunning()) {
            return;
        }
        az(Uo());
    }

    @Override // android.view.View
    public boolean onTouchEvent(MotionEvent motionEvent) {
        boolean z2;
        boolean z3;
        boolean z4;
        int actionMasked = motionEvent.getActionMasked();
        float x2 = motionEvent.getX();
        float y2 = motionEvent.getY();
        if (actionMasked == 0) {
            this.f63200r = x2;
            this.f63199o = y2;
            this.f63193S = true;
            this.P5 = false;
            z2 = true;
            z3 = false;
            z4 = false;
        } else if (actionMasked == 1 || actionMasked == 2) {
            int i2 = (int) (x2 - this.f63200r);
            int i3 = (int) (y2 - this.f63199o);
            this.f63193S = (i2 * i2) + (i3 * i3) > this.f63197g;
            z3 = this.P5;
            boolean z5 = actionMasked == 1;
            if (this.E2) {
                t(x2, y2);
            }
            z4 = z5;
            z2 = false;
        } else {
            z3 = false;
            z2 = false;
            z4 = false;
        }
        this.P5 |= gh(x2, y2, z3, z2, z4);
        return true;
    }

    public void qie(int i2) {
        this.p5 = i2;
        invalidate();
    }

    public void rl(n nVar) {
        this.f63196e.add(nVar);
    }

    public void ty(float f3, boolean z2) {
        ValueAnimator valueAnimator = this.f63192O;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        if (!z2) {
            HI(f3, false);
            return;
        }
        Pair pairMUb = mUb(f3);
        this.f63192O.setFloatValues(((Float) pairMUb.first).floatValue(), ((Float) pairMUb.second).floatValue());
        this.f63192O.setDuration(this.f63198n);
        this.f63192O.setInterpolator(this.f63201t);
        this.f63192O.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: com.google.android.material.timepicker.j
            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator2) {
                ClockHandView.n(this.f63222n, valueAnimator2);
            }
        });
        this.f63192O.addListener(new j());
        this.f63192O.start();
    }

    public int xMQ() {
        return this.f63194T;
    }
}
