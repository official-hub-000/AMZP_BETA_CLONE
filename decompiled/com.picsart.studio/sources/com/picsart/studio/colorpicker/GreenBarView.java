package com.picsart.studio.colorpicker;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.RectF;
import android.graphics.Shader;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import com.picsart.studio.R;
import com.picsart.studio.common.constants.SourceParam;
import myobfuscated.p2334zW.a;
import myobfuscated.p2334zW.d;

/* JADX INFO: loaded from: classes6.dex */
public class GreenBarView extends View implements a {
    public RectF a;
    public float b;
    public float c;
    public float d;
    public final Paint e;
    public final Paint f;
    public LinearGradient g;
    public d h;

    public GreenBarView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        if (this.h == null) {
            this.h = new d();
        }
        Paint paint = new Paint(1);
        this.e = paint;
        paint.setShader(this.g);
        Paint paint2 = new Paint(1);
        this.f = paint2;
        paint2.setStyle(Paint.Style.FILL);
        paint2.setColor(-1);
    }

    public final void a() {
        this.c = Math.round(((this.a.width() * Color.green(this.h.g)) / 255.0f) + this.a.left);
    }

    public final void b() {
        int iRgb = Color.rgb(Color.red(this.h.g), 0, Color.blue(this.h.g));
        int iRgb2 = Color.rgb(Color.red(this.h.g), 255, Color.blue(this.h.g));
        RectF rectF = this.a;
        LinearGradient linearGradient = new LinearGradient(rectF.left, rectF.top, rectF.right, rectF.bottom, iRgb, iRgb2, Shader.TileMode.CLAMP);
        this.g = linearGradient;
        this.e.setShader(linearGradient);
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        RectF rectF = this.a;
        float f = this.d;
        canvas.drawRoundRect(rectF, f, f, this.e);
        canvas.drawCircle(this.c, this.a.centerY(), this.b, this.f);
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        this.d = getResources().getDimensionPixelSize(R.dimen.bars_roundness);
        this.b = i2 / 2;
        this.a = new RectF(getPaddingLeft() + this.b, getPaddingTop(), (i - this.b) - getPaddingRight(), i2 - getPaddingBottom());
        b();
        a();
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0037 A[PHI: r1
      0x0037: PHI (r1v10 float) = (r1v3 float), (r1v4 float) binds: [B:10:0x0035, B:13:0x003d] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        float x = motionEvent.getX();
        d dVar = this.h;
        dVar.d = true;
        SourceParam sourceParam = SourceParam.RGB;
        dVar.e = sourceParam.getValue();
        if (motionEvent.getActionMasked() == 0) {
            this.h.c.a(sourceParam.getValue());
        }
        if (motionEvent.getActionMasked() == 0 || motionEvent.getActionMasked() == 2) {
            RectF rectF = this.a;
            float f = rectF.right;
            if (x > f) {
                x = f;
            } else {
                f = rectF.left;
                if (x < f) {
                    x = f;
                }
            }
            this.h.i(Math.round(((x - rectF.left) * 255.0f) / rectF.width()));
            this.c = x;
            invalidate();
        }
        return true;
    }

    public void setColorData(d dVar) {
        this.h = dVar;
        dVar.a(this);
    }

    @Override // myobfuscated.p2334zW.a
    public final void x() {
        if (this.a == null) {
            return;
        }
        b();
        a();
        invalidate();
    }
}
