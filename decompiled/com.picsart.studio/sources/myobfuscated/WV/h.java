package myobfuscated.WV;

import android.graphics.BlurMaskFilter;
import android.graphics.Canvas;
import android.graphics.MaskFilter;
import android.graphics.Paint;
import android.graphics.PorterDuffXfermode;
import com.picsart.studio.brushlib.brush.Brush$BrushSettingsType;
import com.picsart.studio.brushlib.brush.Brush$Params;
import com.picsart.studio.brushlib.stroke.Stroke;

/* JADX INFO: loaded from: classes6.dex */
public final class h extends b {
    public static final /* synthetic */ int l = 0;
    public final Paint i;
    public final Brush$Params j;
    public MaskFilter k;

    public h() {
        Paint paint = new Paint();
        this.i = paint;
        Brush$Params brush$Params = new Brush$Params();
        brush$Params.setThickness(12.0f);
        brush$Params.setHardness(2.0f);
        this.j = brush$Params;
        paint.setColor(b.d);
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeWidth(12.0f);
        paint.setAntiAlias(true);
        paint.setStrokeCap(Paint.Cap.ROUND);
        paint.setStrokeJoin(Paint.Join.ROUND);
        BlurMaskFilter blurMaskFilter = new BlurMaskFilter((0.12f * this.b) / 4.0f, BlurMaskFilter.Blur.NORMAL);
        this.k = blurMaskFilter;
        paint.setMaskFilter(blurMaskFilter);
        this.a = Brush$BrushSettingsType.HARDNESS;
    }

    @Override // myobfuscated.WV.b
    public final b a() {
        h hVar = new h();
        Paint paint = this.i;
        Paint paint2 = hVar.i;
        paint2.set(paint);
        hVar.j.set(this.j);
        hVar.k = paint2.getMaskFilter();
        hVar.h(this.c);
        return hVar;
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
        if (1.0f >= thickness) {
            thickness = 1.0f;
        }
        double d = thickness;
        Paint paint = this.i;
        if (d < 1.5d) {
            paint.setMaskFilter(null);
        } else {
            paint.setMaskFilter(this.k);
        }
        paint.setAntiAlias(brush$Params.getAntiAliasingEnabled());
        paint.setColor(brush$Params.getColor());
        paint.setAlpha(brush$Params.getAlpha());
        paint.setStrokeWidth(thickness);
        canvas.drawPath(stroke.getPath(), paint);
    }

    @Override // myobfuscated.WV.b
    public final int d() {
        return 0;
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
        Brush$Params brush$Params = this.j;
        float fAbs = Math.abs(brush$Params.getHardness() - 2.0f);
        Paint paint = this.i;
        if (fAbs <= 0.1f) {
            this.k = null;
            paint.setMaskFilter(null);
            return;
        }
        BlurMaskFilter blurMaskFilter = new BlurMaskFilter(Math.max(1.0f, ((((2.0f - brush$Params.getHardness()) + 0.01f) * brush$Params.getThickness()) * this.b) / 4.0f), BlurMaskFilter.Blur.NORMAL);
        this.k = blurMaskFilter;
        paint.setMaskFilter(blurMaskFilter);
    }

    public final String toString() {
        return "Marker";
    }
}
