package androidx.constraintlayout.utils.widget;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.BitmapShader;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Outline;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Typeface;
import android.text.Layout;
import android.text.TextPaint;
import android.util.Log;
import android.util.TypedValue;
import android.view.View;
import android.view.ViewOutlineProvider;
import androidx.annotation.RequiresApi;
import androidx.appcompat.R;
import androidx.constraintlayout.motion.widget.Debug;
import androidx.constraintlayout.motion.widget.FloatLayout;
import java.util.Objects;

/* JADX INFO: loaded from: classes2.dex */
public class MotionLabel extends View implements FloatLayout {

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    private float f39631B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    float f39632C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    private float f39633D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    private int f39634E;
    RectF E2;

    /* JADX INFO: renamed from: FX, reason: collision with root package name */
    private boolean f39635FX;

    /* JADX INFO: renamed from: GR, reason: collision with root package name */
    private BitmapShader f39636GR;

    /* JADX INFO: renamed from: I, reason: collision with root package name */
    private Bitmap f39637I;

    /* JADX INFO: renamed from: J, reason: collision with root package name */
    private float f39638J;
    private int J2;

    /* JADX INFO: renamed from: M, reason: collision with root package name */
    private int f39639M;
    private int M7;
    float Mx;

    /* JADX INFO: renamed from: N, reason: collision with root package name */
    private float f39640N;
    private Matrix Nxk;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private int f39641O;
    private int P5;

    /* JADX INFO: renamed from: S, reason: collision with root package name */
    private float f39642S;

    /* JADX INFO: renamed from: T, reason: collision with root package name */
    private float f39643T;

    /* JADX INFO: renamed from: U, reason: collision with root package name */
    private int f39644U;
    boolean Xw;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    Matrix f39645a;
    private float dR0;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private float f39646e;
    private Layout eF;
    Paint eTf;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    ViewOutlineProvider f39647g;
    Paint ijL;
    private Rect jB;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    private float f39648k;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    Rect f39649m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    TextPaint f39650n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    private float f39651o;
    float ofS;
    private int p5;
    float pJg;
    private float piY;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    private boolean f39652r;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    Path f39653t;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    private String f39654v;
    float xg;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    private float f39655z;

    private void J2() {
        float f3 = Float.isNaN(this.pJg) ? 0.0f : this.pJg;
        float f4 = Float.isNaN(this.ofS) ? 0.0f : this.ofS;
        float f5 = Float.isNaN(this.f39632C) ? 1.0f : this.f39632C;
        float f6 = Float.isNaN(this.Mx) ? 0.0f : this.Mx;
        this.Nxk.reset();
        float width = this.f39637I.getWidth();
        float height = this.f39637I.getHeight();
        float f7 = Float.isNaN(this.dR0) ? this.f39638J : this.dR0;
        float f8 = Float.isNaN(this.f39648k) ? this.f39633D : this.f39648k;
        float f9 = f5 * (width * f8 < height * f7 ? f7 / width : f8 / height);
        this.Nxk.postScale(f9, f9);
        float f10 = width * f9;
        float f11 = f7 - f10;
        float f12 = f9 * height;
        float f13 = f8 - f12;
        if (!Float.isNaN(this.f39648k)) {
            f13 = this.f39648k / 2.0f;
        }
        if (!Float.isNaN(this.dR0)) {
            f11 = this.dR0 / 2.0f;
        }
        this.Nxk.postTranslate((((f3 * f11) + f7) - f10) * 0.5f, (((f4 * f13) + f8) - f12) * 0.5f);
        this.Nxk.postRotate(f6, f7 / 2.0f, f8 / 2.0f);
        this.f39636GR.setLocalMatrix(this.Nxk);
    }

    private float getHorizontalOffset() {
        float f3 = Float.isNaN(this.f39643T) ? 1.0f : this.f39646e / this.f39643T;
        TextPaint textPaint = this.f39650n;
        String str = this.f39654v;
        return (((((Float.isNaN(this.f39638J) ? getMeasuredWidth() : this.f39638J) - getPaddingLeft()) - getPaddingRight()) - (f3 * textPaint.measureText(str, 0, str.length()))) * (this.f39655z + 1.0f)) / 2.0f;
    }

