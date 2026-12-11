package com.picsart.chooser.shape.customView;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import android.util.AttributeSet;
import android.view.View;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p635bb0.a;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\b\t\u0018\u00002\u00020\u0001R*\u0010\n\u001a\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u00028\u0006@FX\u0086\u000e¢\u0006\u0012\n\u0004\b\u0004\u0010\u0005\u001a\u0004\b\u0006\u0010\u0007\"\u0004\b\b\u0010\t¨\u0006\u000b"}, d2 = {"Lcom/picsart/chooser/shape/customView/ShapePreviewView;", "Landroid/view/View;", "", "value", "e", "Ljava/lang/String;", "getSvgPath", "()Ljava/lang/String;", "setSvgPath", "(Ljava/lang/String;)V", "svgPath", "_chooser_shape_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class ShapePreviewView extends View {
    public static final int f = Color.parseColor("#BD99F8");
    public final a a;
    public Path b;
    public final RectF c;
    public final Paint d;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    public String svgPath;

    public ShapePreviewView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.a = new a();
        this.c = new RectF();
        Paint paint = new Paint();
        paint.setColor(f);
        this.d = paint;
        this.svgPath = "";
    }

    public final String getSvgPath() {
        return this.svgPath;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        j.j(canvas, "canvas");
        float fMax = Math.max((canvas.getWidth() - getPaddingStart()) - getPaddingEnd(), (canvas.getHeight() - getPaddingTop()) - getPaddingBottom());
        RectF rectF = this.c;
        float fMax2 = fMax / Math.max(rectF.width(), rectF.height());
        canvas.scale(fMax2, fMax2);
        float f2 = 2;
        canvas.translate(((canvas.getWidth() / fMax2) / 2.0f) - (rectF.width() / f2), ((canvas.getHeight() / fMax2) / 2.0f) - (rectF.height() / f2));
        Path path = this.b;
        if (path != null) {
            canvas.drawPath(path, this.d);
        }
    }

    public final void setSvgPath(String str) {
        Path path;
        j.j(str, "value");
        this.svgPath = str;
        try {
            this.a.getClass();
            path = a.a(str);
        } catch (Throwable th) {
            myobfuscated.KL.a.a("ShapePreviewView", th.getMessage());
            path = new Path();
        }
        this.b = path;
        path.computeBounds(this.c, true);
        invalidate();
    }
}
