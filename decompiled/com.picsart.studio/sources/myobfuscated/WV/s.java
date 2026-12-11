package myobfuscated.WV;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PorterDuffXfermode;
import com.picsart.studio.brushlib.brush.Brush$BrushSettingsType;
import com.picsart.studio.brushlib.brush.Brush$Params;
import com.picsart.studio.brushlib.stroke.Stroke;

/* JADX INFO: loaded from: classes6.dex */
public final class s extends b {
    public static final /* synthetic */ int n = 0;
    public final Path i = new Path();
    public final Paint j;
    public final Brush$Params k;
    public final float[] l;
    public final float[] m;

    public s() {
        Paint paint = new Paint();
        this.j = paint;
        Brush$Params brush$Params = new Brush$Params();
        brush$Params.setSpacing(1.5f);
        brush$Params.setThickness(3.0f);
        this.k = brush$Params;
        this.l = new float[2];
        this.m = new float[2];
        paint.setColor(b.d);
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeCap(Paint.Cap.ROUND);
        paint.setStrokeWidth(3.0f);
        paint.setAntiAlias(true);
        this.a = Brush$BrushSettingsType.SPACING;
    }

    @Override // myobfuscated.WV.b
    public final b a() {
        s sVar = new s();
        sVar.j.set(this.j);
        sVar.k.set(this.k);
        sVar.h(this.c);
        sVar.j(this.b);
        return sVar;
    }

    @Override // myobfuscated.WV.b
    public final void b(Brush$Params brush$Params) {
        myobfuscated.Rk0.j.j(brush$Params, "outParams");
        brush$Params.set(this.k);
    }

    @Override // myobfuscated.WV.b
    public final void c(Stroke stroke, Canvas canvas) {
        myobfuscated.Rk0.j.j(stroke, "stroke");
        myobfuscated.Rk0.j.j(canvas, "canvas");
        Path path = this.i;
        path.rewind();
        float length = stroke.getLength();
        float f = this.b;
        Brush$Params brush$Params = this.k;
        float spacing = ((((brush$Params.getSpacing() - 0.02f) * 40.0f) / 1.98f) + 10.0f) * f;
        int i = 0;
        while (true) {
            float f2 = i * spacing;
            if (f2 >= length) {
                int color = brush$Params.getColor();
                Paint paint = this.j;
                paint.setColor(color);
                paint.setStrokeWidth((brush$Params.getThickness() * this.b) / 25.0f);
                paint.setAlpha(brush$Params.getAlpha());
                canvas.drawPath(path, paint);
                return;
            }
            float[] fArr = this.l;
            stroke.getPosTan(f2, fArr, null);
            int i2 = i - (i < 6 ? i : 6);
            if (i2 <= i) {
                while (true) {
                    float[] fArr2 = this.m;
                    stroke.getPosTan(i2 * spacing, fArr2, null);
                    path.moveTo(fArr2[0], fArr2[1]);
                    path.lineTo(fArr[0], fArr[1]);
                    if (i2 != i) {
                        i2++;
                    }
                }
            }
            i++;
        }
    }

    @Override // myobfuscated.WV.b
    public final int d() {
        return 1;
    }

    @Override // myobfuscated.WV.b
    public final void g(PorterDuffXfermode porterDuffXfermode) {
        this.j.setXfermode(porterDuffXfermode);
    }

    @Override // myobfuscated.WV.b
    public final void i(Brush$Params brush$Params) {
        myobfuscated.Rk0.j.j(brush$Params, "params");
        this.k.set(brush$Params);
        this.j.setStrokeWidth(brush$Params.getThickness());
    }

    public final String toString() {
        return "Webink";
    }
}