    private float getVerticalOffset() {
        float f3 = Float.isNaN(this.f39643T) ? 1.0f : this.f39646e / this.f39643T;
        Paint.FontMetrics fontMetrics = this.f39650n.getFontMetrics();
        float measuredHeight = ((Float.isNaN(this.f39633D) ? getMeasuredHeight() : this.f39633D) - getPaddingTop()) - getPaddingBottom();
        float f4 = fontMetrics.descent;
        float f5 = fontMetrics.ascent;
        return (((measuredHeight - ((f4 - f5) * f3)) * (1.0f - this.piY)) / 2.0f) - (f3 * f5);
    }

    private void nr(float f3, float f4, float f5, float f6) {
        if (this.Nxk == null) {
            return;
        }
        this.f39638J = f5 - f3;
        this.f39633D = f6 - f4;
        J2();
    }

    private void setUpTheme(Context context) {
        TypedValue typedValue = new TypedValue();
        context.getTheme().resolveAttribute(R.attr.wTp, typedValue, true);
        TextPaint textPaint = this.f39650n;
        int i2 = typedValue.data;
        this.f39641O = i2;
        textPaint.setColor(i2);
    }

    void O(float f3) {
        if (this.f39652r || f3 != 1.0f) {
            this.f39653t.reset();
            String str = this.f39654v;
            int length = str.length();
            this.f39650n.getTextBounds(str, 0, length, this.jB);
            this.f39650n.getTextPath(str, 0, length, 0.0f, 0.0f, this.f39653t);
            if (f3 != 1.0f) {
                Log.v("MotionLabel", Debug.n() + " scale " + f3);
                Matrix matrix = new Matrix();
                matrix.postScale(f3, f3);
                this.f39653t.transform(matrix);
            }
            Rect rect = this.jB;
            rect.right--;
            rect.left++;
            rect.bottom++;
            rect.top--;
            RectF rectF = new RectF();
            rectF.bottom = getHeight();
            rectF.right = getWidth();
            this.Xw = false;
        }
    }

    public float getRound() {
        return this.f39642S;
    }

    public float getRoundPercent() {
        return this.f39651o;
    }

    public float getScaleFromTextSize() {
        return this.f39643T;
    }

    public float getTextBackgroundPanX() {
        return this.pJg;
    }

    public float getTextBackgroundPanY() {
        return this.ofS;
    }

    public float getTextBackgroundRotate() {
        return this.Mx;
    }

    public float getTextBackgroundZoom() {
        return this.f39632C;
    }

    public int getTextOutlineColor() {
        return this.J2;
    }

    public float getTextPanX() {
        return this.f39655z;
    }

    public float getTextPanY() {
        return this.piY;
    }

    public float getTextureHeight() {
        return this.f39648k;
    }

    public float getTextureWidth() {
        return this.dR0;
    }

    public Typeface getTypeface() {
        return this.f39650n.getTypeface();
    }

    @Override // android.view.View
    public void layout(int i2, int i3, int i5, int i7) {
        super.layout(i2, i3, i5, i7);
        boolean zIsNaN = Float.isNaN(this.f39643T);
        float f3 = zIsNaN ? 1.0f : this.f39646e / this.f39643T;
        this.f39638J = i5 - i2;
        this.f39633D = i7 - i3;
        if (this.f39635FX) {
            if (this.f39649m == null) {
                this.eTf = new Paint();
                this.f39649m = new Rect();
                this.eTf.set(this.f39650n);
                this.xg = this.eTf.getTextSize();
            }
            Paint paint = this.eTf;
            String str = this.f39654v;
            paint.getTextBounds(str, 0, str.length(), this.f39649m);
            int iWidth = this.f39649m.width();
            int iHeight = (int) (this.f39649m.height() * 1.3f);
            float f4 = (this.f39638J - this.P5) - this.f39644U;
            float f5 = (this.f39633D - this.p5) - this.M7;
            if (zIsNaN) {
                float f6 = iWidth;
                float f7 = iHeight;
                if (f6 * f5 > f7 * f4) {
                    this.f39650n.setTextSize((this.xg * f4) / f6);
                } else {
                    this.f39650n.setTextSize((this.xg * f5) / f7);
                }
            } else {
                float f8 = iWidth;
                float f9 = iHeight;
                f3 = f8 * f5 > f9 * f4 ? f4 / f8 : f5 / f9;
            }
        }
        if (this.f39652r || !zIsNaN) {
            nr(i2, i3, i5, i7);
            O(f3);
        }
    }

