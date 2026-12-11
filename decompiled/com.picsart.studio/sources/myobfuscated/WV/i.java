package myobfuscated.WV;

import android.graphics.BlurMaskFilter;
import android.graphics.Canvas;
import android.graphics.MaskFilter;
import android.graphics.Paint;
import android.graphics.PorterDuffXfermode;
import com.picsart.studio.brushlib.brush.Brush$BrushSettingsType;
import com.picsart.studio.brushlib.brush.Brush$Params;
import com.picsart.studio.brushlib.stroke.Stroke;
import com.unity3d.services.UnityAdsConstants;

/* JADX INFO: loaded from: classes6.dex */
public final class i extends b {
    public static final /* synthetic */ int m = 0;
    public final Paint i;
    public final Paint j;
    public final Brush$Params k;
    public MaskFilter l;

    public i() {
        Paint paint = new Paint();
        this.i = paint;
        Paint paint2 = new Paint();
        this.j = paint2;
        Brush$Params brush$Params = new Brush$Params();
        brush$Params.setThickness(12.0f);
        this.k = brush$Params;
        paint.setColor(b.d);
        Paint.Style style = Paint.Style.STROKE;
        paint.setStyle(style);
        paint.setStrokeWidth(12.0f);
        paint.setAntiAlias(true);
        Paint.Cap cap = Paint.Cap.ROUND;
        paint.setStrokeCap(cap);
        Paint.Join join = Paint.Join.ROUND;
        paint.setStrokeJoin(join);
        BlurMaskFilter blurMaskFilter = new BlurMaskFilter(k(2.0f, 12.0f), BlurMaskFilter.Blur.NORMAL);
        this.l = blurMaskFilter;
        paint.setMaskFilter(blurMaskFilter);
        paint2.setColor(-1);
        paint2.setStyle(style);
        paint2.setStrokeWidth(3.0f);
        paint2.setAntiAlias(true);
        paint2.setStrokeCap(cap);
        paint2.setStrokeJoin(join);
        this.a = Brush$BrushSettingsType.HARDNESS;
    }

    @Override // myobfuscated.WV.b
    public final b a() {
        i iVar = new i();
        Paint paint = this.i;
        Paint paint2 = iVar.i;
        paint2.set(paint);
        iVar.j.set(this.j);
        iVar.k.set(this.k);
        iVar.l = paint2.getMaskFilter();
        iVar.h(this.c);
        return iVar;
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
        Brush$Params brush$Params = this.k;
        float thickness = brush$Params.getThickness() * this.b;
        Paint paint = this.i;
        if (thickness < 1.5f) {
            paint.setMaskFilter(null);
        } else {
            paint.setMaskFilter(this.l);
        }
        paint.setStrokeWidth(thickness);
        Paint paint2 = this.j;
        paint2.setStrokeWidth(thickness / 4);
        paint.setColor(brush$Params.getColor());
        paint.setAlpha(brush$Params.getAlpha());
        canvas.drawPath(stroke.getPath(), paint);
        canvas.drawPath(stroke.getPath(), paint2);
    }

    @Override // myobfuscated.WV.b
    public final int d() {
        return 7;
    }

    @Override // myobfuscated.WV.b
    public final void f() {
        Brush$Params brush$Params = this.k;
        BlurMaskFilter blurMaskFilter = new BlurMaskFilter(k(brush$Params.getHardness(), brush$Params.getThickness()), BlurMaskFilter.Blur.NORMAL);
        this.l = blurMaskFilter;
        this.i.setMaskFilter(blurMaskFilter);
    }

    @Override // myobfuscated.WV.b
    public final void g(PorterDuffXfermode porterDuffXfermode) {
        this.i.setXfermode(porterDuffXfermode);
        this.j.setXfermode(porterDuffXfermode);
    }

    @Override // myobfuscated.WV.b
    public final void i(Brush$Params brush$Params) {
        myobfuscated.Rk0.j.j(brush$Params, "params");
        this.k.set(brush$Params);
        BlurMaskFilter blurMaskFilter = new BlurMaskFilter(k(brush$Params.getHardness(), brush$Params.getThickness()), BlurMaskFilter.Blur.NORMAL);
        this.l = blurMaskFilter;
        this.i.setMaskFilter(blurMaskFilter);
    }

    public final float k(float f, float f2) {
        if (f == 2.01f) {
            f = 2.0f;
        }
        if (f2 == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            f2 = 12.0f;
        }
        return ((((2.0f - f) + 0.01f) * f2) * this.b) / 4.0f;
    }

    public final String toString() {
        return "Neon";
    }
}
