package androidx.swiperefreshlayout.widget;

import android.animation.Animator;
import android.animation.ValueAnimator;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Animatable;
import android.graphics.drawable.Drawable;
import android.view.animation.Interpolator;
import androidx.annotation.RestrictTo;
import java.lang.annotation.Retention;
import java.lang.annotation.RetentionPolicy;
import p078s.C1765;

/* JADX INFO: loaded from: classes.dex */
public class CircularProgressDrawable extends Drawable implements Animatable {

    /* JADX INFO: renamed from: S, reason: collision with root package name */
    private static final Interpolator f45859S = null;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    private static final Interpolator f45860Z = null;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private static final int[] f45861g = null;
    private Animator J2;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private Resources f45862O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final Ring f45863n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    boolean f45864o;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    float f45865r;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private float f45866t;

    /* JADX INFO: renamed from: androidx.swiperefreshlayout.widget.CircularProgressDrawable$1, reason: invalid class name */
    /* JADX INFO: loaded from: classes4.dex */
    class AnonymousClass1 implements ValueAnimator.AnimatorUpdateListener {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ Ring f45867n;

        AnonymousClass1(Ring ring) {
            this.f45867n = ring;
        }

        @Override // android.animation.ValueAnimator.AnimatorUpdateListener
        public void onAnimationUpdate(ValueAnimator valueAnimator) {
            float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
            CircularProgressDrawable.this.ty(fFloatValue, this.f45867n);
            CircularProgressDrawable.this.rl(fFloatValue, this.f45867n, false);
            CircularProgressDrawable.this.invalidateSelf();
        }
    }

    /* JADX INFO: renamed from: androidx.swiperefreshlayout.widget.CircularProgressDrawable$2, reason: invalid class name */
    /* JADX INFO: loaded from: classes5.dex */
    class AnonymousClass2 implements Animator.AnimatorListener {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ Ring f45868n;

        AnonymousClass2(Ring ring) {
            this.f45868n = ring;
        }

        @Override // android.animation.Animator.AnimatorListener
        public void onAnimationCancel(Animator animator) {
        }

        @Override // android.animation.Animator.AnimatorListener
        public void onAnimationEnd(Animator animator) {
        }

        @Override // android.animation.Animator.AnimatorListener
        public void onAnimationRepeat(Animator animator) {
            CircularProgressDrawable.this.rl(1.0f, this.f45868n, true);
            this.f45868n.g();
            this.f45868n.qie();
            CircularProgressDrawable circularProgressDrawable = CircularProgressDrawable.this;
            if (!circularProgressDrawable.f45864o) {
                circularProgressDrawable.f45865r += 1.0f;
                return;
            }
            circularProgressDrawable.f45864o = false;
            animator.cancel();
            animator.setDuration(1332L);
            animator.start();
            this.f45868n.aYN(false);
        }

        @Override // android.animation.Animator.AnimatorListener
        public void onAnimationStart(Animator animator) {
            CircularProgressDrawable.this.f45865r = 0.0f;
        }
    }

    /* JADX INFO: loaded from: classes8.dex */
    @Retention(RetentionPolicy.SOURCE)
    @RestrictTo
    public @interface ProgressDrawableSize {
    }

    /* JADX INFO: loaded from: classes6.dex */
    private static class Ring {
        Path HI;
        float Ik;
        float J2;
        float KN;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        float f45869O;
        float Uo;
        int XQ;

        /* JADX INFO: renamed from: Z, reason: collision with root package name */
        int f45870Z;
        float az;
        float ck;
        float gh;
        int mUb;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final RectF f45871n = new RectF();
        final Paint nr;

        /* JADX INFO: renamed from: o, reason: collision with root package name */
        int f45872o;
        float qie;

        /* JADX INFO: renamed from: r, reason: collision with root package name */
        int f45873r;
        final Paint rl;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final Paint f45874t;
        boolean ty;
        int[] xMQ;

        Ring() {
            Paint paint = new Paint();
            this.rl = paint;
            Paint paint2 = new Paint();
            this.f45874t = paint2;
            Paint paint3 = new Paint();
            this.nr = paint3;
            this.f45869O = 0.0f;
            this.J2 = 0.0f;
            this.Uo = 0.0f;
            this.KN = 5.0f;
            this.ck = 1.0f;
            this.f45870Z = 255;
            paint.setStrokeCap(Paint.Cap.SQUARE);
            paint.setAntiAlias(true);
            paint.setStyle(Paint.Style.STROKE);
            paint2.setStyle(Paint.Style.FILL);
            paint2.setAntiAlias(true);
            paint3.setColor(0);
        }

        void HI(float f3, float f4) {
            this.f45873r = (int) f3;
            this.f45872o = (int) f4;
        }

        void Ik(float f3) {
            this.Ik = f3;
        }

        int J2() {
            return (this.mUb + 1) % this.xMQ.length;
        }

        int KN() {
            return this.xMQ[this.mUb];
        }

        int O() {
            return this.xMQ[J2()];
        }

        void S(float f3) {
            this.J2 = f3;
        }

        float Uo() {
            return this.f45869O;
        }

        void ViF(float f3) {
            this.f45869O = f3;
        }

        void WPU(float f3) {
            this.Uo = f3;
        }

        void XQ(int[] iArr) {
            this.xMQ = iArr;
            Z(0);
        }

