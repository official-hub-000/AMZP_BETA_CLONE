package myobfuscated.p1625pb;

import android.content.Context;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.RectF;
import android.graphics.Shader;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.ViewParent;
import com.tokens.radius.CornerRadius;
import com.tokens.stroke.StrokeWidth;
import com.unity3d.services.UnityAdsConstants;
import kotlin.LazyThreadSafetyMode;
import kotlin.NoWhenBranchMatchedException;
import myobfuscated.Ci0.d;
import myobfuscated.Qk0.c;
import myobfuscated.Rk0.j;
import myobfuscated.WS.b;
import myobfuscated.b6.s;
import myobfuscated.p1572ol.z;

/* JADX INFO: loaded from: classes4.dex */
public abstract class a extends b {
    public static final Object P = kotlin.a.a(LazyThreadSafetyMode.NONE, new z(12));
    public c A;
    public c B;
    public final RectF C;
    public final float D;
    public final myobfuscated.Qi0.a E;
    public final float F;
    public final float G;
    public final Paint H;
    public final Paint I;
    public final float[] J;
    public final Paint K;
    public int[] L;
    public float M;
    public float N;
    public float O;
    public g w;
    public float x;
    public float y;
    public c z;

    public a(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.w = d.a;
        this.C = new RectF();
        this.D = CornerRadius.R2.getPxValue();
        myobfuscated.Qi0.a aVar = new myobfuscated.Qi0.a();
        this.E = aVar;
        float pxValue = CornerRadius.R4.getPxValue();
        this.F = pxValue;
        this.G = pxValue - StrokeWidth.SW1.getPxValue();
        this.H = new Paint(1);
        this.I = new Paint(1);
        this.J = new float[0];
        this.K = new Paint(1);
        this.M = Float.NaN;
        this.N = Float.NaN;
        this.O = Float.NaN;
        aVar.setColor(d.l.a.a(a()));
        n();
        j();
    }

    /* JADX WARN: Type inference failed for: r0v3, types: [java.lang.Object, myobfuscated.Ck0.g] */
    private final int[] getActiveGradientColors() {
        g gVar = this.w;
        if (gVar instanceof e) {
            return ((e) gVar).b;
        }
        if (j.e(gVar, f.a)) {
            return (int[]) P.getValue();
        }
        return null;
    }

    @Override // myobfuscated.p2121wb.b
    public final void c(MotionEvent motionEvent) {
        if (j.e(this.w, d.a)) {
            m();
        }
        ViewParent parent = getParent();
        if (parent != null) {
            parent.requestDisallowInterceptTouchEvent(true);
        }
        this.q = false;
        this.i = true;
        this.j = getThumbX();
        k();
        invalidate();
        myobfuscated.Qk0.a aVar = this.e;
        if (aVar != null) {
            aVar.invoke();
        }
    }

    /* JADX WARN: Code duplicated, block: B:41:0x0092  */
    @Override // myobfuscated.p2121wb.b
    public final void d(MotionEvent motionEvent) {
        float f;
        float fRint;
        c cVar;
        float x = motionEvent.getX();
        RectF rectF = this.o;
        float fR = b.r(x, rectF.left, rectF.right);
        g gVar = this.w;
        c cVar2 = gVar instanceof c ? (c) gVar : null;
        float f2 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        float f3 = cVar2 != null ? cVar2.b : 0.0f;
        j.j(gVar, "<this>");
        if (gVar instanceof c) {
            f = ((c) gVar).a;
        } else {
            f = gVar instanceof e ? ((e) gVar).a : 0.0f;
        }
        if (f3 > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT || f > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            float fI = i(fR);
            if (f3 > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                fRint = ((float) Math.rint(fI / f3)) * f3;
                float f4 = 0.001f * f3;
                if (fRint > getMaxProgress() + f4) {
                    fRint -= f3;
                } else if (fRint < getMinProgress() - f4) {
                    fRint += f3;
                }
                if (fRint < getMinProgress() - f4 || fRint > getMaxProgress() + f4) {
                    fRint = fI;
                } else {
                    float minProgress = getMinProgress();
                    if (fRint < minProgress) {
                        fRint = minProgress;
                    }
                    float maxProgress = getMaxProgress();
                    if (fRint > maxProgress) {
                        fRint = maxProgress;
                    }
                }
            } else {
                fRint = fI;
            }
            if (f <= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT || getMinProgress() > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT || getMaxProgress() < UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT || Math.abs(fRint) >= f) {
                f2 = fRint;
            }
            if (f2 != fI) {
                fR = f(f2);
            }
        }
        setThumbX(fR);
        ViewParent parent = getParent();
        if (parent != null) {
            parent.requestDisallowInterceptTouchEvent(true);
        }
        k();
        invalidate();
        g gVar2 = this.w;
        if (j.e(gVar2, d.a)) {
            m();
            return;
        }
        if (gVar2 instanceof c) {
            l(getThumbX());
            return;
        }
        f fVar = f.a;
        if (!j.e(gVar2, fVar) && !(gVar2 instanceof e)) {
            throw new NoWhenBranchMatchedException();
        }
        c cVar3 = this.z;
        if (cVar3 != null) {
            cVar3.invoke(Integer.valueOf(getColor()));
        }
        if (!j.e(this.w, fVar) || (cVar = this.B) == null) {
            return;
        }
        cVar.invoke(Float.valueOf(getHue()));
    }

