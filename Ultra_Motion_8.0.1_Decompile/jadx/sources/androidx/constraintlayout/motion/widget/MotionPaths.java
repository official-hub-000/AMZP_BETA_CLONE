package androidx.constraintlayout.motion.widget;

import android.view.View;
import androidx.constraintlayout.core.motion.utils.Easing;
import androidx.constraintlayout.widget.ConstraintAttribute;
import androidx.constraintlayout.widget.ConstraintSet;
import java.util.Arrays;
import java.util.LinkedHashMap;

/* JADX INFO: loaded from: classes8.dex */
class MotionPaths implements Comparable<MotionPaths> {
    static String[] M7 = {"position", "x", "y", "width", "height", "pathRotate"};
    float J2;

    /* JADX INFO: renamed from: N, reason: collision with root package name */
    MotionController f39539N;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    float f39540O;
    double[] P5;

    /* JADX INFO: renamed from: S, reason: collision with root package name */
    float f39541S;

    /* JADX INFO: renamed from: T, reason: collision with root package name */
    float f39542T;

    /* JADX INFO: renamed from: U, reason: collision with root package name */
    double[] f39543U;

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    int f39544X;
    int Xw;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    float f39545Z;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    int f39546e;
    int jB;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    Easing f39548n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    float f39549o;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    float f39550r;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    LinkedHashMap f39552v;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    int f39551t = 0;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    float f39547g = Float.NaN;
    float E2 = Float.NaN;

    MotionPaths() {
        int i2 = Key.J2;
        this.f39546e = i2;
        this.f39544X = i2;
        this.f39542T = Float.NaN;
        this.f39539N = null;
        this.f39552v = new LinkedHashMap();
        this.Xw = 0;
        this.f39543U = new double[18];
        this.P5 = new double[18];
    }

    MotionPaths(int i2, int i3, KeyPosition keyPosition, MotionPaths motionPaths, MotionPaths motionPaths2) {
        int i5 = Key.J2;
        this.f39546e = i5;
        this.f39544X = i5;
        this.f39542T = Float.NaN;
        this.f39539N = null;
        this.f39552v = new LinkedHashMap();
        this.Xw = 0;
        this.f39543U = new double[18];
        this.P5 = new double[18];
        if (motionPaths.f39544X != Key.J2) {
            ck(i2, i3, keyPosition, motionPaths, motionPaths2);
            return;
        }
        int i7 = keyPosition.Ik;
        if (i7 == 1) {
            HI(keyPosition, motionPaths, motionPaths2);
            return;
        }
        if (i7 == 2) {
            Ik(i2, i3, keyPosition, motionPaths, motionPaths2);
        } else if (i7 != 3) {
            ty(keyPosition, motionPaths, motionPaths2);
        } else {
            az(keyPosition, motionPaths, motionPaths2);
        }
    }

    private boolean t(float f3, float f4) {
        if (Float.isNaN(f3) || Float.isNaN(f4)) {
            return Float.isNaN(f3) != Float.isNaN(f4);
        }
        return Math.abs(f3 - f4) > 1.0E-6f;
    }

    void HI(KeyPosition keyPosition, MotionPaths motionPaths, MotionPaths motionPaths2) {
        float f3 = keyPosition.f39434n / 100.0f;
        this.f39540O = f3;
        this.f39551t = keyPosition.mUb;
        float f4 = Float.isNaN(keyPosition.gh) ? f3 : keyPosition.gh;
        float f5 = Float.isNaN(keyPosition.qie) ? f3 : keyPosition.qie;
        float f6 = motionPaths2.f39545Z - motionPaths.f39545Z;
        float f7 = motionPaths2.f39541S - motionPaths.f39541S;
        this.J2 = this.f39540O;
        if (!Float.isNaN(keyPosition.az)) {
            f3 = keyPosition.az;
        }
        float f8 = motionPaths.f39550r;
        float f9 = motionPaths.f39545Z;
        float f10 = motionPaths.f39549o;
        float f11 = motionPaths.f39541S;
        float f12 = f3;
        float f13 = (motionPaths2.f39550r + (motionPaths2.f39545Z / 2.0f)) - ((f9 / 2.0f) + f8);
        float f14 = (motionPaths2.f39549o + (motionPaths2.f39541S / 2.0f)) - ((f11 / 2.0f) + f10);
        float f15 = f13 * f12;
        float f16 = f6 * f4;
        float f17 = f16 / 2.0f;
        this.f39550r = (int) ((f8 + f15) - f17);
        float f18 = f14 * f12;
        float f19 = f7 * f5;
        float f20 = f19 / 2.0f;
        this.f39549o = (int) ((f10 + f18) - f20);
        this.f39545Z = (int) (f9 + f16);
        this.f39541S = (int) (f11 + f19);
        float f21 = Float.isNaN(keyPosition.ty) ? 0.0f : keyPosition.ty;
        this.Xw = 1;
        float f22 = (int) ((motionPaths.f39550r + f15) - f17);
        float f23 = (int) ((motionPaths.f39549o + f18) - f20);
        this.f39550r = f22 + ((-f14) * f21);
        this.f39549o = f23 + (f13 * f21);
        this.f39544X = this.f39544X;
        this.f39548n = Easing.t(keyPosition.KN);
        this.f39546e = keyPosition.xMQ;
    }

