package com.picsart.studio.colorpicker;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.ComposeShader;
import android.graphics.LinearGradient;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.RectF;
import android.graphics.Shader;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import com.picsart.colorPicker.ColorPickerDialog;
import com.picsart.studio.common.constants.SourceParam;
import com.unity3d.services.UnityAdsConstants;
import myobfuscated.OV.b;
import myobfuscated.Yk0.p;
import myobfuscated.p2334zW.a;
import myobfuscated.p2334zW.d;

/* JADX INFO: loaded from: classes6.dex */
public class SaturationValueDiamondView extends View implements a {
    public final Matrix a;
    public final Paint b;
    public RectF c;
    public d d;
    public final float e;
    public float f;
    public final Paint g;
    public final Paint h;
    public final Matrix i;
    public final float[] j;

    public SaturationValueDiamondView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.a = new Matrix();
        this.i = new Matrix();
        this.j = new float[2];
        setLayerType(1, null);
        TypedArray typedArrayObtainStyledAttributes = context.getTheme().obtainStyledAttributes(attributeSet, myobfuscated.GW.a.m, 0, 0);
        try {
            this.e = typedArrayObtainStyledAttributes.getDimensionPixelSize(0, 20);
            typedArrayObtainStyledAttributes.recycle();
            Paint paint = new Paint(1);
            this.b = paint;
            paint.setColor(-16777216);
            paint.setStyle(Paint.Style.FILL);
            Paint paint2 = new Paint(1);
            this.g = paint2;
            paint2.setColor(-1);
            Paint.Style style = Paint.Style.STROKE;
            paint2.setStyle(style);
            paint2.setStrokeWidth(2.0f);
            Paint paint3 = new Paint(1);
            this.h = paint3;
            paint3.setColor(-16777216);
            paint3.setStyle(style);
            paint3.setStrokeWidth(2.0f);
        } catch (Throwable th) {
            typedArrayObtainStyledAttributes.recycle();
            throw th;
        }
    }

    public final void a() {
        float[] fArr = this.j;
        float f = fArr[0];
        RectF rectF = this.c;
        float f2 = rectF.right;
        if (f > f2) {
            fArr[0] = f2;
        } else {
            float f3 = rectF.left;
            if (f < f3) {
                fArr[0] = f3 + 0.01f;
            }
        }
        float f4 = fArr[1];
        float f5 = rectF.bottom;
        if (f4 > f5) {
            fArr[1] = f5 - 0.01f;
        } else {
            float f6 = rectF.top;
            if (f4 < f6) {
                fArr[1] = f6;
            }
        }
        float f7 = fArr[1];
        float f8 = this.f;
        float f9 = fArr[0] / f8;
        this.d.m(1.0f - (f7 / f8));
        this.d.l(f9);
        invalidate();
    }

    public final void b() {
        RectF rectF = this.c;
        float f = rectF.left;
        float f2 = rectF.top;
        float f3 = rectF.bottom;
        Shader.TileMode tileMode = Shader.TileMode.CLAMP;
        LinearGradient linearGradient = new LinearGradient(f, f2, f, f3, -1, -16777216, tileMode);
        RectF rectF2 = this.c;
        float f4 = rectF2.left;
        float f5 = rectF2.top;
        this.b.setShader(new ComposeShader(linearGradient, new LinearGradient(f4, f5, rectF2.right, f5, -1, Color.HSVToColor(new float[]{this.d.b(), 1.0f, 1.0f}), tileMode), PorterDuff.Mode.MULTIPLY));
    }

    public final void c() {
        float fC = this.d.c() * this.f;
        float[] fArr = this.j;
        fArr[0] = fC;
        fArr[1] = (1.0f - this.d.d()) * this.f;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        canvas.setMatrix(this.i);
        canvas.drawRect(this.c, this.b);
        float[] fArr = this.j;
        float f = fArr[0];
        float f2 = fArr[1];
        Paint paint = this.g;
        float f3 = this.e;
        canvas.drawCircle(f, f2, f3, paint);
        canvas.drawCircle(fArr[0], fArr[1], f3 - 2.0f, this.h);
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        this.f = (float) ((((double) ((i - getPaddingRight()) - getPaddingLeft())) / Math.sqrt(2.0d)) - ((double) (this.e * 2.0f)));
        float f = this.f;
        RectF rectF = new RectF(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, f, f);
        this.c = rectF;
        float fCenterX = rectF.centerX();
        float fCenterY = this.c.centerY();
        Matrix matrix = this.i;
        matrix.setRotate(45.0f, fCenterX, fCenterY);
        matrix.postTranslate((getHeight() - this.f) / 2.0f, (getHeight() - this.f) / 2.0f);
        matrix.invert(this.a);
        b();
        c();
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        float x = motionEvent.getX();
        float[] fArr = this.j;
        fArr[0] = x;
        fArr[1] = motionEvent.getY();
        this.a.mapPoints(fArr);
        d dVar = this.d;
        dVar.d = true;
        dVar.e = "color_wheel";
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked != 0) {
            if (actionMasked != 1) {
                if (actionMasked == 2) {
                    a();
                    return true;
                }
                if (actionMasked != 3) {
                    return true;
                }
            }
            invalidate();
            this.d.e();
            return true;
        }
        float f = fArr[0];
        RectF rectF = this.c;
        if (f <= rectF.right && f >= rectF.left) {
            float f2 = fArr[1];
            if (f2 <= rectF.bottom && f2 >= rectF.top) {
                ColorPickerDialog colorPickerDialog = this.d.b.a;
                p[] pVarArr = ColorPickerDialog.X0;
                b bVarY1 = colorPickerDialog.Y1();
                if (bVarY1 != null) {
                    bVarY1.f(new myobfuscated.KV.b(colorPickerDialog.S0, SourceParam.COLOR_WHEEL.getValue(), 4));
                }
                a();
                return true;
            }
        }
        return false;
    }

    public void setColorData(d dVar) {
        this.d = dVar;
        dVar.a(this);
    }

    @Override // myobfuscated.p2334zW.a
    public final void x() {
        b();
        c();
        invalidate();
    }
}
