package androidx.transition;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.ObjectAnimator;
import android.animation.PropertyValuesHolder;
import android.graphics.Matrix;
import android.graphics.PointF;
import android.util.Property;
import android.view.View;
import android.view.ViewGroup;
import androidx.browser.trusted.sharing.KcI.qUrazMnwDskFs;
import androidx.core.view.ViewCompat;

/* JADX INFO: loaded from: classes7.dex */
public class ChangeTransform extends Transition {

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    private boolean f45937C;
    private Matrix Mx;
    boolean ofS;

    /* JADX INFO: renamed from: G7, reason: collision with root package name */
    private static final String[] f45936G7 = {"android:changeTransform:matrix", "android:changeTransform:transforms", "android:changeTransform:parentMatrix"};
    private static final Property fcU = new Property<PathAnimatorMatrix, float[]>(float[].class, "nonTranslations") { // from class: androidx.transition.ChangeTransform.1
        @Override // android.util.Property
        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
        public float[] get(PathAnimatorMatrix pathAnimatorMatrix) {
            return null;
        }

        @Override // android.util.Property
        /* JADX INFO: renamed from: rl, reason: merged with bridge method [inline-methods] */
        public void set(PathAnimatorMatrix pathAnimatorMatrix, float[] fArr) {
            pathAnimatorMatrix.nr(fArr);
        }
    };
    private static final Property eWT = new Property<PathAnimatorMatrix, PointF>(PointF.class, "translations") { // from class: androidx.transition.ChangeTransform.2
        @Override // android.util.Property
        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
        public PointF get(PathAnimatorMatrix pathAnimatorMatrix) {
            return null;
        }

        @Override // android.util.Property
        /* JADX INFO: renamed from: rl, reason: merged with bridge method [inline-methods] */
        public void set(PathAnimatorMatrix pathAnimatorMatrix, PointF pointF) {
            pathAnimatorMatrix.t(pointF);
        }
    };
    private static final boolean ul = true;

    /* JADX INFO: loaded from: classes4.dex */
    private static class GhostListener extends TransitionListenerAdapter {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private View f45938n;
        private GhostView rl;

        GhostListener(View view, GhostView ghostView) {
            this.f45938n = view;
            this.rl = ghostView;
        }

        @Override // androidx.transition.TransitionListenerAdapter, androidx.transition.Transition.TransitionListener
        public void J2(Transition transition) {
            this.rl.setVisibility(4);
        }

        @Override // androidx.transition.TransitionListenerAdapter, androidx.transition.Transition.TransitionListener
        public void nr(Transition transition) {
            this.rl.setVisibility(0);
        }

        @Override // androidx.transition.TransitionListenerAdapter, androidx.transition.Transition.TransitionListener
        public void xMQ(Transition transition) {
            transition.D(this);
            GhostViewUtils.rl(this.f45938n);
            this.f45938n.setTag(R.id.mUb, null);
            this.f45938n.setTag(R.id.f45981t, null);
        }
    }

    /* JADX INFO: loaded from: classes8.dex */
    private static class Listener extends AnimatorListenerAdapter {
        private final Transforms J2;
        private final Matrix KN;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        private final View f45939O;
        private final PathAnimatorMatrix Uo;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private boolean f45940n;
        private final boolean nr;
        private final Matrix rl = new Matrix();

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private final boolean f45941t;

        Listener(View view, Transforms transforms, PathAnimatorMatrix pathAnimatorMatrix, Matrix matrix, boolean z2, boolean z3) {
            this.f45941t = z2;
            this.nr = z3;
            this.f45939O = view;
            this.J2 = transforms;
            this.Uo = pathAnimatorMatrix;
            this.KN = matrix;
        }

        private void n(Matrix matrix) {
            this.rl.set(matrix);
            this.f45939O.setTag(R.id.mUb, this.rl);
            this.J2.n(this.f45939O);
        }

        @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
        public void onAnimationCancel(Animator animator) {
            this.f45940n = true;
        }

