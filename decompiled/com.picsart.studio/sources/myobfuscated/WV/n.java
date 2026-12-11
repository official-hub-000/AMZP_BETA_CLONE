package myobfuscated.WV;

import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PorterDuffXfermode;
import android.graphics.RectF;
import com.picsart.studio.brushlib.brush.Brush$BrushSettingsType;
import com.picsart.studio.brushlib.brush.Brush$Params;
import com.picsart.studio.brushlib.stroke.Stroke;
import com.unity3d.services.UnityAdsConstants;

/* JADX INFO: loaded from: classes6.dex */
public class n extends b {
    public static final /* synthetic */ int p = 0;
    public final l[] i;
    public final Paint j;
    public final Brush$Params k;
    public boolean l;
    public final float[] m;
    public final float[] n;
    public final RectF o;

    public n() {
        this.i = new l[50];
        Paint paint = new Paint(1);
        this.j = paint;
        this.k = new Brush$Params();
        this.m = new float[2];
        this.n = new float[2];
        this.o = new RectF();
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeWidth(0.5f);
        this.a = Brush$BrushSettingsType.ZOOMABILITY;
    }

    public n(n nVar) {
        this.i = new l[50];
        Paint paint = new Paint(1);
        this.j = paint;
        Brush$Params brush$Params = new Brush$Params();
        this.k = brush$Params;
        this.m = new float[2];
        this.n = new float[2];
        this.o = new RectF();
        paint.set(nVar.j);
        brush$Params.set(nVar.k);
    }

    public static int m(float f) {
        return (int) ((((f - 1.0f) * 45) / 127.0f) + 5);
    }

    @Override // myobfuscated.WV.b
    public b a() {
        n nVar = new n(this);
        nVar.h(this.c);
        return nVar;
    }

    @Override // myobfuscated.WV.b
    public final void b(Brush$Params brush$Params) {
        myobfuscated.Rk0.j.j(brush$Params, "outParams");
        brush$Params.set(this.k);
    }

    @Override // myobfuscated.WV.b
    public final void c(Stroke stroke, Canvas canvas) {
        Path path;
        myobfuscated.Rk0.j.j(stroke, "stroke");
        myobfuscated.Rk0.j.j(canvas, "canvas");
        if (!this.l) {
            l(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, stroke.getLength(), canvas, stroke);
            return;
        }
        Brush$Params brush$Params = this.k;
        int iM = m(brush$Params.getThickness());
        for (int i = 0; i < iM; i++) {
            l[] lVarArr = this.i;
            l lVar = lVarArr[i];
            int i2 = lVar != null ? lVar.j : 0;
            Paint paint = this.j;
            paint.setColor(i2);
            paint.setAlpha((int) (brush$Params.getAlpha() * 0.9f));
            l lVar2 = lVarArr[i];
            if (lVar2 == null || (path = lVar2.a) == null) {
                path = new Path();
            }
            canvas.drawPath(path, paint);
        }
    }

    @Override // myobfuscated.WV.b
    public int d() {
        return 5;
    }

    @Override // myobfuscated.WV.b
    public final void g(PorterDuffXfermode porterDuffXfermode) {
        this.j.setXfermode(porterDuffXfermode);
    }

    @Override // myobfuscated.WV.b
    public final void i(Brush$Params brush$Params) {
        myobfuscated.Rk0.j.j(brush$Params, "params");
        this.k.set(brush$Params);
    }

    public n k() {
        Path path;
        n nVar = new n();
        nVar.l = true;
        nVar.j.set(this.j);
        Brush$Params brush$Params = nVar.k;
        Brush$Params brush$Params2 = this.k;
        brush$Params.set(brush$Params2);
        int iM = m(brush$Params2.getThickness());
        for (int i = 0; i < iM; i++) {
            l lVar = this.i[i];
            if (lVar != null) {
                nVar.i[i] = new l();
                l lVar2 = nVar.i[i];
                if (lVar2 != null && (path = lVar2.a) != null) {
                    path.set(lVar.a);
                }
                l lVar3 = nVar.i[i];
                if (lVar3 != null) {
                    lVar3.j = lVar.j;
                }
            }
        }
        return nVar;
    }

