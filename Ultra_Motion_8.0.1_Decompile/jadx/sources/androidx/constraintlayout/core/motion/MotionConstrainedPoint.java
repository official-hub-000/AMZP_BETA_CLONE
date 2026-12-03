package androidx.constraintlayout.core.motion;

import androidx.constraintlayout.core.motion.utils.SplineSet;
import androidx.constraintlayout.core.motion.utils.Utils;
import java.util.HashMap;
import java.util.HashSet;
import java.util.LinkedHashMap;

/* JADX INFO: loaded from: classes6.dex */
class MotionConstrainedPoint implements Comparable<MotionConstrainedPoint> {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    static String[] f38974a = {"position", "x", "y", "width", "height", "pathRotate"};
    private float M7;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    int f38982O;
    private float P5;

    /* JADX INFO: renamed from: U, reason: collision with root package name */
    private float f38985U;
    private float jB;
    private float p5;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private float f38990n = 1.0f;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    int f38993t = 0;
    private boolean J2 = false;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    private float f38992r = 0.0f;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    private float f38991o = 0.0f;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    private float f38987Z = 0.0f;

    /* JADX INFO: renamed from: S, reason: collision with root package name */
    public float f38983S = 0.0f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private float f38989g = 1.0f;
    private float E2 = 1.0f;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private float f38988e = Float.NaN;

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    private float f38986X = Float.NaN;

    /* JADX INFO: renamed from: T, reason: collision with root package name */
    private float f38984T = 0.0f;

    /* JADX INFO: renamed from: N, reason: collision with root package name */
    private float f38981N = 0.0f;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    private float f38994v = 0.0f;
    private int Xw = 0;
    private float eF = Float.NaN;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    private float f38977E = Float.NaN;

    /* JADX INFO: renamed from: M, reason: collision with root package name */
    private int f38980M = -1;

    /* JADX INFO: renamed from: FX, reason: collision with root package name */
    LinkedHashMap f38978FX = new LinkedHashMap();

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    int f38975B = 0;

    /* JADX INFO: renamed from: J, reason: collision with root package name */
    double[] f38979J = new double[18];

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    double[] f38976D = new double[18];

    MotionConstrainedPoint() {
    }

    private boolean nr(float f3, float f4) {
        if (Float.isNaN(f3) || Float.isNaN(f4)) {
            return Float.isNaN(f3) != Float.isNaN(f4);
        }
        return Math.abs(f3 - f4) > 1.0E-6f;
    }

    void J2(MotionConstrainedPoint motionConstrainedPoint, HashSet hashSet) {
        if (nr(this.f38990n, motionConstrainedPoint.f38990n)) {
            hashSet.add("alpha");
        }
        if (nr(this.f38992r, motionConstrainedPoint.f38992r)) {
            hashSet.add("translationZ");
        }
        int i2 = this.f38982O;
        int i3 = motionConstrainedPoint.f38982O;
        if (i2 != i3 && this.f38993t == 0 && (i2 == 4 || i3 == 4)) {
            hashSet.add("alpha");
        }
        if (nr(this.f38991o, motionConstrainedPoint.f38991o)) {
            hashSet.add("rotationZ");
        }
        if (!Float.isNaN(this.eF) || !Float.isNaN(motionConstrainedPoint.eF)) {
            hashSet.add("pathRotate");
        }
        if (!Float.isNaN(this.f38977E) || !Float.isNaN(motionConstrainedPoint.f38977E)) {
            hashSet.add("progress");
        }
        if (nr(this.f38987Z, motionConstrainedPoint.f38987Z)) {
            hashSet.add("rotationX");
        }
        if (nr(this.f38983S, motionConstrainedPoint.f38983S)) {
            hashSet.add("rotationY");
        }
        if (nr(this.f38988e, motionConstrainedPoint.f38988e)) {
            hashSet.add("pivotX");
        }
        if (nr(this.f38986X, motionConstrainedPoint.f38986X)) {
            hashSet.add("pivotY");
        }
        if (nr(this.f38989g, motionConstrainedPoint.f38989g)) {
            hashSet.add("scaleX");
        }
        if (nr(this.E2, motionConstrainedPoint.E2)) {
            hashSet.add("scaleY");
        }
        if (nr(this.f38984T, motionConstrainedPoint.f38984T)) {
            hashSet.add("translationX");
        }
        if (nr(this.f38981N, motionConstrainedPoint.f38981N)) {
            hashSet.add("translationY");
        }
        if (nr(this.f38994v, motionConstrainedPoint.f38994v)) {
            hashSet.add("translationZ");
        }
        if (nr(this.f38992r, motionConstrainedPoint.f38992r)) {
            hashSet.add("elevation");
        }
    }

