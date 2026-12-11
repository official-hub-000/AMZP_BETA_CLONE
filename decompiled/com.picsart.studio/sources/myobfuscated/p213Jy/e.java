package myobfuscated.p213Jy;

import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PointF;
import android.graphics.RectF;
import com.picsart.editor.addobjects.core.RulerTool;
import com.picsart.editor.addobjects.core.gizmo.ItemParameters;
import com.unity3d.services.UnityAdsConstants;
import myobfuscated.Qk0.a;
import myobfuscated.Rk0.j;
import myobfuscated.p156Gy.b;
import myobfuscated.p581al0.q;

/* JADX INFO: loaded from: classes7.dex */
public final class e implements b {
    public static float e(b bVar) {
        int iWidth = bVar.n.b.width();
        int i = bVar.v.j;
        if (i != 0) {
            return (float) (((double) (iWidth * 180)) / (((double) i) * 3.141592653589793d));
        }
        return Float.NaN;
    }

    @Override // myobfuscated.p213Jy.b
    public final void a(n nVar, Canvas canvas, float f, b bVar) {
        float f2;
        float f3;
        ItemParameters itemParameters;
        j.j(nVar, "bendData");
        Matrix matrix = nVar.b;
        float f4 = 2;
        float d = (bVar.p.getD() * ((bVar.q / f4) - bVar.s)) + bVar.p.getB();
        float e = (bVar.p.getE() * ((bVar.r / f4) - bVar.t)) + bVar.p.getC();
        float d2 = bVar.p.getD();
        float e2 = bVar.p.getE();
        float f5 = bVar.p.getF();
        float fE = e(bVar);
        if (Float.isNaN(fE)) {
            f2 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        } else {
            f2 = nVar.i ? (bVar.r / f4) + (-fE) : fE - (bVar.r / f4);
        }
        RulerTool rulerTool = bVar.u;
        if (rulerTool != null) {
            matrix.reset();
            Path path = nVar.c;
            path.reset();
            if (Float.isNaN(fE)) {
                float d3 = bVar.p.getD() < 1.0f ? bVar.p.getD() : 1.0f;
                RulerTool rulerTool2 = bVar.u;
                if (rulerTool2 != null && (itemParameters = rulerTool2.d) != null) {
                    RectF rectFB = itemParameters.b();
                    double d4 = 2;
                    float fSqrt = ((float) Math.sqrt(((float) Math.pow(rectFB.width(), d4)) + ((float) Math.pow(rectFB.height(), d4)))) / d3;
                    path.moveTo(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT - fSqrt, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                    path.lineTo(fSqrt + UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                }
                f3 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
            } else {
                f2 = f2;
                float fAbs = fE - ((Math.abs(bVar.c.ascent()) - bVar.c.descent()) / f4);
                Path.Direction direction = Path.Direction.CW;
                f3 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                path.addCircle(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, fAbs, direction);
            }
            matrix.preTranslate(d, e);
            matrix.preRotate(f5);
            matrix.preScale(d2, e2);
            matrix.preTranslate(f3, f2);
            path.transform(matrix);
            float[] fArr = {UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT};
            matrix.mapPoints(fArr);
            PointF pointF = new PointF(fArr[0], fArr[1]);
            Paint paint = rulerTool.i;
            Paint paint2 = rulerTool.h;
            float f6 = RulerTool.m;
            paint2.setStrokeWidth(f6 / f);
            canvas.drawPath(path, paint2);
            if (Float.isNaN(fE)) {
                return;
            }
            paint.setStrokeWidth(f6 / f);
            canvas.drawCircle(pointF.x, pointF.y, RulerTool.n / f, paint);
        }
    }

    @Override // myobfuscated.p213Jy.b
    public final void b(n nVar, int i, b bVar, myobfuscated.Qk0.e eVar, a aVar, a aVar2, a aVar3) {
        j.j(nVar, "bendData");
        nVar.g = i;
        int i2 = ((int) ((bVar.v.g * 720.0f) / 100)) - 360;
        int iAbs = Math.abs(i2);
        nVar.j = iAbs;
        if (iAbs == 360) {
            nVar.j = 359;
        }
        boolean z = true;
        nVar.i = i2 > 0;
        if (nVar.j == 0) {
            Object obj = bVar.l;
            if (obj != null) {
                eVar.invoke(obj, Boolean.TRUE);
            }
            z = false;
        } else {
            String str = bVar.m;
            if (str != null && q.J0(str, "\n", false)) {
                eVar.invoke(str, Boolean.TRUE);
            }
        }
        nVar.h = z;
        aVar.invoke();
        aVar2.invoke();
        c(nVar, bVar);
        aVar3.invoke();
    }

    @Override // myobfuscated.p213Jy.b
    public final void c(n nVar, b bVar) {
        j.j(nVar, "bendData");
        Path path = nVar.a;
        RectF rectF = nVar.d;
        float fE = e(bVar);
        float fSin = (float) Math.sin(Math.toRadians(nVar.j / 2.0f));
        float fCos = (float) Math.cos(Math.toRadians(nVar.j / 2.0f));
        float f = 1;
        float fHeight = (f + fCos) * (bVar.n.b.height() / 2);
        float f2 = nVar.j <= 180 ? 2.0f * fE * fSin : 2 * fE;
        nVar.e = f2;
        float fN = myobfuscated.p1518o2.e.n(f, fCos, fE, fHeight);
        nVar.f = fN;
        float f3 = f2 / 2;
        float f4 = nVar.i ? -(fE - fN) : fE;
        rectF.set(f3 - fE, f4 - fE, f3 + fE, f4 + fE);
        path.rewind();
        if (nVar.i) {
            int i = nVar.j;
            path.addArc(rectF, (i * 0.5f) + 90, -i);
        } else {
            float f5 = nVar.j;
            path.addArc(rectF, 270 - (0.5f * f5), f5);
        }
    }

    @Override // myobfuscated.p213Jy.b
    public final void d(n nVar, Paint paint, Canvas canvas, b bVar) {
        j.j(nVar, "bendData");
        float f = -(nVar.i ? bVar.n.b.bottom : bVar.n.b.top);
        String str = bVar.m;
        if (str == null) {
            str = "";
        }
        canvas.drawTextOnPath(str, nVar.a, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, f, paint);
    }
}