        @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
        public void onAnimationEnd(Animator animator) {
            if (!this.f45940n) {
                if (this.f45941t && this.nr) {
                    n(this.KN);
                } else {
                    this.f45939O.setTag(R.id.mUb, null);
                    this.f45939O.setTag(R.id.f45981t, null);
                }
            }
            ViewUtils.nr(this.f45939O, null);
            this.J2.n(this.f45939O);
        }

        @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorPauseListener
        public void onAnimationPause(Animator animator) {
            n(this.Uo.n());
        }

        @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorPauseListener
        public void onAnimationResume(Animator animator) {
            ChangeTransform.G7(this.f45939O);
        }
    }

    /* JADX INFO: loaded from: classes.dex */
    private static class PathAnimatorMatrix {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        private float f45942O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final Matrix f45943n = new Matrix();
        private float nr;
        private final View rl;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private final float[] f45944t;

        PathAnimatorMatrix(View view, float[] fArr) {
            this.rl = view;
            float[] fArr2 = (float[]) fArr.clone();
            this.f45944t = fArr2;
            this.nr = fArr2[2];
            this.f45942O = fArr2[5];
            rl();
        }

        private void rl() {
            float[] fArr = this.f45944t;
            fArr[2] = this.nr;
            fArr[5] = this.f45942O;
            this.f45943n.setValues(fArr);
            ViewUtils.nr(this.rl, this.f45943n);
        }

        Matrix n() {
            return this.f45943n;
        }

        void nr(float[] fArr) {
            System.arraycopy(fArr, 0, this.f45944t, 0, fArr.length);
            rl();
        }

        void t(PointF pointF) {
            this.nr = pointF.x;
            this.f45942O = pointF.y;
            rl();
        }
    }

    /* JADX INFO: loaded from: classes9.dex */
    private static class Transforms {
        final float J2;
        final float KN;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        final float f45945O;
        final float Uo;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final float f45946n;
        final float nr;
        final float rl;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final float f45947t;

        Transforms(View view) {
            this.f45946n = view.getTranslationX();
            this.rl = view.getTranslationY();
            this.f45947t = ViewCompat.nHg(view);
            this.nr = view.getScaleX();
            this.f45945O = view.getScaleY();
            this.J2 = view.getRotationX();
            this.Uo = view.getRotationY();
            this.KN = view.getRotation();
        }

        public boolean equals(Object obj) {
            if (!(obj instanceof Transforms)) {
                return false;
            }
            Transforms transforms = (Transforms) obj;
            return transforms.f45946n == this.f45946n && transforms.rl == this.rl && transforms.f45947t == this.f45947t && transforms.nr == this.nr && transforms.f45945O == this.f45945O && transforms.J2 == this.J2 && transforms.Uo == this.Uo && transforms.KN == this.KN;
        }

        public int hashCode() {
            float f3 = this.f45946n;
            int iFloatToIntBits = (f3 != 0.0f ? Float.floatToIntBits(f3) : 0) * 31;
            float f4 = this.rl;
            int iFloatToIntBits2 = (iFloatToIntBits + (f4 != 0.0f ? Float.floatToIntBits(f4) : 0)) * 31;
            float f5 = this.f45947t;
            int iFloatToIntBits3 = (iFloatToIntBits2 + (f5 != 0.0f ? Float.floatToIntBits(f5) : 0)) * 31;
            float f6 = this.nr;
            int iFloatToIntBits4 = (iFloatToIntBits3 + (f6 != 0.0f ? Float.floatToIntBits(f6) : 0)) * 31;
            float f7 = this.f45945O;
            int iFloatToIntBits5 = (iFloatToIntBits4 + (f7 != 0.0f ? Float.floatToIntBits(f7) : 0)) * 31;
            float f8 = this.J2;
            int iFloatToIntBits6 = (iFloatToIntBits5 + (f8 != 0.0f ? Float.floatToIntBits(f8) : 0)) * 31;
            float f9 = this.Uo;
            int iFloatToIntBits7 = (iFloatToIntBits6 + (f9 != 0.0f ? Float.floatToIntBits(f9) : 0)) * 31;
            float f10 = this.KN;
            return iFloatToIntBits7 + (f10 != 0.0f ? Float.floatToIntBits(f10) : 0);
        }

