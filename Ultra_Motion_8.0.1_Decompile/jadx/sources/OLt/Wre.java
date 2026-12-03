package OLt;

import android.graphics.Canvas;
import android.graphics.drawable.Drawable;
import android.os.SystemClock;
import java.util.Arrays;

/* JADX INFO: loaded from: classes10.dex */
public class Wre extends j {

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    private boolean f11105E;
    private final boolean E2;

    /* JADX INFO: renamed from: M, reason: collision with root package name */
    private boolean f11106M;
    int M7;

    /* JADX INFO: renamed from: N, reason: collision with root package name */
    int f11107N;
    boolean[] P5;

    /* JADX INFO: renamed from: T, reason: collision with root package name */
    int f11108T;

    /* JADX INFO: renamed from: U, reason: collision with root package name */
    int f11109U;

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    private final int f11110X;
    int[] Xw;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private final int f11111e;
    private boolean eF;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private final Drawable[] f11112g;
    int[] jB;
    private QVk.qz p5;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    long f11113v;

    public Wre(Drawable[] drawableArr, boolean z2, int i2) {
        super(drawableArr);
        this.f11106M = true;
        Hh.C.mUb(drawableArr.length >= 1, "At least one layer required!");
        this.f11112g = drawableArr;
        this.Xw = new int[drawableArr.length];
        this.jB = new int[drawableArr.length];
        this.f11109U = 255;
        this.P5 = new boolean[drawableArr.length];
        this.M7 = 0;
        this.E2 = z2;
        this.f11111e = z2 ? 255 : 0;
        this.f11110X = i2;
        Z();
    }

    private void Ik() {
        if (this.eF) {
            this.eF = false;
            QVk.qz qzVar = this.p5;
            if (qzVar != null) {
                qzVar.t();
            }
        }
    }

    private boolean S(float f3) {
        boolean z2 = true;
        for (int i2 = 0; i2 < this.f11112g.length; i2++) {
            boolean z3 = this.P5[i2];
            int i3 = z3 ? 1 : -1;
            int[] iArr = this.jB;
            int i5 = (int) (this.Xw[i2] + (i3 * 255 * f3));
            iArr[i2] = i5;
            if (i5 < 0) {
                iArr[i2] = 0;
            }
            if (iArr[i2] > 255) {
                iArr[i2] = 255;
            }
            if (z3 && iArr[i2] < 255) {
                z2 = false;
            }
            if (!z3 && iArr[i2] > 0) {
                z2 = false;
            }
        }
        return z2;
    }

    private void Z() {
        this.f11108T = 2;
        Arrays.fill(this.Xw, this.f11111e);
        this.Xw[0] = 255;
        Arrays.fill(this.jB, this.f11111e);
        this.jB[0] = 255;
        Arrays.fill(this.P5, this.E2);
        this.P5[0] = true;
    }

    private void o() {
        if (this.f11105E && this.f11108T == 2 && this.P5[this.f11110X]) {
            QVk.qz qzVar = this.p5;
            if (qzVar != null) {
                qzVar.rl();
            }
            this.f11105E = false;
        }
    }

    private void r() {
        int i2;
        if (!this.eF && (i2 = this.f11110X) >= 0) {
            boolean[] zArr = this.P5;
            if (i2 < zArr.length && zArr[i2]) {
                this.eF = true;
                QVk.qz qzVar = this.p5;
                if (qzVar != null) {
                    qzVar.n();
                }
            }
        }
    }

    private void xMQ(Canvas canvas, Drawable drawable, int i2) {
        if (drawable == null || i2 <= 0) {
            return;
        }
        this.M7++;
        if (this.f11106M) {
            drawable.mutate();
        }
        drawable.setAlpha(i2);
        this.M7--;
        drawable.draw(canvas);
    }

    public void HI() {
        this.f11108T = 2;
        for (int i2 = 0; i2 < this.f11112g.length; i2++) {
            this.jB[i2] = this.P5[i2] ? 255 : 0;
        }
        invalidateSelf();
    }

    public void KN() {
        this.M7++;
    }

    public void XQ(int i2) {
        this.f11107N = i2;
        if (this.f11108T == 1) {
            this.f11108T = 0;
        }
    }

    public void az(int i2) {
        this.f11108T = 0;
        this.P5[i2] = true;
        invalidateSelf();
    }

    protected long ck() {
        return SystemClock.uptimeMillis();
    }

    /* JADX WARN: Code duplicated, block: B:27:0x0057 A[LOOP:0: B:25:0x0052->B:27:0x0057, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:29:0x0074  */
    /* JADX WARN: Code duplicated, block: B:31:0x007b  */
    /* JADX WARN: Code duplicated, block: B:33:0x0072 A[EDGE_INSN: B:33:0x0072->B:28:0x0072 BREAK  A[LOOP:0: B:25:0x0052->B:27:0x0057], SYNTHETIC] */
    @Override // android.graphics.drawable.Drawable
    public void draw(Canvas canvas) {
        boolean zS;
        Drawable[] drawableArr;
        int i2 = this.f11108T;
        int i3 = 0;
        boolean z2 = true;
        if (i2 != 0) {
            if (i2 == 1) {
                Hh.C.xMQ(this.f11107N > 0);
                zS = S((ck() - this.f11113v) / this.f11107N);
                this.f11108T = zS ? 2 : 1;
            }
            while (true) {
                drawableArr = this.f11112g;
                if (i3 < drawableArr.length) {
                    break;
                }
                xMQ(canvas, drawableArr[i3], (int) Math.ceil(((double) (this.jB[i3] * this.f11109U)) / 255.0d));
                i3++;
            }
            if (z2) {
                invalidateSelf();
            } else {
                Ik();
                o();
            }
        }
        System.arraycopy(this.jB, 0, this.Xw, 0, this.f11112g.length);
        this.f11113v = ck();
        zS = S(this.f11107N == 0 ? 1.0f : 0.0f);
        r();
        this.f11108T = zS ? 2 : 1;
        z2 = zS;
        while (true) {
            drawableArr = this.f11112g;
            if (i3 < drawableArr.length) {
                break;
                break;
            } else {
                xMQ(canvas, drawableArr[i3], (int) Math.ceil(((double) (this.jB[i3] * this.f11109U)) / 255.0d));
                i3++;
            }
        }
        if (z2) {
            invalidateSelf();
        } else {
            Ik();
            o();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public int getAlpha() {
        return this.f11109U;
    }

    public void gh() {
        this.f11108T = 0;
        Arrays.fill(this.P5, true);
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public void invalidateSelf() {
        if (this.M7 == 0) {
            super.invalidateSelf();
        }
    }

    public void mUb() {
        this.M7--;
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public void setAlpha(int i2) {
        if (this.f11109U != i2) {
            this.f11109U = i2;
            invalidateSelf();
        }
    }

    public void ty(int i2) {
        this.f11108T = 0;
        this.P5[i2] = false;
        invalidateSelf();
    }
}
