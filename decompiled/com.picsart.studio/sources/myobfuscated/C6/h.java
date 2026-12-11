package myobfuscated.C6;

import android.animation.ValueAnimator;
import android.graphics.Matrix;
import android.graphics.PointF;
import android.graphics.Rect;
import com.amazon.device.ads.DTBMetricsConfiguration;
import com.beautify.studio.impl.common.entity.MatrixData;
import com.unity3d.services.UnityAdsConstants;

/* JADX INFO: loaded from: classes4.dex */
public final class h {
    public d a;
    public final myobfuscated.Qk0.c b;
    public final Matrix c;
    public final Matrix d;
    public final PointF e;
    public myobfuscated.p2166x6.h f;
    public final MatrixData g;
    public MatrixData h;

    public h(d dVar, myobfuscated.Qk0.c cVar) {
        myobfuscated.Rk0.j.j(dVar, DTBMetricsConfiguration.CONFIG_DIR);
        this.a = dVar;
        this.b = cVar;
        this.c = new Matrix();
        this.d = new Matrix();
        this.e = new PointF();
        this.g = new MatrixData();
    }

    public static void d(h hVar, Matrix matrix) {
        float f;
        hVar.getClass();
        myobfuscated.Rk0.j.j(matrix, "viewMatrix");
        Matrix matrix2 = hVar.c;
        myobfuscated.b6.k.u(matrix, matrix2);
        hVar.h = hVar.b();
        MatrixData matrixData = hVar.g;
        myobfuscated.b6.k.s0(matrix2, matrixData);
        MatrixData matrixData2 = hVar.h;
        if (matrixData2 == null || !Float.isNaN(matrixData2.a)) {
            MatrixData matrixData3 = hVar.h;
            if (matrixData3 == null || !Float.isInfinite(matrixData3.a)) {
                float f2 = matrixData.a;
                MatrixData matrixData4 = hVar.h;
                if (matrixData4 != null) {
                    f = matrixData4.a;
                } else {
                    hVar.a.getClass();
                    f = 0.6f;
                }
                if (f2 < f) {
                    hVar.a(matrix);
                }
            }
        }
    }

    public final void a(Matrix matrix) {
        myobfuscated.b6.k.u(matrix, this.c);
        MatrixData matrixDataR0 = myobfuscated.b6.k.r0(matrix);
        MatrixData matrixDataB = b();
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 1.0f);
        valueAnimatorOfFloat.addUpdateListener(new g(matrixDataR0, 0, matrixDataB, this));
        valueAnimatorOfFloat.setDuration(300L);
        valueAnimatorOfFloat.start();
    }

    public final MatrixData b() {
        Rect rect;
        myobfuscated.p2166x6.h hVar = this.f;
        if (hVar == null || (rect = hVar.a) == null) {
            rect = new Rect(0, 0, 0, 0);
        }
        myobfuscated.p2166x6.h hVar2 = this.f;
        float f = hVar2 != null ? hVar2.b : 0;
        float f2 = hVar2 != null ? hVar2.c : 0;
        float fMin = Math.min(rect.width() / f, rect.height() / f2);
        float fWidth = rect.width() - (f * fMin);
        float f3 = 2;
        return new MatrixData(fMin, fWidth / f3, (rect.height() - (f2 * fMin)) / f3);
    }

    public final void c(Matrix matrix) {
        myobfuscated.Rk0.j.j(matrix, "viewMatrix");
        Matrix matrix2 = this.c;
        myobfuscated.b6.k.u(matrix, matrix2);
        MatrixData matrixDataB = b();
        this.h = matrixDataB;
        float f = matrixDataB.a;
        matrix2.setScale(f, f);
        matrix2.postTranslate(matrixDataB.b, matrixDataB.c);
        this.b.invoke(matrix2);
    }

    public final void e(d dVar) {
        myobfuscated.Rk0.j.j(dVar, "<set-?>");
        this.a = dVar;
    }

    public final void f(myobfuscated.p2166x6.h hVar) {
        this.f = hVar;
    }
}