        public void n(View view) {
            ChangeTransform.eWT(view, this.f45946n, this.rl, this.f45947t, this.nr, this.f45945O, this.J2, this.Uo, this.KN);
        }
    }

    private ObjectAnimator C(TransitionValues transitionValues, TransitionValues transitionValues2, boolean z2) {
        Matrix matrix = (Matrix) transitionValues.f46041n.get("android:changeTransform:matrix");
        Matrix matrix2 = (Matrix) transitionValues2.f46041n.get("android:changeTransform:matrix");
        if (matrix == null) {
            matrix = MatrixUtils.f45974n;
        }
        if (matrix2 == null) {
            matrix2 = MatrixUtils.f45974n;
        }
        Matrix matrix3 = matrix2;
        if (matrix.equals(matrix3)) {
            return null;
        }
        Transforms transforms = (Transforms) transitionValues2.f46041n.get("android:changeTransform:transforms");
        View view = transitionValues2.rl;
        G7(view);
        float[] fArr = new float[9];
        matrix.getValues(fArr);
        float[] fArr2 = new float[9];
        matrix3.getValues(fArr2);
        PathAnimatorMatrix pathAnimatorMatrix = new PathAnimatorMatrix(view, fArr);
        ObjectAnimator objectAnimatorOfPropertyValuesHolder = ObjectAnimator.ofPropertyValuesHolder(pathAnimatorMatrix, PropertyValuesHolder.ofObject(fcU, new FloatArrayEvaluator(new float[9]), fArr, fArr2), PropertyValuesHolderUtils.n(eWT, nY().n(fArr[2], fArr[5], fArr2[2], fArr2[5])));
        Listener listener = new Listener(view, transforms, pathAnimatorMatrix, matrix3, z2, this.ofS);
        objectAnimatorOfPropertyValuesHolder.addListener(listener);
        objectAnimatorOfPropertyValuesHolder.addPauseListener(listener);
        return objectAnimatorOfPropertyValuesHolder;
    }

    static void G7(View view) {
        eWT(view, 0.0f, 0.0f, 0.0f, 1.0f, 1.0f, 0.0f, 0.0f, 0.0f);
    }

    private boolean Mx(ViewGroup viewGroup, ViewGroup viewGroup2) {
        if (!bzg(viewGroup) || !bzg(viewGroup2)) {
            return viewGroup == viewGroup2;
        }
        TransitionValues transitionValuesAYN = aYN(viewGroup, true);
        return transitionValuesAYN != null && viewGroup2 == transitionValuesAYN.rl;
    }

    static void eWT(View view, float f3, float f4, float f5, float f6, float f7, float f8, float f9, float f10) {
        view.setTranslationX(f3);
        view.setTranslationY(f4);
        ViewCompat.i(view, f5);
        view.setScaleX(f6);
        view.setScaleY(f7);
        view.setRotationX(f8);
        view.setRotationY(f9);
        view.setRotation(f10);
    }

    private void fcU(TransitionValues transitionValues, TransitionValues transitionValues2) {
        Matrix matrix = (Matrix) transitionValues2.f46041n.get("android:changeTransform:parentMatrix");
        transitionValues2.rl.setTag(R.id.f45981t, matrix);
        Matrix matrix2 = this.Mx;
        matrix2.reset();
        matrix.invert(matrix2);
        Matrix matrix3 = (Matrix) transitionValues.f46041n.get("android:changeTransform:matrix");
        if (matrix3 == null) {
            matrix3 = new Matrix();
            transitionValues.f46041n.put("android:changeTransform:matrix", matrix3);
        }
        matrix3.postConcat((Matrix) transitionValues.f46041n.get("android:changeTransform:parentMatrix"));
        matrix3.postConcat(matrix2);
    }

