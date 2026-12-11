package com.socialin.android.photo.draw.view;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.util.AttributeSet;
import android.view.View;
import com.ironsource.X3;
import com.picsart.studio.brushlib.brush.Brush$BrushSettingsType;
import com.picsart.studio.brushlib.brush.Brush$Params;
import com.picsart.studio.brushlib.stroke.Stroke;
import com.picsart.studio.brushlib.view.DrawingView;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.WV.b;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0000\u0018\u00002\u00020\u0001B\u001b\b\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\b\u0010\u0005\u001a\u0004\u0018\u00010\u0004¢\u0006\u0004\b\u0006\u0010\u0007J\u0015\u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\b¢\u0006\u0004\b\u000b\u0010\fJ\u0017\u0010\u000f\u001a\u00020\n2\b\u0010\u000e\u001a\u0004\u0018\u00010\r¢\u0006\u0004\b\u000f\u0010\u0010J\u0015\u0010\u0013\u001a\u00020\n2\u0006\u0010\u0012\u001a\u00020\u0011¢\u0006\u0004\b\u0013\u0010\u0014¨\u0006\u0015"}, d2 = {"Lcom/socialin/android/photo/draw/view/BrushPreview;", "Landroid/view/View;", "Landroid/content/Context;", "context", "Landroid/util/AttributeSet;", "attrs", "<init>", "(Landroid/content/Context;Landroid/util/AttributeSet;)V", "Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;", X3.a.t, "Lmyobfuscated/Ck0/w;", "setDrawingMode", "(Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;)V", "Lcom/picsart/studio/brushlib/brush/Brush$Params;", "params", "setBrushParams", "(Lcom/picsart/studio/brushlib/brush/Brush$Params;)V", "Lmyobfuscated/WV/b;", "brush", "setBrush", "(Lmyobfuscated/WV/b;)V", "_editor_drawing_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class BrushPreview extends View {
    public Stroke a;
    public b b;
    public final Brush$Params c;
    public DrawingView.DrawingMode d;
    public final float[] e;
    public static final float[] f = {0.2f, 0.8f, 0.4f, 0.2f, 0.6f, 0.8f, 0.8f, 0.2f, 0.801f, 0.201f};
    public static final float[] h = new float[5];
    public static final float[] g = new float[5];

    static {
        for (int i = 0; i < 5; i++) {
            float f2 = i;
            float f3 = 5;
            float f4 = -4;
            float f5 = f3 * f3;
            float f6 = 4;
            h[i] = (((0.3f * f6) * f2) / f3) + ((((f4 * 0.3f) * f2) * f2) / f5);
            g[i] = (((f6 * (-8.0f)) * f2) / f3) + ((((f4 * (-8.0f)) * f2) * f2) / f5) + 8.0f;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public BrushPreview(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        j.j(context, "context");
        this.c = new Brush$Params();
        this.e = new float[10];
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        b bVar;
        j.j(canvas, "canvas");
        Stroke stroke = this.a;
        if (stroke == null || (bVar = this.b) == null) {
            return;
        }
        DrawingView.DrawingMode drawingMode = this.d;
        DrawingView.DrawingMode drawingMode2 = DrawingView.DrawingMode.DRAW;
        Brush$Params brush$Params = this.c;
        if (drawingMode != drawingMode2) {
            brush$Params.setColorRGB(-1);
        }
        bVar.b(brush$Params);
        float thickness = brush$Params.getThickness();
        DrawingView.DrawingMode drawingMode3 = bVar.c;
        brush$Params.setThickness(thickness);
        if (this.d != drawingMode2) {
            bVar.h(drawingMode2);
            brush$Params.setColor(-1);
        }
        bVar.i(brush$Params);
        bVar.c(stroke, canvas);
        brush$Params.setThickness(thickness);
        bVar.i(brush$Params);
        bVar.h(drawingMode3);
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        Matrix matrix = new Matrix();
        matrix.setScale((i - getPaddingLeft()) - getPaddingRight(), (i2 - getPaddingTop()) - getPaddingBottom());
        matrix.postTranslate(getPaddingLeft(), getPaddingTop());
        Stroke strokeB = myobfuscated.p1322lW.b.b(Stroke.Companion);
        this.a = strokeB;
        float[] fArr = f;
        float[] fArr2 = this.e;
        matrix.mapPoints(fArr2, fArr);
        int length = fArr2.length / 2;
        float f2 = fArr2[0];
        float f3 = fArr2[1];
        float[] fArr3 = g;
        float f4 = fArr3[0];
        float[] fArr4 = h;
        strokeB.setStartPoint(f2, f3, f4, fArr4[0]);
        for (int i5 = 1; i5 < length; i5++) {
            int i6 = i5 * 2;
            strokeB.addPoint(fArr2[i6], fArr2[i6 + 1], fArr3[i5], fArr4[i5]);
        }
    }

    public final void setBrush(b brush) {
        j.j(brush, "brush");
        this.b = brush;
        if (brush.a == Brush$BrushSettingsType.HARDNESS) {
            setLayerType(1, null);
        } else {
            setLayerType(0, null);
        }
    }

    public final void setBrushParams(Brush$Params params) {
        b bVar = this.b;
        if (bVar == null || params == null) {
            return;
        }
        bVar.i(params);
        this.c.set(params);
    }

    public final void setDrawingMode(DrawingView.DrawingMode mode) {
        j.j(mode, X3.a.t);
        this.d = mode;
    }
}
