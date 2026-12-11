package myobfuscated.p236Lb;

import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.text.Editable;
import android.text.InputFilter;
import android.view.MotionEvent;
import com.tokens.gradient.CascadeGradients;
import com.tokens.radius.CornerRadius;
import com.tokens.spacing.Spacings;
import com.tokens.stroke.StrokeWidth;
import com.unity3d.services.UnityAdsConstants;
import com.vungle.ads.internal.protos.Sdk;
import kotlin.jvm.internal.MutablePropertyReference1Impl;
import myobfuscated.B3.w;
import myobfuscated.Ci0.f;
import myobfuscated.F1.AbstractC3143h0;
import myobfuscated.Oi0.d;
import myobfuscated.Qk0.a;
import myobfuscated.Qk0.c;
import myobfuscated.Rk0.j;
import myobfuscated.Rk0.m;
import myobfuscated.Rk0.n;
import myobfuscated.Yk0.p;
import myobfuscated.p054Cb.e;
import myobfuscated.p1833sb.b;

/* JADX INFO: loaded from: classes4.dex */
public final class i extends b {
    public static final /* synthetic */ p[] N;
    public static final Spacings O;
    public static final Spacings P;
    public static final Spacings Q;
    public static final Spacings R;
    public boolean A;
    public final boolean B;
    public boolean C;
    public a D;
    public a E;
    public c F;
    public c G;
    public final h H;
    public final h I;
    public final h J;
    public final h K;
    public final h L;
    public final h M;
    public final a r;
    public final Paint s;
    public final Paint t;
    public final RectF u;
    public final RectF v;
    public float w;
    public float x;
    public Drawable y;
    public e z;

    static {
        MutablePropertyReference1Impl mutablePropertyReference1Impl = new MutablePropertyReference1Impl(i.class, "maxLength", "getMaxLength()Ljava/lang/Integer;", 0);
        n nVar = m.a;
        N = new p[]{mutablePropertyReference1Impl, myobfuscated.A7.b.x(nVar, i.class, "actionLabel", "getActionLabel()Ljava/lang/CharSequence;", 0), myobfuscated.A7.b.w(i.class, "hasGlowInset", "getHasGlowInset()Z", 0, nVar), myobfuscated.A7.b.w(i.class, "isGlowing", "isGlowing()Z", 0, nVar), myobfuscated.A7.b.w(i.class, "isLauncher", "isLauncher()Z", 0, nVar), myobfuscated.A7.b.w(i.class, "isActionEnabled", "isActionEnabled()Z", 0, nVar)};
        O = Spacings.S44;
        P = Spacings.S8;
        Q = Spacings.S16;
        R = Spacings.S24;
    }

    public i(Context context) {
        super(context);
        this.r = new a(this);
        Paint paint = new Paint(1);
        paint.setStyle(Paint.Style.FILL);
        this.s = paint;
        Paint paint2 = new Paint(1);
        paint2.setStyle(Paint.Style.STROKE);
        paint2.setStrokeWidth(StrokeWidth.SW1.getPxValue());
        this.t = paint2;
        this.u = new RectF();
        this.v = new RectF();
        this.C = true;
        this.H = new h(this, this, 0);
        this.I = new h(this, this, 1);
        this.J = new h(this, this, 2);
        int i = 3;
        this.K = new h(this, this, 3);
        h hVar = new h(this, this, 4);
        this.L = hVar;
        this.M = new h(this, this, 5);
        setTransparentBackground(true);
        setHasStroke(false);
        setSingleLine(true);
        setFreezesText(true);
        setGravity(8388627);
        setImeOptions(4);
        setOnEditorActionListener(new f(this, 0));
        o();
        Integer maxLength = getMaxLength();
        setFilters(maxLength == null ? new InputFilter[0] : new InputFilter.LengthFilter[]{new InputFilter.LengthFilter(maxLength.intValue())});
        n(((Boolean) hVar.getValue(this, N[4])).booleanValue());
        s();
        AbstractC3143h0.o(this, new w(this, i));
        this.B = true;
    }

