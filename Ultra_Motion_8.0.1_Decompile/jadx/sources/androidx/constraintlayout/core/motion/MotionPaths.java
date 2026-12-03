package androidx.constraintlayout.core.motion;

import androidx.constraintlayout.core.motion.key.MotionKeyPosition;
import androidx.constraintlayout.core.motion.utils.Easing;
import androidx.constraintlayout.core.state.WidgetFrame;
import androidx.constraintlayout.core.widgets.ConstraintWidget;
import java.util.Arrays;
import java.util.HashMap;

/* JADX INFO: loaded from: classes4.dex */
public class MotionPaths implements Comparable<MotionPaths> {
    static String[] M7 = {"position", "x", "y", "width", "height", "pathRotate"};
    float E2;
    float J2;

    /* JADX INFO: renamed from: N, reason: collision with root package name */
    Motion f38995N;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    float f38996O;
    double[] P5;

    /* JADX INFO: renamed from: S, reason: collision with root package name */
    float f38997S;

    /* JADX INFO: renamed from: T, reason: collision with root package name */
    float f38998T;

    /* JADX INFO: renamed from: U, reason: collision with root package name */
    double[] f38999U;

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    String f39000X;
    int Xw;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    float f39001Z;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    int f39002e;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    float f39003g;
    int jB;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    Easing f39004n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    float f39005o;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    float f39006r;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    int f39007t;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    HashMap f39008v;

    public MotionPaths() {
        this.f39007t = 0;
        this.f39003g = Float.NaN;
        this.E2 = Float.NaN;
        this.f39002e = -1;
        this.f39000X = null;
        this.f38998T = Float.NaN;
        this.f38995N = null;
        this.f39008v = new HashMap();
        this.Xw = 0;
        this.f38999U = new double[18];
        this.P5 = new double[18];
    }

    public MotionPaths(int i2, int i3, MotionKeyPosition motionKeyPosition, MotionPaths motionPaths, MotionPaths motionPaths2) {
        this.f39007t = 0;
        this.f39003g = Float.NaN;
        this.E2 = Float.NaN;
        this.f39002e = -1;
        this.f39000X = null;
        this.f38998T = Float.NaN;
        this.f38995N = null;
        this.f39008v = new HashMap();
        this.Xw = 0;
        this.f38999U = new double[18];
        this.P5 = new double[18];
        if (motionPaths.f39000X != null) {
            ty(i2, i3, motionKeyPosition, motionPaths, motionPaths2);
            return;
        }
        int i5 = motionKeyPosition.Ik;
        if (i5 == 1) {
            az(motionKeyPosition, motionPaths, motionPaths2);
        } else if (i5 != 2) {
            qie(motionKeyPosition, motionPaths, motionPaths2);
        } else {
            HI(i2, i3, motionKeyPosition, motionPaths, motionPaths2);
        }
    }

    private boolean t(float f3, float f4) {
        if (Float.isNaN(f3) || Float.isNaN(f4)) {
            return Float.isNaN(f3) != Float.isNaN(f4);
        }
        return Math.abs(f3 - f4) > 1.0E-6f;
    }