    @Override // androidx.constraintlayout.motion.widget.FloatLayout
    public void n(float f3, float f4, float f5, float f6) {
        int i2 = (int) (f3 + 0.5f);
        this.f39631B = f3 - i2;
        int i3 = (int) (f5 + 0.5f);
        int i5 = i3 - i2;
        int i7 = (int) (f6 + 0.5f);
        int i8 = (int) (0.5f + f4);
        int i9 = i7 - i8;
        float f7 = f5 - f3;
        this.f39638J = f7;
        float f8 = f6 - f4;
        this.f39633D = f8;
        nr(f3, f4, f5, f6);
        if (getMeasuredHeight() == i9 && getMeasuredWidth() == i5) {
            super.layout(i2, i8, i3, i7);
        } else {
            measure(View.MeasureSpec.makeMeasureSpec(i5, 1073741824), View.MeasureSpec.makeMeasureSpec(i9, 1073741824));
            super.layout(i2, i8, i3, i7);
        }
        if (this.f39635FX) {
            if (this.f39649m == null) {
                this.eTf = new Paint();
                this.f39649m = new Rect();
                this.eTf.set(this.f39650n);
                this.xg = this.eTf.getTextSize();
            }
            this.f39638J = f7;
            this.f39633D = f8;
            Paint paint = this.eTf;
            String str = this.f39654v;
            paint.getTextBounds(str, 0, str.length(), this.f39649m);
            int iWidth = this.f39649m.width();
            float fHeight = this.f39649m.height() * 1.3f;
            float f9 = (f7 - this.P5) - this.f39644U;
            float f10 = (f8 - this.p5) - this.M7;
            float f11 = iWidth;
            if (f11 * f10 > fHeight * f9) {
                this.f39650n.setTextSize((this.xg * f9) / f11);
            } else {
                this.f39650n.setTextSize((this.xg * f10) / fHeight);
            }
            if (this.f39652r || !Float.isNaN(this.f39643T)) {
                O(Float.isNaN(this.f39643T) ? 1.0f : this.f39646e / this.f39643T);
            }
        }
    }

    @Override // android.view.View
    protected void onDraw(Canvas canvas) {
        float f3 = Float.isNaN(this.f39643T) ? 1.0f : this.f39646e / this.f39643T;
        super.onDraw(canvas);
        if (!this.f39652r && f3 == 1.0f) {
            canvas.drawText(this.f39654v, this.f39631B + this.f39644U + getHorizontalOffset(), this.M7 + getVerticalOffset(), this.f39650n);
            return;
        }
        if (this.Xw) {
            O(f3);
        }
        if (this.f39645a == null) {
            this.f39645a = new Matrix();
        }
        if (!this.f39652r) {
            float horizontalOffset = this.f39644U + getHorizontalOffset();
            float verticalOffset = this.M7 + getVerticalOffset();
            this.f39645a.reset();
            this.f39645a.preTranslate(horizontalOffset, verticalOffset);
            this.f39653t.transform(this.f39645a);
            this.f39650n.setColor(this.f39641O);
            this.f39650n.setStyle(Paint.Style.FILL_AND_STROKE);
            this.f39650n.setStrokeWidth(this.f39640N);
            canvas.drawPath(this.f39653t, this.f39650n);
            this.f39645a.reset();
            this.f39645a.preTranslate(-horizontalOffset, -verticalOffset);
            this.f39653t.transform(this.f39645a);
            return;
        }
        this.ijL.set(this.f39650n);
        this.f39645a.reset();
        float horizontalOffset2 = this.f39644U + getHorizontalOffset();
        float verticalOffset2 = this.M7 + getVerticalOffset();
        this.f39645a.postTranslate(horizontalOffset2, verticalOffset2);
        this.f39645a.preScale(f3, f3);
        this.f39653t.transform(this.f39645a);
        if (this.f39636GR != null) {
            this.f39650n.setFilterBitmap(true);
            this.f39650n.setShader(this.f39636GR);
        } else {
            this.f39650n.setColor(this.f39641O);
        }
        this.f39650n.setStyle(Paint.Style.FILL);
        this.f39650n.setStrokeWidth(this.f39640N);
        canvas.drawPath(this.f39653t, this.f39650n);
        if (this.f39636GR != null) {
            this.f39650n.setShader(null);
        }
        this.f39650n.setColor(this.J2);
        this.f39650n.setStyle(Paint.Style.STROKE);
        this.f39650n.setStrokeWidth(this.f39640N);
        canvas.drawPath(this.f39653t, this.f39650n);
        this.f39645a.reset();
        this.f39645a.postTranslate(-horizontalOffset2, -verticalOffset2);
        this.f39653t.transform(this.f39645a);
        this.f39650n.set(this.ijL);
    }