        void Z(int i2) {
            this.mUb = i2;
            this.XQ = this.xMQ[i2];
        }

        void aYN(boolean z2) {
            if (this.ty != z2) {
                this.ty = z2;
            }
        }

        void az() {
            this.gh = 0.0f;
            this.qie = 0.0f;
            this.az = 0.0f;
            ViF(0.0f);
            S(0.0f);
            WPU(0.0f);
        }

        void ck(float f3) {
            if (f3 != this.ck) {
                this.ck = f3;
            }
        }

        void g() {
            this.gh = this.f45869O;
            this.qie = this.J2;
            this.az = this.Uo;
        }

        float gh() {
            return this.gh;
        }

        float mUb() {
            return this.az;
        }

        void n(Canvas canvas, Rect rect) {
            RectF rectF = this.f45871n;
            float f3 = this.Ik;
            float fMin = (this.KN / 2.0f) + f3;
            if (f3 <= 0.0f) {
                fMin = (Math.min(rect.width(), rect.height()) / 2.0f) - Math.max((this.f45873r * this.ck) / 2.0f, this.KN / 2.0f);
            }
            rectF.set(rect.centerX() - fMin, rect.centerY() - fMin, rect.centerX() + fMin, rect.centerY() + fMin);
            float f4 = this.f45869O;
            float f5 = this.Uo;
            float f6 = (f4 + f5) * 360.0f;
            float f7 = ((this.J2 + f5) * 360.0f) - f6;
            this.rl.setColor(this.XQ);
            this.rl.setAlpha(this.f45870Z);
            float f8 = this.KN / 2.0f;
            rectF.inset(f8, f8);
            canvas.drawCircle(rectF.centerX(), rectF.centerY(), rectF.width() / 2.0f, this.nr);
            float f9 = -f8;
            rectF.inset(f9, f9);
            canvas.drawArc(rectF, f6, f7, false, this.rl);
            rl(canvas, f6, f7, rectF);
        }

        void nY(float f3) {
            this.KN = f3;
            this.rl.setStrokeWidth(f3);
        }

        float nr() {
            return this.J2;
        }

        void o(ColorFilter colorFilter) {
            this.rl.setColorFilter(colorFilter);
        }

        void qie() {
            Z(J2());
        }

        void r(int i2) {
            this.XQ = i2;
        }

        void rl(Canvas canvas, float f3, float f4, RectF rectF) {
            if (this.ty) {
                Path path = this.HI;
                if (path == null) {
                    Path path2 = new Path();
                    this.HI = path2;
                    path2.setFillType(Path.FillType.EVEN_ODD);
                } else {
                    path.reset();
                }
                float fMin = Math.min(rectF.width(), rectF.height()) / 2.0f;
                float f5 = (this.f45873r * this.ck) / 2.0f;
                this.HI.moveTo(0.0f, 0.0f);
                this.HI.lineTo(this.f45873r * this.ck, 0.0f);
                Path path3 = this.HI;
                float f6 = this.f45873r;
                float f7 = this.ck;
                path3.lineTo((f6 * f7) / 2.0f, this.f45872o * f7);
                this.HI.offset((fMin + rectF.centerX()) - f5, rectF.centerY() + (this.KN / 2.0f));
                this.HI.close();
                this.f45874t.setColor(this.XQ);
                this.f45874t.setAlpha(this.f45870Z);
                canvas.save();
                canvas.rotate(f3 + f4, rectF.centerX(), rectF.centerY());
                canvas.drawPath(this.HI, this.f45874t);
                canvas.restore();
            }
        }

        int t() {
            return this.f45870Z;
        }

        void ty(int i2) {
            this.f45870Z = i2;
        }

        float xMQ() {
            return this.qie;
        }
    }

    static {
        C1765.m4540();
        m76();
    }

    public CircularProgressDrawable(Context context) {
        m77(this, context);
    }

    private native void KN(float f3);

    private native void az();

    private native void n(float f3, Ring ring);

    private native int t(float f3, int i2, int i3);

    private native void xMQ(float f3, float f4, float f5, float f6);

    /* JADX INFO: renamed from: ۗۜ۬ۛ, reason: not valid java name and contains not printable characters */
    private static native /* synthetic */ void m76();

    /* JADX INFO: renamed from: ۙ۟ۜ۠, reason: not valid java name and contains not printable characters */
    private static native /* synthetic */ void m77(CircularProgressDrawable circularProgressDrawable, Context context);

    public native void J2(int... iArr);

    public native void O(float f3);

    public native void Uo(float f3);

    @Override // android.graphics.drawable.Drawable
    public native void draw(Canvas canvas);

    @Override // android.graphics.drawable.Drawable
    public native int getAlpha();

    @Override // android.graphics.drawable.Drawable
    public native int getOpacity();

    public native void gh(float f3);

    @Override // android.graphics.drawable.Animatable
    public native boolean isRunning();

    public native void mUb(float f3, float f4);

    public native void nr(boolean z2);

    public native void qie(int i2);

    native void rl(float f3, Ring ring, boolean z2);

    @Override // android.graphics.drawable.Drawable
    public native void setAlpha(int i2);

    @Override // android.graphics.drawable.Drawable
    public native void setColorFilter(ColorFilter colorFilter);

    @Override // android.graphics.drawable.Animatable
    public native void start();

    @Override // android.graphics.drawable.Animatable
    public native void stop();

    native void ty(float f3, Ring ring);
}
