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
import com.unity3d.services.UnityAdsConstants;
import myobfuscated.p2334zW.a;
import myobfuscated.p2334zW.d;

/* JADX INFO: loaded from: classes6.dex */
public class SaturationBarView extends View implements a {
    public RectF a;
    public float b;
    public float c;
    public float d;
    public final Paint e;
    public final Paint f;
    public LinearGradient g;
    public d h;

    public SaturationBarView(Context context, AttributeSet attributeSet) {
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
        float fWidth = this.a.width() * this.h.c();
        float f = this.a.left;
        float f2 = fWidth + f;
        this.c = f2;
        if (f2 == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            this.c = f + 0.01f;
        }
    }

    public final void b() {
        float[] fArr = {this.h.b(), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, this.h.d()};
        float[] fArr2 = {this.h.b(), 1.0f, this.h.d()};
        RectF rectF = this.a;
        LinearGradient linearGradient = new LinearGradient(rectF.left, rectF.top, rectF.right, rectF.bottom, Color.HSVToColor(fArr), Color.HSVToColor(fArr2), Shader.TileMode.CLAMP);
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
        a();
        b();
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        float x = motionEvent.getX();
        d dVar = this.h;
        dVar.d = true;
        SourceParam sourceParam = SourceParam.HSB;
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
                float f2 = rectF.left;
                if (x < f2) {
                    x = 0.01f + f2;
                }
            }
            this.c = x;
            this.h.l((x - rectF.left) / rectF.width());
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