    void Ik(int i2, int i3, KeyPosition keyPosition, MotionPaths motionPaths, MotionPaths motionPaths2) {
        float f3 = keyPosition.f39434n / 100.0f;
        this.f39540O = f3;
        this.f39551t = keyPosition.mUb;
        float f4 = Float.isNaN(keyPosition.gh) ? f3 : keyPosition.gh;
        float f5 = Float.isNaN(keyPosition.qie) ? f3 : keyPosition.qie;
        float f6 = motionPaths2.f39545Z;
        float f7 = motionPaths.f39545Z;
        float f8 = motionPaths2.f39541S;
        float f9 = motionPaths.f39541S;
        this.J2 = this.f39540O;
        float f10 = motionPaths.f39550r;
        float f11 = motionPaths.f39549o;
        float f12 = motionPaths2.f39550r + (f6 / 2.0f);
        float f13 = motionPaths2.f39549o + (f8 / 2.0f);
        float f14 = (f6 - f7) * f4;
        this.f39550r = (int) ((f10 + ((f12 - ((f7 / 2.0f) + f10)) * f3)) - (f14 / 2.0f));
        float f15 = (f8 - f9) * f5;
        this.f39549o = (int) ((f11 + ((f13 - (f11 + (f9 / 2.0f))) * f3)) - (f15 / 2.0f));
        this.f39545Z = (int) (f7 + f14);
        this.f39541S = (int) (f9 + f15);
        this.Xw = 2;
        if (!Float.isNaN(keyPosition.az)) {
            this.f39550r = (int) (keyPosition.az * (i2 - ((int) this.f39545Z)));
        }
        if (!Float.isNaN(keyPosition.ty)) {
            this.f39549o = (int) (keyPosition.ty * (i3 - ((int) this.f39541S)));
        }
        this.f39544X = this.f39544X;
        this.f39548n = Easing.t(keyPosition.KN);
        this.f39546e = keyPosition.xMQ;
    }

    void J2(double[] dArr, int[] iArr) {
        float[] fArr = {this.J2, this.f39550r, this.f39549o, this.f39545Z, this.f39541S, this.f39547g};
        int i2 = 0;
        for (int i3 : iArr) {
            if (i3 < 6) {
                dArr[i2] = fArr[i3];
                i2++;
            }
        }
    }

