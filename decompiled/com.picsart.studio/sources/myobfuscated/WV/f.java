package myobfuscated.WV;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PorterDuffXfermode;
import com.picsart.studio.brushlib.brush.Brush$BrushSettingsType;
import com.picsart.studio.brushlib.brush.Brush$Params;
import com.picsart.studio.brushlib.stroke.Stroke;
import com.unity3d.services.UnityAdsConstants;
import java.util.Random;

/* JADX INFO: loaded from: classes6.dex */
public final class f extends b {
    public static final /* synthetic */ int r = 0;
    public final Paint i;
    public final Brush$Params j;
    public int k;
    public int l;
    public int m;
    public final myobfuscated.p1620pW.d n;
    public final myobfuscated.p1620pW.d o;
    public final myobfuscated.BX.c p;
    public final float[] q;

    public f() {
        Paint paint = new Paint();
        this.i = paint;
        Brush$Params brush$Params = new Brush$Params();
        brush$Params.setThickness(12.0f);
        brush$Params.setSpacing(1.0f);
        this.j = brush$Params;
        this.n = new myobfuscated.p1620pW.d(0.5f, 5.0f);
        this.o = new myobfuscated.p1620pW.d(0.1f, 1.0f);
        this.p = new myobfuscated.BX.c(0.5f);
        this.q = new float[2];
        paint.setColor(b.d);
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeWidth(12.0f);
        paint.setAntiAlias(true);
        paint.setStrokeCap(Paint.Cap.ROUND);
        paint.setStrokeJoin(Paint.Join.ROUND);
        Random random = new Random();
        random.setSeed(System.currentTimeMillis());
        k(random.nextInt(), random.nextInt(), random.nextInt());
        this.a = Brush$BrushSettingsType.SPACING;
    }

    @Override // myobfuscated.WV.b
    public final b a() {
        f fVar = new f();
        fVar.i.set(this.i);
        fVar.k(this.k, this.l, this.m);
        fVar.j.set(this.j);
        fVar.h(this.c);
        return fVar;
    }

    @Override // myobfuscated.WV.b
    public final void b(Brush$Params brush$Params) {
        myobfuscated.Rk0.j.j(brush$Params, "outParams");
        brush$Params.set(this.j);
    }

    @Override // myobfuscated.WV.b
    public final void c(Stroke stroke, Canvas canvas) {
        Canvas canvas2;
        myobfuscated.Rk0.j.j(stroke, "stroke");
        myobfuscated.Rk0.j.j(canvas, "canvas");
        float strokeLength = stroke.getStrokeLength();
        Brush$Params brush$Params = this.j;
        float thickness = brush$Params.getThickness() * this.b;
        Paint paint = this.i;
        paint.setStrokeWidth(thickness);
        paint.setColor(brush$Params.getColor());
        paint.setAlpha(brush$Params.getAlpha());
        canvas.drawPath(stroke.getPath(), paint);
        float spacing = brush$Params.getSpacing() * this.b;
        int i = (int) (strokeLength / spacing);
        int i2 = (int) (UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT / spacing);
        if (i2 * spacing < UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT && i2 < i) {
            i2++;
        }
        float[] fArr = this.q;
        stroke.getPosTan(i2 * spacing, fArr, null);
        paint.setAlpha(brush$Params.getAlpha() / 2);
        if (i2 <= i) {
            int i3 = i2;
            while (true) {
                stroke.getPosTan(i3 * spacing, fArr, null);
                myobfuscated.BX.c cVar = this.p;
                if (((myobfuscated.p1620pW.d) cVar.b).b(i3) < cVar.a) {
                    paint.setStrokeWidth(brush$Params.getThickness() * this.o.b(i3) * this.b);
                    float f = fArr[0];
                    float f2 = fArr[1];
                    canvas2 = canvas;
                    canvas2.drawLine(f, f2, f, (brush$Params.getThickness() * this.n.b(i3) * this.b) + f2, paint);
                } else {
                    canvas2 = canvas;
                }
                if (i3 == i) {
                    break;
                }
                i3++;
                canvas = canvas2;
            }
        }
        brush$Params.getThickness();
    }

    @Override // myobfuscated.WV.b
    public final int d() {
        return 4;
    }

    @Override // myobfuscated.WV.b
    public final void g(PorterDuffXfermode porterDuffXfermode) {
        this.i.setXfermode(porterDuffXfermode);
    }

    @Override // myobfuscated.WV.b
    public final void i(Brush$Params brush$Params) {
        myobfuscated.Rk0.j.j(brush$Params, "params");
        this.j.set(brush$Params);
    }

    public final void k(int i, int i2, int i3) {
        this.k = i;
        this.l = i2;
        this.m = i3;
        this.n.a(i);
        this.o.a(this.l);
        int i4 = this.m;
        myobfuscated.BX.c cVar = this.p;
        ((myobfuscated.p1620pW.d) cVar.b).a(i4);
        cVar.a = 0.05f;
    }

    public final String toString() {
        return "Drip";
    }
}
