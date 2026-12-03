package androidx.constraintlayout.motion.utils;

import android.util.Log;
import android.util.SparseArray;
import android.view.View;
import androidx.constraintlayout.core.motion.utils.CurveFit;
import androidx.constraintlayout.core.motion.utils.SplineSet;
import androidx.constraintlayout.motion.widget.MotionLayout;
import androidx.constraintlayout.widget.ConstraintAttribute;
import java.lang.reflect.Array;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;

/* JADX INFO: loaded from: classes10.dex */
public abstract class ViewSpline extends SplineSet {

    /* JADX INFO: loaded from: classes8.dex */
    static class AlphaSet extends ViewSpline {
        AlphaSet() {
        }

        @Override // androidx.constraintlayout.motion.utils.ViewSpline
        public void gh(View view, float f3) {
            view.setAlpha(n(f3));
        }
    }

    /* JADX INFO: loaded from: classes4.dex */
    public static class CustomSet extends ViewSpline {
        String J2;
        float[] KN;
        SparseArray Uo;

        public CustomSet(String str, SparseArray sparseArray) {
            this.J2 = str.split(",")[1];
            this.Uo = sparseArray;
        }

        @Override // androidx.constraintlayout.core.motion.utils.SplineSet
        public void KN(int i2) {
            int size = this.Uo.size();
            int iKN = ((ConstraintAttribute) this.Uo.valueAt(0)).KN();
            double[] dArr = new double[size];
            this.KN = new float[iKN];
            double[][] dArr2 = (double[][]) Array.newInstance((Class<?>) Double.TYPE, size, iKN);
            for (int i3 = 0; i3 < size; i3++) {
                int iKeyAt = this.Uo.keyAt(i3);
                ConstraintAttribute constraintAttribute = (ConstraintAttribute) this.Uo.valueAt(i3);
                dArr[i3] = ((double) iKeyAt) * 0.01d;
                constraintAttribute.J2(this.KN);
                int i5 = 0;
                while (true) {
                    float[] fArr = this.KN;
                    if (i5 < fArr.length) {
                        dArr2[i3][i5] = fArr[i5];
                        i5++;
                    }
                }
            }
            this.f39077n = CurveFit.n(i2, dArr, dArr2);
        }

        @Override // androidx.constraintlayout.core.motion.utils.SplineSet
        public void O(int i2, float f3) {
            throw new RuntimeException("call of custom attribute setPoint");
        }

        @Override // androidx.constraintlayout.motion.utils.ViewSpline
        public void gh(View view, float f3) {
            this.f39077n.O(f3, this.KN);
            CustomSupport.rl((ConstraintAttribute) this.Uo.valueAt(0), view, this.KN);
        }

        public void qie(int i2, ConstraintAttribute constraintAttribute) {
            this.Uo.append(i2, constraintAttribute);
        }
    }

    /* JADX INFO: loaded from: classes9.dex */
    static class ElevationSet extends ViewSpline {
        ElevationSet() {
        }

        @Override // androidx.constraintlayout.motion.utils.ViewSpline
        public void gh(View view, float f3) {
            view.setElevation(n(f3));
        }
    }

    /* JADX INFO: loaded from: classes8.dex */
    public static class PathRotate extends ViewSpline {
        @Override // androidx.constraintlayout.motion.utils.ViewSpline
        public void gh(View view, float f3) {
        }

        public void qie(View view, float f3, double d2, double d4) {
            view.setRotation(n(f3) + ((float) Math.toDegrees(Math.atan2(d4, d2))));
        }
    }

    /* JADX INFO: loaded from: classes9.dex */
    static class PivotXset extends ViewSpline {
        PivotXset() {
        }

        @Override // androidx.constraintlayout.motion.utils.ViewSpline
        public void gh(View view, float f3) {
            view.setPivotX(n(f3));
        }
    }

    /* JADX INFO: loaded from: classes8.dex */
    static class PivotYset extends ViewSpline {
        PivotYset() {
        }

        @Override // androidx.constraintlayout.motion.utils.ViewSpline
        public void gh(View view, float f3) {
            view.setPivotY(n(f3));
        }
    }

    /* JADX INFO: loaded from: classes9.dex */
    static class ProgressSet extends ViewSpline {
        boolean J2 = false;

        ProgressSet() {
        }