    void KN(double d2, int[] iArr, double[] dArr, float[] fArr, double[] dArr2, float[] fArr2) {
        float f3;
        float fSin = this.f39550r;
        float fCos = this.f39549o;
        float f4 = this.f39545Z;
        float f5 = this.f39541S;
        float f6 = 0.0f;
        float f7 = 0.0f;
        float f8 = 0.0f;
        float f9 = 0.0f;
        for (int i2 = 0; i2 < iArr.length; i2++) {
            float f10 = (float) dArr[i2];
            float f11 = (float) dArr2[i2];
            int i3 = iArr[i2];
            if (i3 == 1) {
                fSin = f10;
                f6 = f11;
            } else if (i3 == 2) {
                fCos = f10;
                f8 = f11;
            } else if (i3 == 3) {
                f4 = f10;
                f7 = f11;
            } else if (i3 == 4) {
                f5 = f10;
                f9 = f11;
            }
        }
        float f12 = (f7 / 2.0f) + f6;
        float fCos2 = (f9 / 2.0f) + f8;
        MotionController motionController = this.f39539N;
        if (motionController != null) {
            float[] fArr3 = new float[2];
            float[] fArr4 = new float[2];
            motionController.xMQ(d2, fArr3, fArr4);
            float f13 = fArr3[0];
            float f14 = fArr3[1];
            float f15 = fArr4[0];
            float f16 = fArr4[1];
            f3 = 2.0f;
            double d4 = fSin;
            double d5 = fCos;
            fSin = (float) ((((double) f13) + (Math.sin(d5) * d4)) - ((double) (f4 / 2.0f)));
            fCos = (float) ((((double) f14) - (Math.cos(d5) * d4)) - ((double) (f5 / 2.0f)));
            double d6 = f6;
            double dSin = ((double) f15) + (Math.sin(d5) * d6);
            double d7 = f8;
            float fCos3 = (float) (dSin + (Math.cos(d5) * d7));
            fCos2 = (float) ((((double) f16) - (d6 * Math.cos(d5))) + (Math.sin(d5) * d7));
            f12 = fCos3;
        } else {
            f3 = 2.0f;
        }
        fArr[0] = fSin + (f4 / f3) + 0.0f;
        fArr[1] = fCos + (f5 / f3) + 0.0f;
        fArr2[0] = f12;
        fArr2[1] = fCos2;
    }

    void Uo(double d2, int[] iArr, double[] dArr, float[] fArr, int i2) {
        float fSin = this.f39550r;
        float fCos = this.f39549o;
        float f3 = this.f39545Z;
        float f4 = this.f39541S;
        for (int i3 = 0; i3 < iArr.length; i3++) {
            float f5 = (float) dArr[i3];
            int i5 = iArr[i3];
            if (i5 == 1) {
                fSin = f5;
            } else if (i5 == 2) {
                fCos = f5;
            } else if (i5 == 3) {
                f3 = f5;
            } else if (i5 == 4) {
                f4 = f5;
            }
        }
        MotionController motionController = this.f39539N;
        if (motionController != null) {
            float[] fArr2 = new float[2];
            motionController.xMQ(d2, fArr2, new float[2]);
            float f6 = fArr2[0];
            float f7 = fArr2[1];
            double d4 = f6;
            double d5 = fSin;
            double d6 = fCos;
            fSin = (float) ((d4 + (Math.sin(d6) * d5)) - ((double) (f3 / 2.0f)));
            fCos = (float) ((((double) f7) - (d5 * Math.cos(d6))) - ((double) (f4 / 2.0f)));
        }
        fArr[i2] = fSin + (f3 / 2.0f) + 0.0f;
        fArr[i2 + 1] = fCos + (f4 / 2.0f) + 0.0f;
    }

