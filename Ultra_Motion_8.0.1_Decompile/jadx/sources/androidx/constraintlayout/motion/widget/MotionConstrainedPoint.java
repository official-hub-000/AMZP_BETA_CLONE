package androidx.constraintlayout.motion.widget;

import android.graphics.Rect;
import android.util.Log;
import android.view.View;
import androidx.constraintlayout.core.motion.utils.Easing;
import androidx.constraintlayout.motion.utils.ViewSpline;
import androidx.constraintlayout.widget.ConstraintAttribute;
import androidx.constraintlayout.widget.ConstraintSet;
import com.google.android.gms.ads.identifier.Ov.YmsTEL;
import java.util.HashMap;
import java.util.HashSet;
import java.util.LinkedHashMap;

/* JADX INFO: loaded from: classes6.dex */
class MotionConstrainedPoint implements Comparable<MotionConstrainedPoint> {

    /* JADX INFO: renamed from: I, reason: collision with root package name */
    static String[] f39461I = {"position", "x", YmsTEL.LRCdguqdQk, "width", "height", "pathRotate"};

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    private float f39462B;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    private float f39464E;

    /* JADX INFO: renamed from: FX, reason: collision with root package name */
    private float f39465FX;

    /* JADX INFO: renamed from: M, reason: collision with root package name */
    private float f39467M;
    private Easing M7;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    int f39469O;
    private float eF;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public float f39478n = 0.0f;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    int f39481t = 0;
    LinkedHashMap J2 = new LinkedHashMap();

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    int f39480r = 0;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    double[] f39479o = new double[18];

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    double[] f39474Z = new double[18];

    /* JADX INFO: renamed from: S, reason: collision with root package name */
    private float f39470S = 1.0f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private boolean f39477g = false;
    private float E2 = 0.0f;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private float f39476e = 0.0f;

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    private float f39473X = 0.0f;

    /* JADX INFO: renamed from: T, reason: collision with root package name */
    private float f39471T = 1.0f;

    /* JADX INFO: renamed from: N, reason: collision with root package name */
    private float f39468N = 1.0f;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    private float f39482v = Float.NaN;
    private float Xw = Float.NaN;
    private float jB = 0.0f;

    /* JADX INFO: renamed from: U, reason: collision with root package name */
    private float f39472U = 0.0f;
    private float P5 = 0.0f;
    private int p5 = 0;

    /* JADX INFO: renamed from: J, reason: collision with root package name */
    private float f39466J = Float.NaN;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    private float f39463D = Float.NaN;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private int f39475a = -1;

    MotionConstrainedPoint() {
    }

    private boolean J2(float f3, float f4) {
        if (Float.isNaN(f3) || Float.isNaN(f4)) {
            return Float.isNaN(f3) != Float.isNaN(f4);
        }
        return Math.abs(f3 - f4) > 1.0E-6f;
    }

    void KN(float f3, float f4, float f5, float f6) {
        this.f39464E = f3;
        this.f39467M = f4;
        this.f39465FX = f5;
        this.f39462B = f6;
    }