    public void KN(MotionWidget motionWidget) {
        Uo(motionWidget.iF(), motionWidget.fD(), motionWidget.te(), motionWidget.gh());
        rl(motionWidget);
    }

    void Uo(float f3, float f4, float f5, float f6) {
        this.f38985U = f3;
        this.P5 = f4;
        this.M7 = f5;
        this.p5 = f6;
    }

    public void n(HashMap map, int i2) {
        for (String str : map.keySet()) {
            SplineSet splineSet = (SplineSet) map.get(str);
            str.getClass();
            switch (str) {
                case "rotationX":
                    splineSet.O(i2, Float.isNaN(this.f38987Z) ? 0.0f : this.f38987Z);
                    break;
                case "rotationY":
                    splineSet.O(i2, Float.isNaN(this.f38983S) ? 0.0f : this.f38983S);
                    break;
                case "rotationZ":
                    splineSet.O(i2, Float.isNaN(this.f38991o) ? 0.0f : this.f38991o);
                    break;
                case "translationX":
                    splineSet.O(i2, Float.isNaN(this.f38984T) ? 0.0f : this.f38984T);
                    break;
                case "translationY":
                    splineSet.O(i2, Float.isNaN(this.f38981N) ? 0.0f : this.f38981N);
                    break;
                case "translationZ":
                    splineSet.O(i2, Float.isNaN(this.f38994v) ? 0.0f : this.f38994v);
                    break;
                case "progress":
                    splineSet.O(i2, Float.isNaN(this.f38977E) ? 0.0f : this.f38977E);
                    break;
                case "pivotX":
                    splineSet.O(i2, Float.isNaN(this.f38988e) ? 0.0f : this.f38988e);
                    break;
                case "pivotY":
                    splineSet.O(i2, Float.isNaN(this.f38986X) ? 0.0f : this.f38986X);
                    break;
                case "scaleX":
                    splineSet.O(i2, Float.isNaN(this.f38989g) ? 1.0f : this.f38989g);
                    break;
                case "scaleY":
                    splineSet.O(i2, Float.isNaN(this.E2) ? 1.0f : this.E2);
                    break;
                case "alpha":
                    splineSet.O(i2, Float.isNaN(this.f38990n) ? 1.0f : this.f38990n);
                    break;
                case "pathRotate":
                    splineSet.O(i2, Float.isNaN(this.eF) ? 0.0f : this.eF);
                    break;
                default:
                    if (!str.startsWith("CUSTOM")) {
                        Utils.n("MotionPaths", "UNKNOWN spline " + str);
                        break;
                    } else {
                        String str2 = str.split(",")[1];
                        if (this.f38978FX.containsKey(str2)) {
                            CustomVariable customVariable = (CustomVariable) this.f38978FX.get(str2);
                            if (splineSet instanceof SplineSet.CustomSpline) {
                                ((SplineSet.CustomSpline) splineSet).xMQ(i2, customVariable);
                            } else {
                                Utils.n("MotionPaths", str + " ViewSpline not a CustomSet frame = " + i2 + ", value" + customVariable.mUb() + splineSet);
                            }
                        }
                        break;
                    }
                    break;
            }
        }
    }

    public void rl(MotionWidget motionWidget) {
        this.f38982O = motionWidget.nY();
        this.f38990n = motionWidget.nY() != 4 ? 0.0f : motionWidget.Uo();
        this.J2 = false;
        this.f38991o = motionWidget.o();
        this.f38987Z = motionWidget.Ik();
        this.f38983S = motionWidget.r();
        this.f38989g = motionWidget.Z();
        this.E2 = motionWidget.XQ();
        this.f38988e = motionWidget.ty();
        this.f38986X = motionWidget.HI();
        this.f38984T = motionWidget.WPU();
        this.f38981N = motionWidget.aYN();
        this.f38994v = motionWidget.ViF();
        for (String str : motionWidget.mUb()) {
            CustomVariable customVariableXMQ = motionWidget.xMQ(str);
            if (customVariableXMQ != null && customVariableXMQ.qie()) {
                this.f38978FX.put(str, customVariableXMQ);
            }
        }
    }

    @Override // java.lang.Comparable
    /* JADX INFO: renamed from: t, reason: merged with bridge method [inline-methods] */
    public int compareTo(MotionConstrainedPoint motionConstrainedPoint) {
        return Float.compare(this.jB, motionConstrainedPoint.jB);
    }
}