    void HI(int i2, int i3, MotionKeyPosition motionKeyPosition, MotionPaths motionPaths, MotionPaths motionPaths2) {
        float f3 = motionKeyPosition.f39018n / 100.0f;
        this.f38996O = f3;
        this.f39007t = motionKeyPosition.mUb;
        float f4 = Float.isNaN(motionKeyPosition.gh) ? f3 : motionKeyPosition.gh;
        float f5 = Float.isNaN(motionKeyPosition.qie) ? f3 : motionKeyPosition.qie;
        float f6 = motionPaths2.f39001Z;
        float f7 = motionPaths.f39001Z;
        float f8 = motionPaths2.f38997S;
        float f9 = motionPaths.f38997S;
        this.J2 = this.f38996O;
        float f10 = motionPaths.f39006r;
        float f11 = motionPaths.f39005o;
        float f12 = motionPaths2.f39006r + (f6 / 2.0f);
        float f13 = motionPaths2.f39005o + (f8 / 2.0f);
        float f14 = (f6 - f7) * f4;
        this.f39006r = (int) ((f10 + ((f12 - ((f7 / 2.0f) + f10)) * f3)) - (f14 / 2.0f));
        float f15 = (f8 - f9) * f5;
        this.f39005o = (int) ((f11 + ((f13 - (f11 + (f9 / 2.0f))) * f3)) - (f15 / 2.0f));
        this.f39001Z = (int) (f7 + f14);
        this.f38997S = (int) (f9 + f15);
        this.Xw = 2;
        if (!Float.isNaN(motionKeyPosition.az)) {
            this.f39006r = (int) (motionKeyPosition.az * (i2 - ((int) this.f39001Z)));
        }
        if (!Float.isNaN(motionKeyPosition.ty)) {
            this.f39005o = (int) (motionKeyPosition.ty * (i3 - ((int) this.f38997S)));
        }
        this.f39000X = this.f39000X;
        this.f39004n = Easing.t(motionKeyPosition.KN);
        this.f39002e = motionKeyPosition.xMQ;
    }