    void Uo(MotionConstrainedPoint motionConstrainedPoint, HashSet hashSet) {
        if (J2(this.f39470S, motionConstrainedPoint.f39470S)) {
            hashSet.add("alpha");
        }
        if (J2(this.E2, motionConstrainedPoint.E2)) {
            hashSet.add("elevation");
        }
        int i2 = this.f39469O;
        int i3 = motionConstrainedPoint.f39469O;
        if (i2 != i3 && this.f39481t == 0 && (i2 == 0 || i3 == 0)) {
            hashSet.add("alpha");
        }
        if (J2(this.f39476e, motionConstrainedPoint.f39476e)) {
            hashSet.add("rotation");
        }
        if (!Float.isNaN(this.f39466J) || !Float.isNaN(motionConstrainedPoint.f39466J)) {
            hashSet.add("transitionPathRotate");
        }
        if (!Float.isNaN(this.f39463D) || !Float.isNaN(motionConstrainedPoint.f39463D)) {
            hashSet.add("progress");
        }
        if (J2(this.f39473X, motionConstrainedPoint.f39473X)) {
            hashSet.add("rotationX");
        }
        if (J2(this.f39478n, motionConstrainedPoint.f39478n)) {
            hashSet.add("rotationY");
        }
        if (J2(this.f39482v, motionConstrainedPoint.f39482v)) {
            hashSet.add("transformPivotX");
        }
        if (J2(this.Xw, motionConstrainedPoint.Xw)) {
            hashSet.add("transformPivotY");
        }
        if (J2(this.f39471T, motionConstrainedPoint.f39471T)) {
            hashSet.add("scaleX");
        }
        if (J2(this.f39468N, motionConstrainedPoint.f39468N)) {
            hashSet.add("scaleY");
        }
        if (J2(this.jB, motionConstrainedPoint.jB)) {
            hashSet.add("translationX");
        }
        if (J2(this.f39472U, motionConstrainedPoint.f39472U)) {
            hashSet.add("translationY");
        }
        if (J2(this.P5, motionConstrainedPoint.P5)) {
            hashSet.add("translationZ");
        }
    }

    public void gh(View view) {
        KN(view.getX(), view.getY(), view.getWidth(), view.getHeight());
        rl(view);
    }

    public void mUb(Rect rect, ConstraintSet constraintSet, int i2, int i3) {
        KN(rect.left, rect.top, rect.width(), rect.height());
        t(constraintSet.WPU(i3));
        if (i2 != 1) {
            if (i2 != 2) {
                if (i2 != 3) {
                    if (i2 != 4) {
                        return;
                    }
                }
            }
            float f3 = this.f39476e + 90.0f;
            this.f39476e = f3;
            if (f3 > 180.0f) {
                this.f39476e = f3 - 360.0f;
                return;
            }
            return;
        }
        this.f39476e -= 90.0f;
    }

    public void n(HashMap map, int i2) {
        for (String str : map.keySet()) {
            ViewSpline viewSpline = (ViewSpline) map.get(str);
            if (viewSpline != null) {
                str.getClass();
                switch (str) {
                    case "rotationX":
                        viewSpline.O(i2, Float.isNaN(this.f39473X) ? 0.0f : this.f39473X);
                        break;
                    case "rotationY":
                        viewSpline.O(i2, Float.isNaN(this.f39478n) ? 0.0f : this.f39478n);
                        break;
                    case "translationX":
                        viewSpline.O(i2, Float.isNaN(this.jB) ? 0.0f : this.jB);
                        break;
                    case "translationY":
                        viewSpline.O(i2, Float.isNaN(this.f39472U) ? 0.0f : this.f39472U);
                        break;
                    case "translationZ":
                        viewSpline.O(i2, Float.isNaN(this.P5) ? 0.0f : this.P5);
                        break;
                    case "progress":
                        viewSpline.O(i2, Float.isNaN(this.f39463D) ? 0.0f : this.f39463D);
                        break;
                    case "scaleX":
                        viewSpline.O(i2, Float.isNaN(this.f39471T) ? 1.0f : this.f39471T);
                        break;
                    case "scaleY":
                        viewSpline.O(i2, Float.isNaN(this.f39468N) ? 1.0f : this.f39468N);
                        break;
                    case "transformPivotX":
                        viewSpline.O(i2, Float.isNaN(this.f39482v) ? 0.0f : this.f39482v);
                        break;
                    case "transformPivotY":
                        viewSpline.O(i2, Float.isNaN(this.Xw) ? 0.0f : this.Xw);
                        break;
                    case "rotation":
                        viewSpline.O(i2, Float.isNaN(this.f39476e) ? 0.0f : this.f39476e);
                        break;
                    case "elevation":
                        viewSpline.O(i2, Float.isNaN(this.E2) ? 0.0f : this.E2);
                        break;
                    case "transitionPathRotate":
                        viewSpline.O(i2, Float.isNaN(this.f39466J) ? 0.0f : this.f39466J);
                        break;
                    case "alpha":
                        viewSpline.O(i2, Float.isNaN(this.f39470S) ? 1.0f : this.f39470S);
                        break;
                    default:
                        if (!str.startsWith("CUSTOM")) {
                            Log.e("MotionPaths", "UNKNOWN spline " + str);
                            break;
                        } else {
                            String str2 = str.split(",")[1];
                            if (this.J2.containsKey(str2)) {
                                ConstraintAttribute constraintAttribute = (ConstraintAttribute) this.J2.get(str2);
                                if (viewSpline instanceof ViewSpline.CustomSet) {
                                    ((ViewSpline.CustomSet) viewSpline).qie(i2, constraintAttribute);
                                } else {
                                    Log.e("MotionPaths", str + " ViewSpline not a CustomSet frame = " + i2 + ", value" + constraintAttribute.O() + viewSpline);
                                }
                            }
                            break;
                        }
                        break;
                }
            }
        }
    }