    private void ofS(ViewGroup viewGroup, TransitionValues transitionValues, TransitionValues transitionValues2) {
        View view = transitionValues2.rl;
        Matrix matrix = new Matrix((Matrix) transitionValues2.f46041n.get("android:changeTransform:parentMatrix"));
        ViewUtils.xMQ(viewGroup, matrix);
        GhostView ghostViewN = GhostViewUtils.n(view, viewGroup, matrix);
        if (ghostViewN == null) {
            return;
        }
        ghostViewN.n((ViewGroup) transitionValues.f46041n.get("android:changeTransform:parent"), transitionValues.rl);
        Transition transition = this;
        while (true) {
            TransitionSet transitionSet = transition.f46002U;
            if (transitionSet == null) {
                break;
            } else {
                transition = transitionSet;
            }
        }
        transition.t(new GhostListener(view, ghostViewN));
        if (ul) {
            View view2 = transitionValues.rl;
            if (view2 != transitionValues2.rl) {
                ViewUtils.J2(view2, 0.0f);
            }
            ViewUtils.J2(view, 1.0f);
        }
    }

    private void pJg(TransitionValues transitionValues) {
        View view = transitionValues.rl;
        if (view.getVisibility() == 8) {
            return;
        }
        transitionValues.f46041n.put("android:changeTransform:parent", view.getParent());
        transitionValues.f46041n.put("android:changeTransform:transforms", new Transforms(view));
        Matrix matrix = view.getMatrix();
        transitionValues.f46041n.put("android:changeTransform:matrix", (matrix == null || matrix.isIdentity()) ? null : new Matrix(matrix));
        if (this.f45937C) {
            Matrix matrix2 = new Matrix();
            ViewGroup viewGroup = (ViewGroup) view.getParent();
            ViewUtils.KN(viewGroup, matrix2);
            matrix2.preTranslate(-viewGroup.getScrollX(), -viewGroup.getScrollY());
            transitionValues.f46041n.put("android:changeTransform:parentMatrix", matrix2);
            transitionValues.f46041n.put(qUrazMnwDskFs.JDGrk, view.getTag(R.id.mUb));
            transitionValues.f46041n.put("android:changeTransform:intermediateParentMatrix", view.getTag(R.id.f45981t));
        }
    }

    @Override // androidx.transition.Transition
    public Animator ck(ViewGroup viewGroup, TransitionValues transitionValues, TransitionValues transitionValues2) {
        if (transitionValues == null || transitionValues2 == null || !transitionValues.f46041n.containsKey("android:changeTransform:parent") || !transitionValues2.f46041n.containsKey("android:changeTransform:parent")) {
            return null;
        }
        ViewGroup viewGroup2 = (ViewGroup) transitionValues.f46041n.get("android:changeTransform:parent");
        boolean z2 = this.f45937C && !Mx(viewGroup2, (ViewGroup) transitionValues2.f46041n.get("android:changeTransform:parent"));
        Matrix matrix = (Matrix) transitionValues.f46041n.get("android:changeTransform:intermediateMatrix");
        if (matrix != null) {
            transitionValues.f46041n.put("android:changeTransform:matrix", matrix);
        }
        Matrix matrix2 = (Matrix) transitionValues.f46041n.get("android:changeTransform:intermediateParentMatrix");
        if (matrix2 != null) {
            transitionValues.f46041n.put("android:changeTransform:parentMatrix", matrix2);
        }
        if (z2) {
            fcU(transitionValues, transitionValues2);
        }
        ObjectAnimator objectAnimatorC = C(transitionValues, transitionValues2, z2);
        if (z2 && objectAnimatorC != null && this.ofS) {
            ofS(viewGroup, transitionValues, transitionValues2);
            return objectAnimatorC;
        }
        if (!ul) {
            viewGroup2.endViewTransition(transitionValues.rl);
        }
        return objectAnimatorC;
    }

    @Override // androidx.transition.Transition
    public String[] nHg() {
        return f45936G7;
    }

    @Override // androidx.transition.Transition
    public void qie(TransitionValues transitionValues) {
        pJg(transitionValues);
        if (ul) {
            return;
        }
        ((ViewGroup) transitionValues.rl.getParent()).startViewTransition(transitionValues.rl);
    }

    @Override // androidx.transition.Transition
    public void xMQ(TransitionValues transitionValues) {
        pJg(transitionValues);
    }
}