    void Ik(float f3, float f4, float[] fArr, int[] iArr, double[] dArr, double[] dArr2) {
        float f5 = 0.0f;
        float f6 = 0.0f;
        float f7 = 0.0f;
        float f8 = 0.0f;
        for (int i2 = 0; i2 < iArr.length; i2++) {
            float f9 = (float) dArr[i2];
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

    void J2(double[] dArr, int[] iArr) {
        float[] fArr = {this.J2, this.f39006r, this.f39005o, this.f39001Z, this.f38997S, this.f39003g};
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
        float fSin = this.f39006r;
        float fCos = this.f39005o;
        float f4 = this.f39001Z;
        float f5 = this.f38997S;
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
        Motion motion = this.f38995N;
        if (motion != null) {
            float[] fArr3 = new float[2];
            float[] fArr4 = new float[2];
            motion.gh(d2, fArr3, fArr4);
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
        float fSin = this.f39006r;
        float fCos = this.f39005o;
        float f3 = this.f39001Z;
        float f4 = this.f38997S;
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
        Motion motion = this.f38995N;
        if (motion != null) {
            float[] fArr2 = new float[2];
            motion.gh(d2, fArr2, new float[2]);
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

    void az(MotionKeyPosition motionKeyPosition, MotionPaths motionPaths, MotionPaths motionPaths2) {
        float f3 = motionKeyPosition.f39018n / 100.0f;
        this.f38996O = f3;
        this.f39007t = motionKeyPosition.mUb;
        float f4 = Float.isNaN(motionKeyPosition.gh) ? f3 : motionKeyPosition.gh;
        float f5 = Float.isNaN(motionKeyPosition.qie) ? f3 : motionKeyPosition.qie;
        float f6 = motionPaths2.f39001Z - motionPaths.f39001Z;
        float f7 = motionPaths2.f38997S - motionPaths.f38997S;
        this.J2 = this.f38996O;
        if (!Float.isNaN(motionKeyPosition.az)) {
            f3 = motionKeyPosition.az;
        }
        float f8 = motionPaths.f39006r;
        float f9 = motionPaths.f39001Z;
        float f10 = motionPaths.f39005o;
        float f11 = motionPaths.f38997S;
        float f12 = f3;
        float f13 = (motionPaths2.f39006r + (motionPaths2.f39001Z / 2.0f)) - ((f9 / 2.0f) + f8);
        float f14 = (motionPaths2.f39005o + (motionPaths2.f38997S / 2.0f)) - ((f11 / 2.0f) + f10);
        float f15 = f13 * f12;
        float f16 = f6 * f4;
        float f17 = f16 / 2.0f;
        this.f39006r = (int) ((f8 + f15) - f17);
        float f18 = f14 * f12;
        float f19 = f7 * f5;
        float f20 = f19 / 2.0f;
        this.f39005o = (int) ((f10 + f18) - f20);
        this.f39001Z = (int) (f9 + f16);
        this.f38997S = (int) (f11 + f19);
        float f21 = Float.isNaN(motionKeyPosition.ty) ? 0.0f : motionKeyPosition.ty;
        this.Xw = 1;
        float f22 = (int) ((motionPaths.f39006r + f15) - f17);
        float f23 = (int) ((motionPaths.f39005o + f18) - f20);
        this.f39006r = f22 + ((-f14) * f21);
        this.f39005o = f23 + (f13 * f21);
        this.f39000X = this.f39000X;
        this.f39004n = Easing.t(motionKeyPosition.KN);
        this.f39002e = motionKeyPosition.xMQ;
    }

    void ck(float f3, float f4, float f5, float f6) {
        this.f39006r = f3;
        this.f39005o = f4;
        this.f39001Z = f5;
        this.f38997S = f6;
    }

    boolean gh(String str) {
        return this.f39008v.containsKey(str);
    }

    int mUb(String str) {
        CustomVariable customVariable = (CustomVariable) this.f39008v.get(str);
        if (customVariable == null) {
            return 0;
        }
        return customVariable.az();
    }

    public void n(MotionWidget motionWidget) {
        ConstraintWidget constraintWidget;
        this.f39004n = Easing.t(motionWidget.rl.f39014t);
        MotionWidget.Motion motion = motionWidget.rl;
        this.f39002e = motion.nr;
        this.f39000X = motion.f39013n;
        this.f39003g = motion.KN;
        this.f39007t = motion.f39012O;
        this.jB = motion.rl;
        this.E2 = motionWidget.f39011t.nr;
        WidgetFrame widgetFrame = motionWidget.f39010n;
        if (widgetFrame != null && (constraintWidget = widgetFrame.f39244n) != null) {
            this.f38998T = constraintWidget.s7N;
        }
        for (String str : motionWidget.mUb()) {
            CustomVariable customVariableXMQ = motionWidget.xMQ(str);
            if (customVariableXMQ != null && customVariableXMQ.qie()) {
                this.f39008v.put(str, customVariableXMQ);
            }
        }
    }

    void nr(MotionPaths motionPaths, boolean[] zArr, String[] strArr, boolean z2) {
        boolean zT2 = t(this.f39006r, motionPaths.f39006r);
        boolean zT3 = t(this.f39005o, motionPaths.f39005o);
        zArr[0] = zArr[0] | t(this.J2, motionPaths.J2);
        zArr[1] = zArr[1] | (zT2 || zT3 || z2);
        zArr[2] = zArr[2] | (zT2 || zT3 || z2);
        zArr[3] = zArr[3] | t(this.f39001Z, motionPaths.f39001Z);
        zArr[4] = t(this.f38997S, motionPaths.f38997S) | zArr[4];
    }

    public void o(Motion motion, MotionPaths motionPaths) {
        double d2 = ((this.f39006r + (this.f39001Z / 2.0f)) - motionPaths.f39006r) - (motionPaths.f39001Z / 2.0f);
        double d4 = ((this.f39005o + (this.f38997S / 2.0f)) - motionPaths.f39005o) - (motionPaths.f38997S / 2.0f);
        this.f38995N = motion;
        this.f39006r = (float) Math.hypot(d4, d2);
        if (Float.isNaN(this.f38998T)) {
            this.f39005o = (float) (Math.atan2(d4, d2) + 1.5707963267948966d);
        } else {
            this.f39005o = (float) Math.toRadians(this.f38998T);
        }
    }

    void qie(MotionKeyPosition motionKeyPosition, MotionPaths motionPaths, MotionPaths motionPaths2) {
        float f3 = motionKeyPosition.f39018n / 100.0f;
        this.f38996O = f3;
        this.f39007t = motionKeyPosition.mUb;
        float f4 = Float.isNaN(motionKeyPosition.gh) ? f3 : motionKeyPosition.gh;
        float f5 = Float.isNaN(motionKeyPosition.qie) ? f3 : motionKeyPosition.qie;
        float f6 = motionPaths2.f39001Z;
        float f7 = motionPaths.f39001Z;
        float f8 = motionPaths2.f38997S;
        float f9 = motionPaths.f38997S;
        this.J2 = this.f38996O;
        float f10 = motionPaths.f39006r;
        float f11 = motionPaths.f39005o;
        float f12 = f3;
        float f13 = (motionPaths2.f39006r + (f6 / 2.0f)) - ((f7 / 2.0f) + f10);
        float f14 = (motionPaths2.f39005o + (f8 / 2.0f)) - (f11 + (f9 / 2.0f));
        float f15 = (f6 - f7) * f4;
        float f16 = f15 / 2.0f;
        this.f39006r = (int) ((f10 + (f13 * f12)) - f16);
        float f17 = (f8 - f9) * f5;
        float f18 = f17 / 2.0f;
        this.f39005o = (int) ((f11 + (f14 * f12)) - f18);
        this.f39001Z = (int) (f7 + f15);
        this.f38997S = (int) (f9 + f17);
        float f19 = Float.isNaN(motionKeyPosition.az) ? f12 : motionKeyPosition.az;
        float f20 = Float.isNaN(motionKeyPosition.ck) ? 0.0f : motionKeyPosition.ck;
        if (!Float.isNaN(motionKeyPosition.ty)) {
            f12 = motionKeyPosition.ty;
        }
        float f21 = Float.isNaN(motionKeyPosition.HI) ? 0.0f : motionKeyPosition.HI;
        this.Xw = 0;
        this.f39006r = (int) (((motionPaths.f39006r + (f19 * f13)) + (f21 * f14)) - f16);
        this.f39005o = (int) (((motionPaths.f39005o + (f13 * f20)) + (f14 * f12)) - f18);
        this.f39004n = Easing.t(motionKeyPosition.KN);
        this.f39002e = motionKeyPosition.xMQ;
    }

    void r(float f3, MotionWidget motionWidget, int[] iArr, double[] dArr, double[] dArr2, double[] dArr3) {
        float f4;
        float fSin = this.f39006r;
        float fCos = this.f39005o;
        float f5 = this.f39001Z;
        float f6 = this.f38997S;
        if (iArr.length != 0 && this.f38999U.length <= iArr[iArr.length - 1]) {
            int i2 = iArr[iArr.length - 1] + 1;
            this.f38999U = new double[i2];
            this.P5 = new double[i2];
        }
        Arrays.fill(this.f38999U, Double.NaN);
        for (int i3 = 0; i3 < iArr.length; i3++) {
            double[] dArr4 = this.f38999U;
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
            double[] dArr5 = this.f38999U;
            if (i7 >= dArr5.length) {
                break;
            }
            if (Double.isNaN(dArr5[i7]) && (dArr3 == null || dArr3[i7] == 0.0d)) {
                f4 = f7;
            } else {
                double d2 = dArr3 != null ? dArr3[i7] : 0.0d;
                if (!Double.isNaN(this.f38999U[i7])) {
                    d2 = this.f38999U[i7] + d2;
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
        Motion motion = this.f38995N;
        if (motion != null) {
            float[] fArr = new float[2];
            float[] fArr2 = new float[2];
            motion.gh(f3, fArr, fArr2);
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
                motionWidget.wTp((float) (((double) f14) + Math.toDegrees(Math.atan2(fCos2, f19))));
            }
        } else if (!Float.isNaN(f14)) {
            motionWidget.wTp(((float) (((double) f14) + Math.toDegrees(Math.atan2(f9 + (f11 / 2.0f), f8 + (f10 / 2.0f))))) + 0.0f);
        }
        float f20 = fSin + 0.5f;
        float f21 = fCos + 0.5f;
        motionWidget.E2((int) f20, (int) f21, (int) (f20 + f5), (int) (f21 + f6));
    }

    @Override // java.lang.Comparable
    /* JADX INFO: renamed from: rl, reason: merged with bridge method [inline-methods] */
    public int compareTo(MotionPaths motionPaths) {
        return Float.compare(this.J2, motionPaths.J2);
    }

    void ty(int i2, int i3, MotionKeyPosition motionKeyPosition, MotionPaths motionPaths, MotionPaths motionPaths2) {
        float fMin;
        float f3;
        float f4 = motionKeyPosition.f39018n / 100.0f;
        this.f38996O = f4;
        this.f39007t = motionKeyPosition.mUb;
        this.Xw = motionKeyPosition.Ik;
        float f5 = Float.isNaN(motionKeyPosition.gh) ? f4 : motionKeyPosition.gh;
        float f6 = Float.isNaN(motionKeyPosition.qie) ? f4 : motionKeyPosition.qie;
        float f7 = motionPaths2.f39001Z;
        float f8 = motionPaths.f39001Z;
        float f9 = motionPaths2.f38997S;
        float f10 = motionPaths.f38997S;
        this.J2 = this.f38996O;
        this.f39001Z = (int) (f8 + ((f7 - f8) * f5));
        this.f38997S = (int) (f10 + ((f9 - f10) * f6));
        int i5 = motionKeyPosition.Ik;
        if (i5 == 1) {
            float f11 = Float.isNaN(motionKeyPosition.az) ? f4 : motionKeyPosition.az;
            float f12 = motionPaths2.f39006r;
            float f13 = motionPaths.f39006r;
            this.f39006r = (f11 * (f12 - f13)) + f13;
            if (!Float.isNaN(motionKeyPosition.ty)) {
                f4 = motionKeyPosition.ty;
            }
            float f14 = motionPaths2.f39005o;
            float f15 = motionPaths.f39005o;
            this.f39005o = (f4 * (f14 - f15)) + f15;
        } else if (i5 != 2) {
            float f16 = Float.isNaN(motionKeyPosition.az) ? f4 : motionKeyPosition.az;
            float f17 = motionPaths2.f39006r;
            float f18 = motionPaths.f39006r;
            this.f39006r = (f16 * (f17 - f18)) + f18;
            if (!Float.isNaN(motionKeyPosition.ty)) {
                f4 = motionKeyPosition.ty;
            }
            float f19 = motionPaths2.f39005o;
            float f20 = motionPaths.f39005o;
            this.f39005o = (f4 * (f19 - f20)) + f20;
        } else {
            if (Float.isNaN(motionKeyPosition.az)) {
                float f21 = motionPaths2.f39006r;
                float f22 = motionPaths.f39006r;
                fMin = ((f21 - f22) * f4) + f22;
            } else {
                fMin = Math.min(f6, f5) * motionKeyPosition.az;
            }
            this.f39006r = fMin;
            if (Float.isNaN(motionKeyPosition.ty)) {
                float f23 = motionPaths2.f39005o;
                float f24 = motionPaths.f39005o;
                f3 = (f4 * (f23 - f24)) + f24;
            } else {
                f3 = motionKeyPosition.ty;
            }
            this.f39005o = f3;
        }
        this.f39000X = motionPaths.f39000X;
        this.f39004n = Easing.t(motionKeyPosition.KN);
        this.f39002e = motionKeyPosition.xMQ;
    }

    int xMQ(String str, double[] dArr, int i2) {
        CustomVariable customVariable = (CustomVariable) this.f39008v.get(str);
        int i3 = 0;
        if (customVariable == null) {
            return 0;
        }
        if (customVariable.az() == 1) {
            dArr[i2] = customVariable.mUb();
            return 1;
        }
        int iAz = customVariable.az();
        float[] fArr = new float[iAz];
        customVariable.gh(fArr);
        while (i3 < iAz) {
            dArr[i2] = fArr[i3];
            i3++;
            i2++;
        }
        return iAz;
    }
}