    @Override // java.lang.Comparable
    /* JADX INFO: renamed from: nr, reason: merged with bridge method [inline-methods] */
    public int compareTo(MotionConstrainedPoint motionConstrainedPoint) {
        return Float.compare(this.eF, motionConstrainedPoint.eF);
    }

    public void rl(View view) {
        this.f39469O = view.getVisibility();
        this.f39470S = view.getVisibility() != 0 ? 0.0f : view.getAlpha();
        this.f39477g = false;
        this.E2 = view.getElevation();
        this.f39476e = view.getRotation();
        this.f39473X = view.getRotationX();
        this.f39478n = view.getRotationY();
        this.f39471T = view.getScaleX();
        this.f39468N = view.getScaleY();
        this.f39482v = view.getPivotX();
        this.Xw = view.getPivotY();
        this.jB = view.getTranslationX();
        this.f39472U = view.getTranslationY();
        this.P5 = view.getTranslationZ();
    }

    public void t(ConstraintSet.Constraint constraint) {
        ConstraintSet.PropertySet propertySet = constraint.f39749t;
        int i2 = propertySet.f39786t;
        this.f39481t = i2;
        int i3 = propertySet.rl;
        this.f39469O = i3;
        this.f39470S = (i3 == 0 || i2 != 0) ? propertySet.nr : 0.0f;
        ConstraintSet.Transform transform = constraint.J2;
        this.f39477g = transform.az;
        this.E2 = transform.ty;
        this.f39476e = transform.rl;
        this.f39473X = transform.f39789t;
        this.f39478n = transform.nr;
        this.f39471T = transform.f39787O;
        this.f39468N = transform.J2;
        this.f39482v = transform.Uo;
        this.Xw = transform.KN;
        this.jB = transform.mUb;
        this.f39472U = transform.gh;
        this.P5 = transform.qie;
        this.M7 = Easing.t(constraint.nr.nr);
        ConstraintSet.Motion motion = constraint.nr;
        this.f39466J = motion.xMQ;
        this.p5 = motion.J2;
        this.f39475a = motion.rl;
        this.f39463D = constraint.f39749t.f39784O;
        for (String str : constraint.Uo.keySet()) {
            ConstraintAttribute constraintAttribute = (ConstraintAttribute) constraint.Uo.get(str);
            if (constraintAttribute.Uo()) {
                this.J2.put(str, constraintAttribute);
            }
        }
    }

    public void xMQ(Rect rect, View view, int i2, float f3) {
        KN(rect.left, rect.top, rect.width(), rect.height());
        rl(view);
        this.f39482v = Float.NaN;
        this.Xw = Float.NaN;
        if (i2 == 1) {
            this.f39476e = f3 - 90.0f;
        } else {
            if (i2 != 2) {
                return;
            }
            this.f39476e = f3 + 90.0f;
        }
    }
}
