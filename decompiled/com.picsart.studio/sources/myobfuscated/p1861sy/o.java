package myobfuscated.p1861sy;

import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.PointF;
import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.picsart.editor.addobjects.core.items.TransformingItem;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
public abstract class o {
    public TransformingItem a;

    public abstract void B(float f);

    public final void I0(PointF pointF) {
        j.j(pointF, ApsMetricsDataMap.APSMETRICS_FIELD_PERFORMANCE);
        p0(pointF, pointF);
    }

    public abstract void M0(float f);

    public abstract void N0(float f);

    public final void b(Canvas canvas) {
        canvas.translate(u1(), q());
        canvas.rotate(d());
        canvas.scale(e(), g());
    }

    public final void c0(float f) {
        o(f, f);
    }

    public abstract float d();

    public abstract float e();

    public abstract float g();

    public final void h(PointF pointF, PointF pointF2) {
        j.j(pointF, "src");
        j.j(pointF2, "dst");
        pointF2.x = e() * pointF.x;
        float fG = g() * pointF.y;
        pointF2.y = fG;
        double d = (((double) d()) * 0.017453292519943295d) + Math.atan2(fG, pointF2.x);
        float f = pointF2.x;
        float f2 = pointF2.y;
        double dSqrt = (float) Math.sqrt((f2 * f2) + (f * f));
        pointF2.x = (float) ((Math.cos(d) * dSqrt) + ((double) u1()));
        pointF2.y = (float) ((Math.sin(d) * dSqrt) + ((double) q()));
    }

    public final void i() {
        TransformingItem transformingItem = this.a;
        if (transformingItem != null) {
            transformingItem.z1();
        }
    }

    public abstract void j(float f);

    public final void o(float f, float f2) {
        v(f);
        B(f2);
    }

    public final void o0(Matrix matrix) {
        j.j(matrix, "transformMatrix");
        matrix.postScale(e(), g());
        matrix.postRotate(d());
        matrix.postTranslate(u1(), q());
    }

    public final void p0(PointF pointF, PointF pointF2) {
        j.j(pointF, "src");
        j.j(pointF2, "dst");
        pointF2.x = pointF.x - u1();
        float fQ = pointF.y - q();
        pointF2.y = fQ;
        double dAtan2 = Math.atan2(fQ, pointF2.x) - (((double) d()) * 0.017453292519943295d);
        float f = pointF2.x;
        float f2 = pointF2.y;
        double dSqrt = (float) Math.sqrt((f2 * f2) + (f * f));
        pointF2.x = (float) ((Math.cos(dAtan2) * dSqrt) / ((double) e()));
        pointF2.y = (float) ((Math.sin(dAtan2) * dSqrt) / ((double) g()));
    }

    public abstract float q();

    public abstract float u1();

    public abstract void v(float f);

    public final void w0(PointF pointF) {
        j.j(pointF, ApsMetricsDataMap.APSMETRICS_FIELD_PERFORMANCE);
        h(pointF, pointF);
    }

    public final void z(float f, float f2) {
        N0(f);
        M0(f2);
    }
}
