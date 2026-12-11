package myobfuscated.WV;

import android.graphics.Canvas;
import android.graphics.EmbossMaskFilter;
import android.graphics.Paint;
import android.graphics.PorterDuffXfermode;
import com.picsart.studio.brushlib.brush.Brush$BrushSettingsType;
import com.picsart.studio.brushlib.brush.Brush$Params;
import com.picsart.studio.brushlib.stroke.Stroke;

/* JADX INFO: loaded from: classes6.dex */
public final class g extends b {
    public static final /* synthetic */ int l = 0;
    public final Paint i;
    public final Brush$Params j;
    public final EmbossMaskFilter k;

    public g() {
        Brush$Params brush$Params = new Brush$Params();
        brush$Params.setThickness(12.0f);
        this.j = brush$Params;
        EmbossMaskFilter embossMaskFilter = new EmbossMaskFilter(new float[]{1.0f, 1.0f, 1.0f}, 0.4f, 12.0f, 3.0f);
        this.k = embossMaskFilter;
        Paint paint = new Paint();
        this.i = paint;
        paint.setColor(b.d);
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeWidth(12.0f);
        paint.setAntiAlias(true);
        paint.setStrokeCap(Paint.Cap.ROUND);
        paint.setStrokeJoin(Paint.Join.ROUND);
        paint.setMaskFilter(embossMaskFilter);
        this.a = Brush$BrushSettingsType.ZOOMABILITY;
    }

    public g(g gVar) {
        Brush$Params brush$Params = new Brush$Params();
        brush$Params.setThickness(12.0f);
        this.j = brush$Params;
        this.k = new EmbossMaskFilter(new float[]{1.0f, 1.0f, 1.0f}, 0.4f, 12.0f, 3.0f);
        this.i = new Paint(gVar.i);
        brush$Params.set(gVar.j);
    }

    @Override // myobfuscated.WV.b
    public final b a() {
        g gVar = new g(this);
        gVar.h(this.c);
        return gVar;
    }

    @Override // myobfuscated.WV.b
    public final void b(Brush$Params brush$Params) {
        myobfuscated.Rk0.j.j(brush$Params, "outParams");
        brush$Params.set(this.j);
    }

    @Override // myobfuscated.WV.b
    public final void c(Stroke stroke, Canvas canvas) {
        myobfuscated.Rk0.j.j(stroke, "stroke");
        myobfuscated.Rk0.j.j(canvas, "canvas");
        Brush$Params brush$Params = this.j;
        float thickness = brush$Params.getThickness() * this.b;
        int color = brush$Params.getColor();
        Paint paint = this.i;
        paint.setColor(color);
        paint.setStrokeWidth(thickness);
        paint.setAlpha(brush$Params.getAlpha());
        canvas.drawPath(stroke.getPath(), paint);
    }

    @Override // myobfuscated.WV.b
    public final int d() {
        return 2;
    }

    @Override // myobfuscated.WV.b
    public final void f() {
        k();
    }

    @Override // myobfuscated.WV.b
    public final void g(PorterDuffXfermode porterDuffXfermode) {
        this.i.setXfermode(porterDuffXfermode);
    }

    @Override // myobfuscated.WV.b
    public final void i(Brush$Params brush$Params) {
        myobfuscated.Rk0.j.j(brush$Params, "params");
        this.j.set(brush$Params);
        k();
    }

    public final void k() {
        double thickness = this.j.getThickness() * this.b;
        Paint paint = this.i;
        if (thickness < 1.5d) {
            paint.setMaskFilter(null);
        } else {
            paint.setMaskFilter(this.k);
        }
    }

    public final String toString() {
        return "Emboss";
    }
}