    @Override // myobfuscated.p2121wb.b
    public final void e(MotionEvent motionEvent) {
        c cVar;
        g gVar = this.w;
        f fVar = f.a;
        if (j.e(gVar, fVar) || (gVar instanceof e)) {
            c cVar2 = this.z;
            if (cVar2 != null) {
                cVar2.invoke(Integer.valueOf(getColor()));
            }
            c cVar3 = this.A;
            if (cVar3 != null) {
                cVar3.invoke(Integer.valueOf(getColor()));
            }
            if (j.e(this.w, fVar) && (cVar = this.B) != null) {
                cVar.invoke(Float.valueOf(getHue()));
            }
        }
        ViewParent parent = getParent();
        if (parent != null) {
            parent.requestDisallowInterceptTouchEvent(true);
        }
        this.i = false;
        k();
        invalidate();
        myobfuscated.Qk0.a aVar = this.f;
        if (aVar != null) {
            aVar.invoke();
        }
        if (getThumbX() == this.j) {
            return;
        }
        sendAccessibilityEvent(4);
    }

    @Override // myobfuscated.p1625pb.b
    public final Paint g(RectF rectF) {
        j.j(rectF, "coordinateRectF");
        int[] activeGradientColors = getActiveGradientColors();
        Paint paint = this.K;
        if (activeGradientColors == null) {
            if (this.L != null) {
                paint.setShader(null);
                this.L = null;
            }
            this.u.setColor(d.d.a.a(a()));
            return this.u;
        }
        float f = rectF.left;
        float f2 = rectF.top;
        float f3 = rectF.right;
        if (activeGradientColors == this.L && f == this.M && f2 == this.N && f3 == this.O) {
            return paint;
        }
        paint.setShader(new LinearGradient(f, f2, f3, f2, activeGradientColors, (float[]) null, Shader.TileMode.CLAMP));
        this.L = activeGradientColors;
        this.M = f;
        this.N = f2;
        this.O = f3;
        return paint;
    }

    public final int getAppliedFillColor$design_system_globalRelease() {
        return this.E.getColor();
    }

    public final int getColor() {
        int[] activeGradientColors = getActiveGradientColors();
        if (activeGradientColors == null) {
            return super.getThumbColor();
        }
        int length = activeGradientColors.length;
        float maxProgress = getMaxProgress() - getMinProgress();
        float fR = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        if (maxProgress != UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            fR = (b.r(getCurrentProgressValue(), getMinProgress(), getMaxProgress()) - getMinProgress()) / maxProgress;
        }
        int i = length - 1;
        float f = fR * i;
        int i2 = (int) f;
        if (i2 >= i) {
            return activeGradientColors[i];
        }
        return myobfuscated.p2011v1.d.d(f - i2, activeGradientColors[i2], activeGradientColors[i2 + 1]);
    }

    public final float getHue() {
        return getCurrentProgressValue();
    }

    public final c getOnColorChange() {
        return this.z;
    }

    public final c getOnColorChangeFinished() {
        return this.A;
    }

    public final c getOnHueChange() {
        return this.B;
    }

    @Override // myobfuscated.p1625pb.b
    public final int getThumbColor() {
        g gVar = this.w;
        return (j.e(gVar, f.a) || (gVar instanceof e)) ? getColor() : super.getThumbColor();
    }

    public final float[] getTickPoints$design_system_globalRelease() {
        return this.J;
    }

    public final g getType() {
        return this.w;
    }

    @Override // myobfuscated.p1625pb.b
    public final void h(float f) {
        float fR = b.r(f(f), getBarCoordinateRect$design_system_globalRelease().left, getBarCoordinateRect$design_system_globalRelease().right);
        if (fR == getThumbX()) {
            return;
        }
        setThumbX(fR);
        g gVar = this.w;
        if (j.e(gVar, d.a)) {
            m();
        } else if (gVar instanceof c) {
            l(getThumbX());
        }
        invalidate();
    }

    public final void l(float f) {
        int iV = s.V(1.0f);
        float fCenterX = getBarCoordinateRect$design_system_globalRelease().centerX();
        float f2 = f > fCenterX ? fCenterX : f;
        float f3 = iV;
        float f4 = getBarCoordinateRect$design_system_globalRelease().top + f3;
        if (f <= fCenterX) {
            f = fCenterX;
        }
        this.C.set(f2, f4, f, getBarCoordinateRect$design_system_globalRelease().bottom - f3);
    }

    public final void m() {
        float fV = s.V(1.0f);
        this.C.set(getBarCoordinateRect$design_system_globalRelease().left + fV, getBarCoordinateRect$design_system_globalRelease().top + fV, getThumbX(), getBarCoordinateRect$design_system_globalRelease().bottom - fV);
    }

    public final void n() {
        d dVar = d.a;
        this.H.setColor(d.d.a.a(a()));
        this.I.setColor(d.k.a.a(a()));
    }

    public final void setOnColorChange(c cVar) {
        this.z = cVar;
    }

    public final void setOnColorChangeFinished(c cVar) {
        this.A = cVar;
    }

    public final void setOnHueChange(c cVar) {
        this.B = cVar;
    }

    public final void setType(g gVar) {
        j.j(gVar, "value");
        if (j.e(this.w, gVar)) {
            return;
        }
        g gVar2 = this.w;
        this.w = gVar;
        f fVar = f.a;
        if (j.e(gVar, fVar)) {
            this.x = getMinProgress();
            this.y = getMaxProgress();
            setMinProgress(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
            setMaxProgress(360.0f);
        } else if (j.e(gVar2, fVar)) {
            setMinProgress(this.x);
            setMaxProgress(this.y);
        }
        requestLayout();
        invalidate();
    }
}
