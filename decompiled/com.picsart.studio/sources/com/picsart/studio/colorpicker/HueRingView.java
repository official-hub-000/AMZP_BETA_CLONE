package com.picsart.studio.colorpicker;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.SweepGradient;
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
public class HueRingView extends View implements a {
    public static final int[] j = {-65536, -65281, -16776961, -16711681, -16711936, -256, -65536};
    public double a;
    public final float b;
    public float c;
    public final float d;
    public final Paint e;
    public final Paint f;
    public final Paint g;
    public float[] h;
    public d i;

    public HueRingView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.a = 0.0d;
        this.h = new float[2];
        TypedArray typedArrayObtainStyledAttributes = context.getTheme().obtainStyledAttributes(attributeSet, myobfuscated.GW.a.h, 0, 0);
        try {
            this.d = typedArrayObtainStyledAttributes.getDimensionPixelSize(0, 20);
            float dimensionPixelSize = typedArrayObtainStyledAttributes.getDimensionPixelSize(1, 40);
            this.b = dimensionPixelSize;
            typedArrayObtainStyledAttributes.recycle();
            Paint paint = new Paint(1);
            this.e = paint;
            SweepGradient sweepGradient = new SweepGradient(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, j, (float[]) null);
            Paint.Style style = Paint.Style.STROKE;
            paint.setStyle(style);
            paint.setShader(sweepGradient);
            paint.setStrokeWidth(dimensionPixelSize);
            Paint paint2 = new Paint(1);
            this.f = paint2;
            paint2.setColor(-1);
            paint2.setStyle(style);
            paint2.setStrokeWidth(2.0f);
            Paint paint3 = new Paint(1);
            this.g = paint3;
            paint3.setColor(-16777216);
            paint3.setStyle(style);
            paint3.setStrokeWidth(2.0f);
        } catch (Throwable th) {
            typedArrayObtainStyledAttributes.recycle();
            throw th;
        }
    }

    public final float[] a(double d) {
        double radians = Math.toRadians(d);
        return new float[]{Math.round(Math.cos(radians) * ((double) this.c)), Math.round(Math.sin(radians) * ((double) this.c))};
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        canvas.translate(getWidth() / 2.0f, getHeight() / 2.0f);
        canvas.drawCircle(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, this.c, this.e);
        float[] fArr = this.h;
        float f = fArr[0];
        float f2 = fArr[1];
        Paint paint = this.f;
        float f3 = this.d;
        canvas.drawCircle(f, f2, f3, paint);
        float[] fArr2 = this.h;
        canvas.drawCircle(fArr2[0], fArr2[1], f3 - 2.0f, this.g);
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        float f = this.b;
        float f2 = this.d;
        if (i >= i2) {
            this.c = (((i2 / 2.0f) - getPaddingLeft()) - getPaddingRight()) - Math.max(f2, f / 2.0f);
        } else {
            this.c = (((i / 2.0f) - getPaddingLeft()) - getPaddingRight()) - Math.max(f2, f / 2.0f);
        }
        this.h = a(-this.i.b());
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        this.a = Math.toDegrees(Math.atan2(motionEvent.getY() - (getHeight() / 2.0f), motionEvent.getX() - (getWidth() / 2.0f)));
        d dVar = this.i;
        dVar.d = true;
        dVar.e = "color_wheel";
        if (motionEvent.getActionMasked() == 0 || motionEvent.getActionMasked() == 2) {
            this.h = a(this.a);
            if (this.i.d() == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT || this.i.c() == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                this.i.m(1.0f);
                this.i.l(1.0f);
            }
            d dVar2 = this.i;
            double d = this.a;
            dVar2.j((float) (d <= 0.0d ? Math.abs(d) : Math.abs(d - 360.0d)));
            invalidate();
        }
        if (motionEvent.getActionMasked() == 0) {
            ColorPickerDialog colorPickerDialog = this.i.b.a;
            p[] pVarArr = ColorPickerDialog.X0;
            b bVarY1 = colorPickerDialog.Y1();
            if (bVarY1 != null) {
                bVarY1.f(new myobfuscated.KV.b(colorPickerDialog.S0, SourceParam.COLOR_WHEEL.getValue(), 4));
            }
        }
        return true;
    }

    public void setColorData(d dVar) {
        this.i = dVar;
        dVar.a(this);
    }

    @Override // myobfuscated.p2334zW.a
    public final void x() {
        this.h = a(-this.i.b());
        invalidate();
    }
}
