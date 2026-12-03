package mfo;

import android.graphics.Matrix;
import android.graphics.Path;
import android.graphics.PointF;
import android.graphics.RectF;

/* JADX INFO: loaded from: classes6.dex */
public class o {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final qz[] f74749n = new qz[4];
    private final Matrix[] rl = new Matrix[4];

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final Matrix[] f74750t = new Matrix[4];
    private final PointF nr = new PointF();

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final Path f74748O = new Path();
    private final Path J2 = new Path();
    private final qz Uo = new qz();
    private final float[] KN = new float[2];
    private final float[] xMQ = new float[2];
    private final Path mUb = new Path();
    private final Path gh = new Path();
    private boolean qie = true;

    /* JADX INFO: loaded from: classes4.dex */
    private static class j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        static final o f74751n = new o();
    }

    /* JADX INFO: loaded from: classes.dex */
    public interface n {
        void n(qz qzVar, Matrix matrix, int i2);

        void rl(qz qzVar, Matrix matrix, int i2);
    }

    /* JADX INFO: loaded from: classes4.dex */
    static final class w6 {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        public final float f74752O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        public final C f74753n;
        public final n nr;
        public final Path rl;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        public final RectF f74754t;

        w6(C c2, float f3, RectF rectF, n nVar, Path path) {
            this.nr = nVar;
            this.f74753n = c2;
            this.f74752O = f3;
            this.f74754t = rectF;
            this.rl = path;
        }
    }

    public o() {
        for (int i2 = 0; i2 < 4; i2++) {
            this.f74749n[i2] = new qz();
            this.rl[i2] = new Matrix();
            this.f74750t[i2] = new Matrix();
        }
    }

    private void J2(int i2, RectF rectF, PointF pointF) {
        if (i2 == 1) {
            pointF.set(rectF.right, rectF.bottom);
            return;
        }
        if (i2 == 2) {
            pointF.set(rectF.left, rectF.bottom);
        } else if (i2 != 3) {
            pointF.set(rectF.right, rectF.top);
        } else {
            pointF.set(rectF.left, rectF.top);
        }
    }

    private Ml KN(int i2, C c2) {
        if (i2 == 1) {
            return c2.gh();
        }
        if (i2 != 2) {
            return i2 != 3 ? c2.o() : c2.Ik();
        }
        return c2.xMQ();
    }

    private mfo.w6 Uo(int i2, C c2) {
        if (i2 == 1) {
            return c2.qie();
        }
        if (i2 != 2) {
            return i2 != 3 ? c2.Z() : c2.r();
        }
        return c2.mUb();
    }

    private void az(w6 w6Var, int i2) {
        KN(i2, w6Var.f74753n).rl(this.f74749n[i2], 90.0f, w6Var.f74752O, w6Var.f74754t, Uo(i2, w6Var.f74753n));
        float fN = n(i2);
        this.rl[i2].reset();
        J2(i2, w6Var.f74754t, this.nr);
        Matrix matrix = this.rl[i2];
        PointF pointF = this.nr;
        matrix.setTranslate(pointF.x, pointF.y);
        this.rl[i2].preRotate(fN);
    }

    public static o gh() {
        return j.f74751n;
    }

    private Wre mUb(int i2, C c2) {
        if (i2 == 1) {
            return c2.KN();
        }
        if (i2 != 2) {
            return i2 != 3 ? c2.HI() : c2.ck();
        }
        return c2.ty();
    }

    private float n(int i2) {
        return ((i2 + 1) % 4) * 90;
    }

    private boolean qie(Path path, int i2) {
        this.gh.reset();
        this.f74749n[i2].nr(this.rl[i2], this.gh);
        RectF rectF = new RectF();
        path.computeBounds(rectF, true);
        this.gh.computeBounds(rectF, true);
        path.op(this.gh, Path.Op.INTERSECT);
        path.computeBounds(rectF, true);
        return !rectF.isEmpty() || (rectF.width() > 1.0f && rectF.height() > 1.0f);
    }

    private void rl(w6 w6Var, int i2) {
        this.KN[0] = this.f74749n[i2].gh();
        this.KN[1] = this.f74749n[i2].qie();
        this.rl[i2].mapPoints(this.KN);
        if (i2 == 0) {
            Path path = w6Var.rl;
            float[] fArr = this.KN;
            path.moveTo(fArr[0], fArr[1]);
        } else {
            Path path2 = w6Var.rl;
            float[] fArr2 = this.KN;
            path2.lineTo(fArr2[0], fArr2[1]);
        }
        this.f74749n[i2].nr(this.rl[i2], w6Var.rl);
        n nVar = w6Var.nr;
        if (nVar != null) {
            nVar.rl(this.f74749n[i2], this.rl[i2], i2);
        }
    }

    private void t(w6 w6Var, int i2) {
        int i3 = (i2 + 1) % 4;
        this.KN[0] = this.f74749n[i2].xMQ();
        this.KN[1] = this.f74749n[i2].mUb();
        this.rl[i2].mapPoints(this.KN);
        this.xMQ[0] = this.f74749n[i3].gh();
        this.xMQ[1] = this.f74749n[i3].qie();
        this.rl[i3].mapPoints(this.xMQ);
        float[] fArr = this.KN;
        float f3 = fArr[0];
        float[] fArr2 = this.xMQ;
        float fMax = Math.max(((float) Math.hypot(f3 - fArr2[0], fArr[1] - fArr2[1])) - 0.001f, 0.0f);
        float fXMQ = xMQ(w6Var.f74754t, i2);
        this.Uo.ty(0.0f, 0.0f);
        Wre wreMUb = mUb(i2, w6Var.f74753n);
        wreMUb.rl(fMax, fXMQ, w6Var.f74752O, this.Uo);
        this.mUb.reset();
        this.Uo.nr(this.f74750t[i2], this.mUb);
        if (this.qie && (wreMUb.n() || qie(this.mUb, i2) || qie(this.mUb, i3))) {
            Path path = this.mUb;
            path.op(path, this.J2, Path.Op.DIFFERENCE);
            this.KN[0] = this.Uo.gh();
            this.KN[1] = this.Uo.qie();
            this.f74750t[i2].mapPoints(this.KN);
            Path path2 = this.f74748O;
            float[] fArr3 = this.KN;
            path2.moveTo(fArr3[0], fArr3[1]);
            this.Uo.nr(this.f74750t[i2], this.f74748O);
        } else {
            this.Uo.nr(this.f74750t[i2], w6Var.rl);
        }
        n nVar = w6Var.nr;
        if (nVar != null) {
            nVar.n(this.Uo, this.f74750t[i2], i2);
        }
    }

    private void ty(int i2) {
        this.KN[0] = this.f74749n[i2].xMQ();
        this.KN[1] = this.f74749n[i2].mUb();
        this.rl[i2].mapPoints(this.KN);
        float fN = n(i2);
        this.f74750t[i2].reset();
        Matrix matrix = this.f74750t[i2];
        float[] fArr = this.KN;
        matrix.setTranslate(fArr[0], fArr[1]);
        this.f74750t[i2].preRotate(fN);
    }

    private float xMQ(RectF rectF, int i2) {
        float[] fArr = this.KN;
        qz qzVar = this.f74749n[i2];
        fArr[0] = qzVar.f74757t;
        fArr[1] = qzVar.nr;
        this.rl[i2].mapPoints(fArr);
        return (i2 == 1 || i2 == 3) ? Math.abs(rectF.centerX() - this.KN[0]) : Math.abs(rectF.centerY() - this.KN[1]);
    }

    public void O(C c2, float f3, RectF rectF, n nVar, Path path) {
        path.rewind();
        this.f74748O.rewind();
        this.J2.rewind();
        this.J2.addRect(rectF, Path.Direction.CW);
        w6 w6Var = new w6(c2, f3, rectF, nVar, path);
        for (int i2 = 0; i2 < 4; i2++) {
            az(w6Var, i2);
            ty(i2);
        }
        for (int i3 = 0; i3 < 4; i3++) {
            rl(w6Var, i3);
            t(w6Var, i3);
        }
        path.close();
        this.f74748O.close();
        if (this.f74748O.isEmpty()) {
            return;
        }
        path.op(this.f74748O, Path.Op.UNION);
    }

    public void nr(C c2, float f3, RectF rectF, Path path) {
        O(c2, f3, rectF, null, path);
    }
}