    @Override // android.view.View
    protected void onMeasure(int i2, int i3) {
        int mode = View.MeasureSpec.getMode(i2);
        int mode2 = View.MeasureSpec.getMode(i3);
        int size = View.MeasureSpec.getSize(i2);
        int size2 = View.MeasureSpec.getSize(i3);
        this.f39635FX = false;
        this.f39644U = getPaddingLeft();
        this.P5 = getPaddingRight();
        this.M7 = getPaddingTop();
        this.p5 = getPaddingBottom();
        if (mode != 1073741824 || mode2 != 1073741824) {
            TextPaint textPaint = this.f39650n;
            String str = this.f39654v;
            textPaint.getTextBounds(str, 0, str.length(), this.jB);
            if (mode != 1073741824) {
                size = (int) (this.jB.width() + 0.99999f);
            }
            size += this.f39644U + this.P5;
            if (mode2 != 1073741824) {
                int fontMetricsInt = (int) (this.f39650n.getFontMetricsInt(null) + 0.99999f);
                if (mode2 == Integer.MIN_VALUE) {
                    fontMetricsInt = Math.min(size2, fontMetricsInt);
                }
                size2 = this.M7 + this.p5 + fontMetricsInt;
            }
        } else if (this.f39639M != 0) {
            this.f39635FX = true;
        }
        setMeasuredDimension(size, size2);
    }

    public void setGravity(int i2) {
        if ((i2 & 8388615) == 0) {
            i2 |= 8388611;
        }
        if ((i2 & 112) == 0) {
            i2 |= 48;
        }
        if (i2 != this.f39634E) {
            invalidate();
        }
        this.f39634E = i2;
        int i3 = i2 & 112;
        if (i3 == 48) {
            this.piY = -1.0f;
        } else if (i3 != 80) {
            this.piY = 0.0f;
        } else {
            this.piY = 1.0f;
        }
        int i5 = i2 & 8388615;
        if (i5 != 3) {
            if (i5 != 5) {
                if (i5 != 8388611) {
                    if (i5 != 8388613) {
                        this.f39655z = 0.0f;
                        return;
                    }
                }
            }
            this.f39655z = 1.0f;
            return;
        }
        this.f39655z = -1.0f;
    }

    @RequiresApi
    public void setRound(float f3) {
        if (Float.isNaN(f3)) {
            this.f39642S = f3;
            float f4 = this.f39651o;
            this.f39651o = -1.0f;
            setRoundPercent(f4);
            return;
        }
        boolean z2 = this.f39642S != f3;
        this.f39642S = f3;
        if (f3 != 0.0f) {
            if (this.f39653t == null) {
                this.f39653t = new Path();
            }
            if (this.E2 == null) {
                this.E2 = new RectF();
            }
            if (this.f39647g == null) {
                ViewOutlineProvider viewOutlineProvider = new ViewOutlineProvider() { // from class: androidx.constraintlayout.utils.widget.MotionLabel.2
                    @Override // android.view.ViewOutlineProvider
                    public void getOutline(View view, Outline outline) {
                        outline.setRoundRect(0, 0, MotionLabel.this.getWidth(), MotionLabel.this.getHeight(), MotionLabel.this.f39642S);
                    }
                };
                this.f39647g = viewOutlineProvider;
                setOutlineProvider(viewOutlineProvider);
            }
            setClipToOutline(true);
            this.E2.set(0.0f, 0.0f, getWidth(), getHeight());
            this.f39653t.reset();
            Path path = this.f39653t;
            RectF rectF = this.E2;
            float f5 = this.f39642S;
            path.addRoundRect(rectF, f5, f5, Path.Direction.CW);
        } else {
            setClipToOutline(false);
        }
        if (z2) {
            invalidateOutline();
        }
    }