    @Override // android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        a aVar;
        j.j(motionEvent, "event");
        if (motionEvent.getActionMasked() == 0) {
            this.A = this.y != null && p() && q(motionEvent);
        }
        if (!this.A) {
            return super.dispatchTouchEvent(motionEvent);
        }
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 1) {
            this.A = false;
            if (q(motionEvent) && p() && (aVar = this.D) != null) {
                aVar.invoke();
            }
        } else if (actionMasked == 3) {
            this.A = false;
            return true;
        }
        return true;
    }

    public final int getActionIconTint() {
        f fVar = f.a;
        return f.b.a(g());
    }

    public final CharSequence getActionLabel() {
        return (CharSequence) this.I.getValue(this, N[1]);
    }

    public final int getGlowInset() {
        if (getHasGlowInset()) {
            return P.getPxValueInt();
        }
        return 0;
    }

    public final boolean getHasActionIcon() {
        return this.y != null;
    }

    public final boolean getHasGlowInset() {
        return ((Boolean) this.J.getValue(this, N[2])).booleanValue();
    }

    public final boolean getHasGlowMask() {
        return this.r.k != null;
    }

    public final Integer getMaxLength() {
        return (Integer) this.H.getValue(this, N[0]);
    }

    public final a getOnActionClick() {
        return this.D;
    }

    public final a getOnFieldClick() {
        return this.E;
    }

    public final c getOnFocusChanged() {
        return this.G;
    }

    public final c getOnTextChanged() {
        return this.F;
    }

    @Override // myobfuscated.p1833sb.b
    public final void i(boolean z) {
        s();
        setActionIcon(this.z);
    }

    public final void n(boolean z) {
        boolean z2 = !z;
        setShowSoftInputOnFocus(z2);
        setCursorVisible(z2);
        setFocusableInTouchMode(z2);
        setOnClickListener(z ? new g(this, 0) : null);
        setClickable(z || isFocusableInTouchMode());
    }

    public final void o() {
        Spacings spacings = getHasGlowInset() ? R : Q;
        myobfuscated.Oi0.c controlModel = getControlModel();
        int pxValueInt = O.getPxValueInt();
        Spacings spacings2 = Spacings.S8;
        Spacings spacings3 = Spacings.S0;
        setControlModel(myobfuscated.Oi0.c.a(controlModel, pxValueInt, null, new d(spacings2, spacings3, spacings3, spacings, spacings), null, 0, Sdk.SDKError.Reason.INVALID_ADS_ENDPOINT_VALUE));
    }

    @Override // android.widget.TextView, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        if (isAttachedToWindow()) {
            this.C = getWindowVisibility() == 0;
        }
        s();
        t();
    }

    @Override // androidx.appcompat.widget.AppCompatEditText, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        a aVar = this.r;
        ValueAnimator valueAnimator = aVar.l;
        if (valueAnimator != null) {
            aVar.l = null;
            valueAnimator.removeAllUpdateListeners();
            valueAnimator.removeAllListeners();
            valueAnimator.cancel();
            aVar.k = null;
            aVar.a.invalidate();
        }
        for (Paint paint : aVar.b) {
            paint.setShader(null);
        }
    }

    @Override // android.widget.TextView, android.view.View
    public final void onDraw(Canvas canvas) {
        Bitmap bitmap;
        j.j(canvas, "canvas");
        RectF rectF = this.u;
        if (!rectF.isEmpty()) {
            a aVar = this.r;
            ValueAnimator valueAnimator = aVar.l;
            Paint[] paintArr = aVar.b;
            boolean z = valueAnimator != null;
            if (z && (bitmap = aVar.k) != null) {
                int i = aVar.m;
                if (aVar.o > 0) {
                    canvas.drawBitmap(bitmap, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, paintArr[i]);
                }
                int i2 = aVar.n;
                if (aVar.p > 0) {
                    canvas.drawBitmap(bitmap, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, paintArr[i2]);
                }
            }
            float f = this.w;
            canvas.drawRoundRect(rectF, f, f, this.s);
            if (!z) {
                float f2 = this.x;
                canvas.drawRoundRect(this.v, f2, f2, this.t);
            } else if (!aVar.d.isEmpty()) {
                RectF rectF2 = aVar.e;
                float f3 = aVar.g;
                canvas.drawRoundRect(rectF2, f3, f3, aVar.c);
            }
        }
        super.onDraw(canvas);
    }

    @Override // android.widget.TextView, android.view.View
    public final void onFocusChanged(boolean z, int i, Rect rect) {
        super.onFocusChanged(z, i, rect);
        if (this.B) {
            t();
            c cVar = this.G;
            if (cVar != null) {
                cVar.invoke(Boolean.valueOf(z));
            }
        }
    }

    @Override // android.widget.TextView, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        setMeasuredDimension(getMeasuredWidth(), (getGlowInset() * 2) + getControlModel().a);
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        float glowInset = getGlowInset();
        RectF rectF = this.u;
        rectF.set(glowInset, glowInset, i - glowInset, i2 - glowInset);
        float pxValue = CornerRadius.CIRCLE.getPxValue();
        float fHeight = rectF.height() / 2.0f;
        if (pxValue > fHeight) {
            pxValue = fHeight;
        }
        this.w = pxValue;
        RectF rectF2 = this.v;
        rectF2.set(rectF);
        Paint paint = this.t;
        rectF2.inset((-paint.getStrokeWidth()) / 2.0f, (-paint.getStrokeWidth()) / 2.0f);
        this.x = (paint.getStrokeWidth() / 2.0f) + this.w;
        float f = this.w;
        float pxValue2 = P.getPxValue();
        a aVar = this.r;
        aVar.getClass();
        RectF rectF3 = aVar.d;
        rectF3.set(rectF);
        aVar.f = f;
        RectF rectF4 = aVar.e;
        rectF4.set(rectF);
        Paint paint2 = aVar.c;
        rectF4.inset((-paint2.getStrokeWidth()) / 2.0f, (-paint2.getStrokeWidth()) / 2.0f);
        aVar.g = (paint2.getStrokeWidth() / 2.0f) + f;
        aVar.j = pxValue2;
        aVar.h = i;
        aVar.i = i2;
        paint2.setShader(CascadeGradients.LOTUS.getLinearGradient(rectF3));
        if (aVar.l != null) {
            aVar.a();
            aVar.b();
        }
        aVar.a.invalidate();
    }

    @Override // android.widget.TextView
    public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        super.onTextChanged(charSequence, i, i2, i3);
        if (this.B) {
            t();
            c cVar = this.F;
            if (cVar != null) {
                String string = charSequence != null ? charSequence.toString() : null;
                if (string == null) {
                    string = "";
                }
                cVar.invoke(string);
            }
        }
    }

    @Override // android.view.View
    public final void onWindowVisibilityChanged(int i) {
        super.onWindowVisibilityChanged(i);
        this.C = i == 0;
        if (this.B) {
            t();
        }
    }

    public final boolean p() {
        return ((Boolean) this.M.getValue(this, N[5])).booleanValue();
    }

    public final boolean q(MotionEvent motionEvent) {
        Drawable drawable = this.y;
        if (drawable == null) {
            return false;
        }
        int pxValueInt = (P.getPxValueInt() * 2) + drawable.getBounds().width();
        int layoutDirection = getLayoutDirection();
        RectF rectF = this.u;
        if (layoutDirection == 1) {
            if (motionEvent.getX() > rectF.left + pxValueInt) {
                return false;
            }
        } else if (motionEvent.getX() < rectF.right - pxValueInt) {
            return false;
        }
        return true;
    }

    public final void r() {
        myobfuscated.xi0.a aVar = p() ? myobfuscated.xi0.a.c : myobfuscated.xi0.a.b;
        Drawable drawable = this.y;
        if (drawable != null) {
            drawable.setAlpha(myobfuscated.Tk0.a.b((aVar.a / 100.0f) * 255.0f));
        }
        invalidate();
    }

    public final void s() {
        myobfuscated.Ci0.d dVar = myobfuscated.Ci0.d.a;
        this.s.setColor(myobfuscated.Ci0.d.f.a.a(g()));
        myobfuscated.Ci0.a aVar = myobfuscated.Ci0.a.a;
        this.t.setColor(myobfuscated.Ci0.a.f.a(g()));
        invalidate();
    }

    public final void setActionEnabled(boolean z) {
        this.M.setValue(this, N[5], Boolean.valueOf(z));
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    public final void setActionIcon(e eVar) {
        Drawable drawableMutate;
        Drawable drawableMutate2;
        this.z = eVar;
        if (eVar != null) {
            Context context = getContext();
            j.i(context, "getContext(...)");
            Drawable drawableT = myobfuscated.PV.c.T(eVar, context, null);
            if (drawableT != null) {
                drawableMutate = drawableT.mutate();
            } else {
                drawableMutate = null;
            }
        } else {
            drawableMutate = null;
        }
        if (drawableMutate != null) {
            int actionIconTint = getActionIconTint();
            int i = getControlModel().f;
            drawableMutate2 = drawableMutate.mutate();
            j.i(drawableMutate2, "mutate(...)");
            drawableMutate2.setTint(actionIconTint);
            drawableMutate2.setBounds(0, 0, i, i);
        } else {
            drawableMutate2 = null;
        }
        this.y = drawableMutate2;
        r();
        setCompoundDrawablesRelative(null, null, this.y, null);
    }

    public final void setActionLabel(CharSequence charSequence) {
        j.j(charSequence, "<set-?>");
        this.I.setValue(this, N[1], charSequence);
    }

    public final void setGlowing(boolean z) {
        this.K.setValue(this, N[3], Boolean.valueOf(z));
    }

    public final void setHasGlowInset(boolean z) {
        this.J.setValue(this, N[2], Boolean.valueOf(z));
    }

    public final void setLauncher(boolean z) {
        this.L.setValue(this, N[4], Boolean.valueOf(z));
    }

    public final void setMaxLength(Integer num) {
        this.H.setValue(this, N[0], num);
    }

    public final void setOnActionClick(a aVar) {
        this.D = aVar;
    }

    public final void setOnFieldClick(a aVar) {
        this.E = aVar;
    }

    public final void setOnFocusChanged(c cVar) {
        this.G = cVar;
    }

    public final void setOnTextChanged(c cVar) {
        this.F = cVar;
    }

    public final void t() {
        Editable text;
        boolean zBooleanValue = ((Boolean) this.K.getValue(this, N[3])).booleanValue();
        a aVar = this.r;
        if (!zBooleanValue || isFocused() || (((text = getText()) != null && text.length() != 0) || !this.C)) {
            ValueAnimator valueAnimator = aVar.l;
            if (valueAnimator == null) {
                return;
            }
            aVar.l = null;
            valueAnimator.removeAllUpdateListeners();
            valueAnimator.removeAllListeners();
            valueAnimator.cancel();
            aVar.k = null;
            aVar.a.invalidate();
            return;
        }
        ValueAnimator valueAnimator2 = aVar.l;
        Paint[] paintArr = aVar.b;
        if (valueAnimator2 != null) {
            return;
        }
        aVar.m = 0;
        aVar.n = 1 % a.q.size();
        paintArr[aVar.m].setAlpha(aVar.o);
        paintArr[aVar.n].setAlpha(aVar.p);
        int iS = myobfuscated.WS.b.s(myobfuscated.Tk0.a.b(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT * 255), 0, 255);
        aVar.p = iS;
        int i = 255 - iS;
        aVar.o = i;
        paintArr[aVar.m].setAlpha(i);
        paintArr[aVar.n].setAlpha(aVar.p);
        aVar.a();
        aVar.b();
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 1.0f);
        valueAnimatorOfFloat.setDuration(1200L);
        valueAnimatorOfFloat.setRepeatCount(-1);
        valueAnimatorOfFloat.setInterpolator(myobfuscated.p2279yi0.a.b);
        valueAnimatorOfFloat.addUpdateListener(new myobfuscated.p038Bh.i(aVar, 8));
        valueAnimatorOfFloat.addListener(new myobfuscated.p101Eh.f(aVar, 6));
        valueAnimatorOfFloat.start();
        aVar.l = valueAnimatorOfFloat;
    }
}