    public void XQ(MotionController motionController, MotionPaths motionPaths) {
        double d2 = ((this.f39550r + (this.f39545Z / 2.0f)) - motionPaths.f39550r) - (motionPaths.f39545Z / 2.0f);
        double d4 = ((this.f39549o + (this.f39541S / 2.0f)) - motionPaths.f39549o) - (motionPaths.f39541S / 2.0f);
        this.f39539N = motionController;
        this.f39550r = (float) Math.hypot(d4, d2);
        if (Float.isNaN(this.f39542T)) {
            this.f39549o = (float) (Math.atan2(d4, d2) + 1.5707963267948966d);
        } else {
            this.f39549o = (float) Math.toRadians(this.f39542T);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    void Z(float f3, View view, int[] iArr, double[] dArr, double[] dArr2, double[] dArr3, boolean z2) {
        float f4;
        float fSin = this.f39550r;
        float fCos = this.f39549o;
        float f5 = this.f39545Z;
        float f6 = this.f39541S;
        if (iArr.length != 0 && this.f39543U.length <= iArr[iArr.length - 1]) {
            int i2 = iArr[iArr.length - 1] + 1;
            this.f39543U = new double[i2];
            this.P5 = new double[i2];
        }
        Arrays.fill(this.f39543U, Double.NaN);
        for (int i3 = 0; i3 < iArr.length; i3++) {
            double[] dArr4 = this.f39543U;
            int i5 = iArr[i3];
            dArr4[i5] = dArr[i3];
            this.P5[i5] = dArr2[i3];
        }
        float f7 = Float.NaN;
        int i7 = 0;
        float f8 = 0.0f;
        float f9 = 0.0f;
        float f10 = 0.0f;
        float f11 = 0.0f;
        while (true) {
            double[] dArr5 = this.f39543U;
            if (i7 >= dArr5.length) {
                break;
            }
            if (Double.isNaN(dArr5[i7]) && (dArr3 == null || dArr3[i7] == 0.0d)) {
                f4 = f7;
            } else {
                double d2 = dArr3 != null ? dArr3[i7] : 0.0d;
                if (!Double.isNaN(this.f39543U[i7])) {
                    d2 = this.f39543U[i7] + d2;
                }
                f4 = f7;
                float f12 = (float) d2;
                float f13 = (float) this.P5[i7];
                if (i7 == 1) {
                    f7 = f4;
                    f8 = f13;
                    fSin = f12;
                } else if (i7 == 2) {
                    f7 = f4;
                    f9 = f13;
                    fCos = f12;
                } else if (i7 == 3) {
                    f7 = f4;
                    f10 = f13;
                    f5 = f12;
                } else if (i7 == 4) {
                    f7 = f4;
                    f11 = f13;
                    f6 = f12;
                } else if (i7 == 5) {
                    f7 = f12;
                }
                i7++;
            }
            f7 = f4;
            i7++;
        }
        float f14 = f7;
        MotionController motionController = this.f39539N;
        if (motionController != null) {
            float[] fArr = new float[2];
            float[] fArr2 = new float[2];
            motionController.xMQ(f3, fArr, fArr2);
            float f15 = fArr[0];
            float f16 = fArr[1];
            float f17 = fArr2[0];
            float f18 = fArr2[1];
            double d4 = f15;
            double d5 = fSin;
            double d6 = fCos;
            fSin = (float) ((d4 + (Math.sin(d6) * d5)) - ((double) (f5 / 2.0f)));
            fCos = (float) ((((double) f16) - (Math.cos(d6) * d5)) - ((double) (f6 / 2.0f)));
            double d7 = f17;
            double d8 = f8;
            double dSin = d7 + (Math.sin(d6) * d8);
            double dCos = Math.cos(d6) * d5;
            double d9 = f9;
            float f19 = (float) (dSin + (dCos * d9));
            float fCos2 = (float) ((((double) f18) - (d8 * Math.cos(d6))) + (Math.sin(d6) * d5 * d9));
            if (dArr2.length >= 2) {
                dArr2[0] = f19;
                dArr2[1] = fCos2;
            }
            if (!Float.isNaN(f14)) {
                view.setRotation((float) (((double) f14) + Math.toDegrees(Math.atan2(fCos2, f19))));
            }
        } else if (!Float.isNaN(f14)) {
            view.setRotation(f14 + ((float) Math.toDegrees(Math.atan2(f9 + (f11 / 2.0f), f8 + (f10 / 2.0f)))) + 0.0f);
        }
        if (view instanceof FloatLayout) {
            ((FloatLayout) view).n(fSin, fCos, f5 + fSin, f6 + fCos);
            return;
        }
        float f20 = fSin + 0.5f;
        int i8 = (int) f20;
        float f21 = fCos + 0.5f;
        int i9 = (int) f21;
        int i10 = (int) (f20 + f5);
        int i11 = (int) (f21 + f6);
        int i12 = i10 - i8;
        int i13 = i11 - i9;
        if (i12 != view.getMeasuredWidth() || i13 != view.getMeasuredHeight() || z2) {
            view.measure(View.MeasureSpec.makeMeasureSpec(i12, 1073741824), View.MeasureSpec.makeMeasureSpec(i13, 1073741824));
        }
        view.layout(i8, i9, i10, i11);
    }

    void az(KeyPosition keyPosition, MotionPaths motionPaths, MotionPaths motionPaths2) {
        float f3 = keyPosition.f39434n / 100.0f;
        this.f39540O = f3;
        this.f39551t = keyPosition.mUb;
        float f4 = Float.isNaN(keyPosition.gh) ? f3 : keyPosition.gh;
        float f5 = Float.isNaN(keyPosition.qie) ? f3 : keyPosition.qie;
        float f6 = motionPaths2.f39545Z;
        float f7 = motionPaths.f39545Z;
        float f8 = f6 - f7;
        float f9 = motionPaths2.f39541S;
        float f10 = motionPaths.f39541S;
        float f11 = f9 - f10;
        this.J2 = this.f39540O;
        float f12 = motionPaths.f39550r;
        float f13 = (f7 / 2.0f) + f12;
        float f14 = motionPaths.f39549o;
        float f15 = f14 + (f10 / 2.0f);
        float f16 = f3;
        float f17 = motionPaths2.f39550r + (f6 / 2.0f);
        float f18 = motionPaths2.f39549o + (f9 / 2.0f);
        if (f13 > f17) {
            f13 = f17;
            f17 = f13;
        }
        if (f15 <= f18) {
            f15 = f18;
            f18 = f15;
        }
        float f19 = f17 - f13;
        float f20 = f15 - f18;
        float f21 = f8 * f4;
        float f22 = f21 / 2.0f;
        this.f39550r = (int) ((f12 + (f19 * f16)) - f22);
        float f23 = f11 * f5;
        float f24 = f23 / 2.0f;
        this.f39549o = (int) ((f14 + (f20 * f16)) - f24);
        this.f39545Z = (int) (f7 + f21);
        this.f39541S = (int) (f10 + f23);
        float f25 = Float.isNaN(keyPosition.az) ? f16 : keyPosition.az;
        float f26 = Float.isNaN(keyPosition.ck) ? 0.0f : keyPosition.ck;
        if (!Float.isNaN(keyPosition.ty)) {
            f16 = keyPosition.ty;
        }
        float f27 = Float.isNaN(keyPosition.HI) ? 0.0f : keyPosition.HI;
        this.Xw = 0;
        this.f39550r = (int) (((motionPaths.f39550r + (f25 * f19)) + (f27 * f20)) - f22);
        this.f39549o = (int) (((motionPaths.f39549o + (f19 * f26)) + (f20 * f16)) - f24);
        this.f39548n = Easing.t(keyPosition.KN);
        this.f39546e = keyPosition.xMQ;
    }

    void ck(int i2, int i3, KeyPosition keyPosition, MotionPaths motionPaths, MotionPaths motionPaths2) {
        float fMin;
        float f3;
        float f4 = keyPosition.f39434n / 100.0f;
        this.f39540O = f4;
        this.f39551t = keyPosition.mUb;
        this.Xw = keyPosition.Ik;
        float f5 = Float.isNaN(keyPosition.gh) ? f4 : keyPosition.gh;
        float f6 = Float.isNaN(keyPosition.qie) ? f4 : keyPosition.qie;
        float f7 = motionPaths2.f39545Z;
        float f8 = motionPaths.f39545Z;
        float f9 = motionPaths2.f39541S;
        float f10 = motionPaths.f39541S;
        this.J2 = this.f39540O;
        this.f39545Z = (int) (f8 + ((f7 - f8) * f5));
        this.f39541S = (int) (f10 + ((f9 - f10) * f6));
        if (keyPosition.Ik != 2) {
            float f11 = Float.isNaN(keyPosition.az) ? f4 : keyPosition.az;
            float f12 = motionPaths2.f39550r;
            float f13 = motionPaths.f39550r;
            this.f39550r = (f11 * (f12 - f13)) + f13;
            if (!Float.isNaN(keyPosition.ty)) {
                f4 = keyPosition.ty;
            }
            float f14 = motionPaths2.f39549o;
            float f15 = motionPaths.f39549o;
            this.f39549o = (f4 * (f14 - f15)) + f15;
        } else {
            if (Float.isNaN(keyPosition.az)) {
                float f16 = motionPaths2.f39550r;
                float f17 = motionPaths.f39550r;
                fMin = ((f16 - f17) * f4) + f17;
            } else {
                fMin = Math.min(f6, f5) * keyPosition.az;
            }
            this.f39550r = fMin;
            if (Float.isNaN(keyPosition.ty)) {
                float f18 = motionPaths2.f39549o;
                float f19 = motionPaths.f39549o;
                f3 = (f4 * (f18 - f19)) + f19;
            } else {
                f3 = keyPosition.ty;
            }
            this.f39549o = f3;
        }
        this.f39544X = motionPaths.f39544X;
        this.f39548n = Easing.t(keyPosition.KN);
        this.f39546e = keyPosition.xMQ;
    }

    void gh(int[] iArr, double[] dArr, float[] fArr, int i2) {
        float f3 = this.f39550r;
        float fCos = this.f39549o;
        float f4 = this.f39545Z;
        float f5 = this.f39541S;
        for (int i3 = 0; i3 < iArr.length; i3++) {
            float f6 = (float) dArr[i3];
            int i5 = iArr[i3];
            if (i5 == 1) {
                f3 = f6;
            } else if (i5 == 2) {
                fCos = f6;
            } else if (i5 == 3) {
                f4 = f6;
            } else if (i5 == 4) {
                f5 = f6;
            }
        }
        MotionController motionController = this.f39539N;
        if (motionController != null) {
            float fMUb = motionController.mUb();
            float fGh = this.f39539N.gh();
            double d2 = f3;
            double d4 = fCos;
            float fSin = (float) ((((double) fMUb) + (Math.sin(d4) * d2)) - ((double) (f4 / 2.0f)));
            fCos = (float) ((((double) fGh) - (d2 * Math.cos(d4))) - ((double) (f5 / 2.0f)));
            f3 = fSin;
        }
        float f7 = f4 + f3;
        float f8 = f5 + fCos;
        Float.isNaN(Float.NaN);
        Float.isNaN(Float.NaN);
        fArr[i2] = f3 + 0.0f;
        fArr[i2 + 1] = fCos + 0.0f;
        fArr[i2 + 2] = f7 + 0.0f;
        fArr[i2 + 3] = fCos + 0.0f;
        fArr[i2 + 4] = f7 + 0.0f;
        fArr[i2 + 5] = f8 + 0.0f;
        fArr[i2 + 6] = f3 + 0.0f;
        fArr[i2 + 7] = f8 + 0.0f;
    }

    int mUb(String str) {
        ConstraintAttribute constraintAttribute = (ConstraintAttribute) this.f39552v.get(str);
        if (constraintAttribute == null) {
            return 0;
        }
        return constraintAttribute.KN();
    }

    public void n(ConstraintSet.Constraint constraint) {
        this.f39548n = Easing.t(constraint.nr.nr);
        ConstraintSet.Motion motion = constraint.nr;
        this.f39546e = motion.f39781O;
        this.f39544X = motion.rl;
        this.f39547g = motion.xMQ;
        this.f39551t = motion.J2;
        this.jB = motion.f39783t;
        this.E2 = constraint.f39749t.f39784O;
        this.f39542T = constraint.f39747O.fD;
        for (String str : constraint.Uo.keySet()) {
            ConstraintAttribute constraintAttribute = (ConstraintAttribute) constraint.Uo.get(str);
            if (constraintAttribute != null && constraintAttribute.Uo()) {
                this.f39552v.put(str, constraintAttribute);
            }
        }
    }

    void nr(MotionPaths motionPaths, boolean[] zArr, String[] strArr, boolean z2) {
        boolean zT2 = t(this.f39550r, motionPaths.f39550r);
        boolean zT3 = t(this.f39549o, motionPaths.f39549o);
        zArr[0] = zArr[0] | t(this.J2, motionPaths.J2);
        boolean z3 = zT2 | zT3 | z2;
        zArr[1] = zArr[1] | z3;
        zArr[2] = z3 | zArr[2];
        zArr[3] = zArr[3] | t(this.f39545Z, motionPaths.f39545Z);
        zArr[4] = t(this.f39541S, motionPaths.f39541S) | zArr[4];
    }

    void o(float f3, float f4, float[] fArr, int[] iArr, double[] dArr, double[] dArr2) {
        float f5 = 0.0f;
        float f6 = 0.0f;
        float f7 = 0.0f;
        float f8 = 0.0f;
        for (int i2 = 0; i2 < iArr.length; i2++) {
            float f9 = (float) dArr[i2];
            double d2 = dArr2[i2];
            int i3 = iArr[i2];
            if (i3 == 1) {
                f5 = f9;
            } else if (i3 == 2) {
                f7 = f9;
            } else if (i3 == 3) {
                f6 = f9;
            } else if (i3 == 4) {
                f8 = f9;
            }
        }
        float f10 = f5 - ((0.0f * f6) / 2.0f);
        float f11 = f7 - ((0.0f * f8) / 2.0f);
        fArr[0] = (f10 * (1.0f - f3)) + (((f6 * 1.0f) + f10) * f3) + 0.0f;
        fArr[1] = (f11 * (1.0f - f4)) + (((f8 * 1.0f) + f11) * f4) + 0.0f;
    }

    boolean qie(String str) {
        return this.f39552v.containsKey(str);
    }

    void r(float f3, float f4, float f5, float f6) {
        this.f39550r = f3;
        this.f39549o = f4;
        this.f39545Z = f5;
        this.f39541S = f6;
    }

    @Override // java.lang.Comparable
    /* JADX INFO: renamed from: rl, reason: merged with bridge method [inline-methods] */
    public int compareTo(MotionPaths motionPaths) {
        return Float.compare(this.J2, motionPaths.J2);
    }

    void ty(KeyPosition keyPosition, MotionPaths motionPaths, MotionPaths motionPaths2) {
        float f3 = keyPosition.f39434n / 100.0f;
        this.f39540O = f3;
        this.f39551t = keyPosition.mUb;
        float f4 = Float.isNaN(keyPosition.gh) ? f3 : keyPosition.gh;
        float f5 = Float.isNaN(keyPosition.qie) ? f3 : keyPosition.qie;
        float f6 = motionPaths2.f39545Z;
        float f7 = motionPaths.f39545Z;
        float f8 = motionPaths2.f39541S;
        float f9 = motionPaths.f39541S;
        this.J2 = this.f39540O;
        float f10 = motionPaths.f39550r;
        float f11 = motionPaths.f39549o;
        float f12 = f3;
        float f13 = (motionPaths2.f39550r + (f6 / 2.0f)) - ((f7 / 2.0f) + f10);
        float f14 = (motionPaths2.f39549o + (f8 / 2.0f)) - (f11 + (f9 / 2.0f));
        float f15 = (f6 - f7) * f4;
        float f16 = f15 / 2.0f;
        this.f39550r = (int) ((f10 + (f13 * f12)) - f16);
        float f17 = (f8 - f9) * f5;
        float f18 = f17 / 2.0f;
        this.f39549o = (int) ((f11 + (f14 * f12)) - f18);
        this.f39545Z = (int) (f7 + f15);
        this.f39541S = (int) (f9 + f17);
        float f19 = Float.isNaN(keyPosition.az) ? f12 : keyPosition.az;
        float f20 = Float.isNaN(keyPosition.ck) ? 0.0f : keyPosition.ck;
        if (!Float.isNaN(keyPosition.ty)) {
            f12 = keyPosition.ty;
        }
        float f21 = Float.isNaN(keyPosition.HI) ? 0.0f : keyPosition.HI;
        this.Xw = 0;
        this.f39550r = (int) (((motionPaths.f39550r + (f19 * f13)) + (f21 * f14)) - f16);
        this.f39549o = (int) (((motionPaths.f39549o + (f13 * f20)) + (f14 * f12)) - f18);
        this.f39548n = Easing.t(keyPosition.KN);
        this.f39546e = keyPosition.xMQ;
    }

    int xMQ(String str, double[] dArr, int i2) {
        ConstraintAttribute constraintAttribute = (ConstraintAttribute) this.f39552v.get(str);
        int i3 = 0;
        if (constraintAttribute == null) {
            return 0;
        }
        if (constraintAttribute.KN() == 1) {
            dArr[i2] = constraintAttribute.O();
            return 1;
        }
        int iKN = constraintAttribute.KN();
        float[] fArr = new float[iKN];
        constraintAttribute.J2(fArr);
        while (i3 < iKN) {
            dArr[i2] = fArr[i3];
            i3++;
            i2++;
        }
        return iKN;
    }
}