        @Override // androidx.constraintlayout.motion.utils.ViewSpline
        public void gh(View view, float f3) {
            Method method;
            if (view instanceof MotionLayout) {
                ((MotionLayout) view).setProgress(n(f3));
                return;
            }
            if (this.J2) {
                return;
            }
            try {
                method = view.getClass().getMethod("setProgress", Float.TYPE);
            } catch (NoSuchMethodException unused) {
                this.J2 = true;
                method = null;
            }
            if (method != null) {
                try {
                    method.invoke(view, Float.valueOf(n(f3)));
                } catch (IllegalAccessException e2) {
                    Log.e("ViewSpline", "unable to setProgress", e2);
                } catch (InvocationTargetException e3) {
                    Log.e("ViewSpline", "unable to setProgress", e3);
                }
            }
        }
    }

    /* JADX INFO: loaded from: classes8.dex */
    static class RotationSet extends ViewSpline {
        RotationSet() {
        }

        @Override // androidx.constraintlayout.motion.utils.ViewSpline
        public void gh(View view, float f3) {
            view.setRotation(n(f3));
        }
    }

    /* JADX INFO: loaded from: classes8.dex */
    static class RotationXset extends ViewSpline {
        RotationXset() {
        }

        @Override // androidx.constraintlayout.motion.utils.ViewSpline
        public void gh(View view, float f3) {
            view.setRotationX(n(f3));
        }
    }

    /* JADX INFO: loaded from: classes9.dex */
    static class RotationYset extends ViewSpline {
        RotationYset() {
        }

        @Override // androidx.constraintlayout.motion.utils.ViewSpline
        public void gh(View view, float f3) {
            view.setRotationY(n(f3));
        }
    }

    /* JADX INFO: loaded from: classes4.dex */
    static class ScaleXset extends ViewSpline {
        ScaleXset() {
        }

        @Override // androidx.constraintlayout.motion.utils.ViewSpline
        public void gh(View view, float f3) {
            view.setScaleX(n(f3));
        }
    }

    /* JADX INFO: loaded from: classes5.dex */
    static class ScaleYset extends ViewSpline {
        ScaleYset() {
        }

        @Override // androidx.constraintlayout.motion.utils.ViewSpline
        public void gh(View view, float f3) {
            view.setScaleY(n(f3));
        }
    }

    /* JADX INFO: loaded from: classes7.dex */
    static class TranslationXset extends ViewSpline {
        TranslationXset() {
        }

        @Override // androidx.constraintlayout.motion.utils.ViewSpline
        public void gh(View view, float f3) {
            view.setTranslationX(n(f3));
        }
    }

    /* JADX INFO: loaded from: classes9.dex */
    static class TranslationYset extends ViewSpline {
        TranslationYset() {
        }

        @Override // androidx.constraintlayout.motion.utils.ViewSpline
        public void gh(View view, float f3) {
            view.setTranslationY(n(f3));
        }
    }

    /* JADX INFO: loaded from: classes4.dex */
    static class TranslationZset extends ViewSpline {
        TranslationZset() {
        }

        @Override // androidx.constraintlayout.motion.utils.ViewSpline
        public void gh(View view, float f3) {
            view.setTranslationZ(n(f3));
        }
    }

    public static ViewSpline mUb(String str) {
        str.getClass();
        switch (str) {
            case "rotationX":
                return new RotationXset();
            case "rotationY":
                return new RotationYset();
            case "translationX":
                return new TranslationXset();
            case "translationY":
                return new TranslationYset();
            case "translationZ":
                return new TranslationZset();
            case "progress":
                return new ProgressSet();
            case "scaleX":
                return new ScaleXset();
            case "scaleY":
                return new ScaleYset();
            case "waveVariesBy":
                return new AlphaSet();
            case "transformPivotX":
                return new PivotXset();
            case "transformPivotY":
                return new PivotYset();
            case "rotation":
                return new RotationSet();
            case "elevation":
                return new ElevationSet();
            case "transitionPathRotate":
                return new PathRotate();
            case "alpha":
                return new AlphaSet();
            case "waveOffset":
                return new AlphaSet();
            default:
                return null;
        }
    }

    public static ViewSpline xMQ(String str, SparseArray sparseArray) {
        return new CustomSet(str, sparseArray);
    }

    public abstract void gh(View view, float f3);
}