    /* JADX WARN: Code duplicated, block: B:17:0x005b  */
    public final void l(float f, float f2, Canvas canvas, Stroke stroke) {
        Stroke stroke2 = stroke;
        myobfuscated.Rk0.j.j(stroke2, "stroke");
        myobfuscated.Rk0.j.j(canvas, "canvas");
        if (stroke2.getLength() == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            return;
        }
        float f3 = 5 * this.b;
        Brush$Params brush$Params = this.k;
        int iM = m(brush$Params.getThickness());
        int i = (int) (f / f3);
        if (i * f3 < f) {
            i++;
        }
        float[] fArr = this.m;
        float[] fArr2 = this.n;
        stroke2.getPosTan(f, fArr, fArr2);
        if (f == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            n(fArr, iM);
        }
        while (true) {
            float f4 = i * f3;
            if (f4 > f2) {
                return;
            }
            stroke2.getPosTan(f4, fArr, fArr2);
            int i2 = 0;
            while (i2 < iM) {
                float velocity = stroke2.getVelocity(f4);
                if (!Float.isNaN(velocity)) {
                    float f5 = 1 / velocity;
                    if (velocity < 0.05f) {
                        f5 = 20.0f;
                    }
                    l lVar = this.i[i2];
                    if (lVar != null) {
                        Path path = lVar.b;
                        float f6 = lVar.c;
                        float f7 = (f6 - fArr[0]) * 0.1f * f5;
                        float f8 = lVar.d;
                        float f9 = (f8 - fArr[1]) * 0.1f * f5;
                        float f10 = lVar.e + f7;
                        float f11 = lVar.g;
                        float f12 = f10 * f11;
                        lVar.e = f12;
                        float f13 = (lVar.f + f9) * f11;
                        lVar.f = f13;
                        float f14 = f6 - f12;
                        lVar.c = f14;
                        float f15 = f8 - f13;
                        lVar.d = f15;
                        Path path2 = lVar.a;
                        float f16 = lVar.h;
                        float f17 = lVar.i;
                        float f18 = 2;
                        path2.quadTo(f16, f17, (f14 + f16) / f18, (f15 + f17) / f18);
                        float f19 = lVar.h;
                        float f20 = lVar.i;
                        path.quadTo(f19, f20, (lVar.c + f19) / f18, (lVar.d + f20) / f18);
                        path.computeBounds(this.o, true);
                        int i3 = lVar.j;
                        Paint paint = this.j;
                        paint.setColor(i3);
                        paint.setAlpha((int) (brush$Params.getAlpha() * 0.9f));
                        canvas.drawPath(path, paint);
                        path.rewind();
                        path.moveTo((lVar.c + lVar.h) / f18, (lVar.d + lVar.i) / f18);
                        lVar.h = lVar.c;
                        lVar.i = lVar.d;
                    }
                }
                i2++;
                stroke2 = stroke;
                f4 = f4;
                f3 = f3;
            }
            i++;
            stroke2 = stroke;
        }
    }

    public void n(float[] fArr, int i) {
        Path path;
        Path path2;
        myobfuscated.Rk0.j.j(fArr, "point");
        int color = this.k.getColor();
        int iRed = Color.red(color) / 2;
        int iGreen = Color.green(color) / 2;
        int iBlue = Color.blue(color) / 2;
        for (int i2 = 0; i2 < i; i2++) {
            l lVar = new l();
            l[] lVarArr = this.i;
            lVarArr[i2] = lVar;
            if (i2 < i / 2) {
                iBlue = (iBlue / i) + iBlue;
                iGreen = (iGreen / i) + iGreen;
                iRed = (iRed / i) + iRed;
            } else {
                iRed -= iRed / i;
                iGreen -= iGreen / i;
                iBlue -= iBlue / i;
            }
            l lVar2 = lVarArr[i2];
            if (lVar2 != null && (path2 = lVar2.a) != null) {
                path2.moveTo(fArr[0], fArr[1]);
            }
            l lVar3 = lVarArr[i2];
            if (lVar3 != null) {
                lVar3.c = fArr[0];
            }
            if (lVar3 != null) {
                lVar3.d = fArr[1];
            }
            if (lVar3 != null) {
                lVar3.h = fArr[0];
            }
            if (lVar3 != null) {
                lVar3.i = fArr[1];
            }
            if (lVar3 != null && (path = lVar3.b) != null) {
                path.moveTo(fArr[0], fArr[1]);
            }
            l lVar4 = lVarArr[i2];
            if (lVar4 != null) {
                lVar4.g = (i2 * 0.006f) + 0.5f;
            }
            if (lVar4 != null) {
                lVar4.j = Color.rgb(iRed, iGreen, iBlue);
            }
        }
    }

    public final void o() {
        Path path;
        this.l = false;
        int iM = m(this.k.getThickness());
        for (int i = 0; i < iM; i++) {
            l lVar = this.i[i];
            if (lVar != null && (path = lVar.a) != null) {
                path.rewind();
            }
        }
    }

    public String toString() {
        return "Smoke";
    }
}
