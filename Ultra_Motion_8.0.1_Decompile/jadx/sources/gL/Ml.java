package gL;

import B.z;
import FQq.SPz;
import FQq.UGc;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.RectF;
import x0.Xo;
import x0.eO;

/* JADX INFO: loaded from: classes2.dex */
public class Ml extends n {
    private final Paint E2;

    /* JADX INFO: renamed from: N, reason: collision with root package name */
    private final UGc f71298N;

    /* JADX INFO: renamed from: T, reason: collision with root package name */
    private final RectF f71299T;

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    private final Rect f71300X;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private final Rect f71301e;
    private B.j nHg;
    private Xo.j rV9;
    private B.j s7N;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    private Xo f71302v;
    private B.w6 wTp;

    Ml(com.airbnb.lottie.Xo xo, I28 i28) {
        super(xo, i28);
        this.E2 = new H.j(3);
        this.f71301e = new Rect();
        this.f71300X = new Rect();
        this.f71299T = new RectF();
        this.f71298N = xo.Xw(i28.ty());
        if (nY() != null) {
            this.wTp = new B.w6(this, this, nY());
        }
    }

    private Bitmap Xw() {
        Bitmap bitmap;
        B.j jVar = this.s7N;
        if (jVar != null && (bitmap = (Bitmap) jVar.KN()) != null) {
            return bitmap;
        }
        Bitmap bitmapX = this.ck.X(this.Ik.ty());
        if (bitmapX != null) {
            return bitmapX;
        }
        UGc uGc = this.f71298N;
        if (uGc != null) {
            return uGc.rl();
        }
        return null;
    }

    @Override // gL.n, ES.Wre
    public void J2(Object obj, Ect.w6 w6Var) {
        B.w6 w6Var2;
        B.w6 w6Var3;
        B.w6 w6Var4;
        B.w6 w6Var5;
        B.w6 w6Var6;
        super.J2(obj, w6Var);
        if (obj == SPz.s7N) {
            if (w6Var == null) {
                this.nHg = null;
                return;
            } else {
                this.nHg = new z(w6Var);
                return;
            }
        }
        if (obj == SPz.rV9) {
            if (w6Var == null) {
                this.s7N = null;
                return;
            } else {
                this.s7N = new z(w6Var);
                return;
            }
        }
        if (obj == SPz.f6326O && (w6Var6 = this.wTp) != null) {
            w6Var6.t(w6Var);
            return;
        }
        if (obj == SPz.f6329X && (w6Var5 = this.wTp) != null) {
            w6Var5.J2(w6Var);
            return;
        }
        if (obj == SPz.f6328T && (w6Var4 = this.wTp) != null) {
            w6Var4.nr(w6Var);
            return;
        }
        if (obj == SPz.f6325N && (w6Var3 = this.wTp) != null) {
            w6Var3.O(w6Var);
        } else {
            if (obj != SPz.nHg || (w6Var2 = this.wTp) == null) {
                return;
            }
            w6Var2.Uo(w6Var);
        }
    }

    @Override // gL.n, ef.I28
    public void KN(RectF rectF, Matrix matrix, boolean z2) {
        super.KN(rectF, matrix, z2);
        if (this.f71298N != null) {
            float fO = eO.O();
            if (this.ck.jB()) {
                rectF.set(0.0f, 0.0f, this.f71298N.J2() * fO, this.f71298N.nr() * fO);
            } else {
                rectF.set(0.0f, 0.0f, Xw().getWidth() * fO, Xw().getHeight() * fO);
            }
            this.HI.mapRect(rectF);
        }
    }

    @Override // gL.n
    public void XQ(Canvas canvas, Matrix matrix, int i2, x0.Ml ml) {
        Bitmap bitmapXw = Xw();
        if (bitmapXw == null || bitmapXw.isRecycled() || this.f71298N == null) {
            return;
        }
        float fO = eO.O();
        this.E2.setAlpha(i2);
        B.j jVar = this.nHg;
        if (jVar != null) {
            this.E2.setColorFilter((ColorFilter) jVar.KN());
        }
        B.w6 w6Var = this.wTp;
        if (w6Var != null) {
            ml = w6Var.rl(matrix, i2);
        }
        this.f71301e.set(0, 0, bitmapXw.getWidth(), bitmapXw.getHeight());
        if (this.ck.jB()) {
            this.f71300X.set(0, 0, (int) (this.f71298N.J2() * fO), (int) (this.f71298N.nr() * fO));
        } else {
            this.f71300X.set(0, 0, (int) (bitmapXw.getWidth() * fO), (int) (bitmapXw.getHeight() * fO));
        }
        boolean z2 = ml != null;
        if (z2) {
            if (this.f71302v == null) {
                this.f71302v = new Xo();
            }
            if (this.rV9 == null) {
                this.rV9 = new Xo.j();
            }
            this.rV9.J2();
            ml.nr(i2, this.rV9);
            RectF rectF = this.f71299T;
            Rect rect = this.f71300X;
            rectF.set(rect.left, rect.top, rect.right, rect.bottom);
            matrix.mapRect(this.f71299T);
            canvas = this.f71302v.xMQ(canvas, this.f71299T, this.rV9);
        }
        canvas.save();
        canvas.concat(matrix);
        canvas.drawBitmap(bitmapXw, this.f71301e, this.f71300X, this.E2);
        if (z2) {
            this.f71302v.O();
        }
        canvas.restore();
    }
}