    @RequiresApi
    public void setRoundPercent(float f3) {
        boolean z2 = this.f39651o != f3;
        this.f39651o = f3;
        if (f3 != 0.0f) {
            if (this.f39653t == null) {
                this.f39653t = new Path();
            }
            if (this.E2 == null) {
                this.E2 = new RectF();
            }
            if (this.f39647g == null) {
                ViewOutlineProvider viewOutlineProvider = new ViewOutlineProvider() { // from class: androidx.constraintlayout.utils.widget.MotionLabel.1
                    @Override // android.view.ViewOutlineProvider
                    public void getOutline(View view, Outline outline) {
                        int width = MotionLabel.this.getWidth();
                        int height = MotionLabel.this.getHeight();
                        outline.setRoundRect(0, 0, width, height, (Math.min(width, height) * MotionLabel.this.f39651o) / 2.0f);
                    }
                };
                this.f39647g = viewOutlineProvider;
                setOutlineProvider(viewOutlineProvider);
            }
            setClipToOutline(true);
            int width = getWidth();
            int height = getHeight();
            float fMin = (Math.min(width, height) * this.f39651o) / 2.0f;
            this.E2.set(0.0f, 0.0f, width, height);
            this.f39653t.reset();
            this.f39653t.addRoundRect(this.E2, fMin, fMin, Path.Direction.CW);
        } else {
            setClipToOutline(false);
        }
        if (z2) {
            invalidateOutline();
        }
    }

    public void setScaleFromTextSize(float f3) {
        this.f39643T = f3;
    }

    public void setText(CharSequence charSequence) {
        this.f39654v = charSequence.toString();
        invalidate();
    }

    public void setTextBackgroundPanX(float f3) {
        this.pJg = f3;
        J2();
        invalidate();
    }

    public void setTextBackgroundPanY(float f3) {
        this.ofS = f3;
        J2();
        invalidate();
    }

    public void setTextBackgroundRotate(float f3) {
        this.Mx = f3;
        J2();
        invalidate();
    }

    public void setTextBackgroundZoom(float f3) {
        this.f39632C = f3;
        J2();
        invalidate();
    }

    public void setTextFillColor(int i2) {
        this.f39641O = i2;
        invalidate();
    }

    public void setTextOutlineColor(int i2) {
        this.J2 = i2;
        this.f39652r = true;
        invalidate();
    }

    public void setTextOutlineThickness(float f3) {
        this.f39640N = f3;
        this.f39652r = true;
        if (Float.isNaN(f3)) {
            this.f39640N = 1.0f;
            this.f39652r = false;
        }
        invalidate();
    }

    public void setTextPanX(float f3) {
        this.f39655z = f3;
        invalidate();
    }

    public void setTextPanY(float f3) {
        this.piY = f3;
        invalidate();
    }

    public void setTextSize(float f3) {
        this.f39646e = f3;
        TextPaint textPaint = this.f39650n;
        if (!Float.isNaN(this.f39643T)) {
            f3 = this.f39643T;
        }
        textPaint.setTextSize(f3);
        O(Float.isNaN(this.f39643T) ? 1.0f : this.f39646e / this.f39643T);
        requestLayout();
        invalidate();
    }

    public void setTextureHeight(float f3) {
        this.f39648k = f3;
        J2();
        invalidate();
    }

    public void setTextureWidth(float f3) {
        this.dR0 = f3;
        J2();
        invalidate();
    }

    public void setTypeface(Typeface typeface) {
        if (Objects.equals(this.f39650n.getTypeface(), typeface)) {
            return;
        }
        this.f39650n.setTypeface(typeface);
        if (this.eF != null) {
            this.eF = null;
            requestLayout();
            invalidate();
        }
    }
}
