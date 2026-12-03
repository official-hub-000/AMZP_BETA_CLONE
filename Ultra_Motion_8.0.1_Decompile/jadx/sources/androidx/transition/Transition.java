package androidx.transition;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.AnimatorSet;
import android.animation.TimeInterpolator;
import android.graphics.Path;
import android.graphics.Rect;
import android.os.Build;
import android.util.SparseArray;
import android.util.SparseIntArray;
import android.view.View;
import android.view.ViewGroup;
import android.view.WindowId;
import android.view.animation.AnimationUtils;
import android.widget.ListView;
import androidx.annotation.DoNotInline;
import androidx.annotation.RequiresApi;
import androidx.annotation.RestrictTo;
import androidx.collection.ArrayMap;
import androidx.collection.LongSparseArray;
import androidx.core.util.Consumer;
import androidx.core.view.ViewCompat;
import androidx.dynamicanimation.animation.DynamicAnimation;
import androidx.dynamicanimation.animation.FloatValueHolder;
import androidx.dynamicanimation.animation.SpringAnimation;
import androidx.dynamicanimation.animation.SpringForce;
import java.lang.annotation.Retention;
import java.lang.annotation.RetentionPolicy;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes2.dex */
public abstract class Transition implements Cloneable {
    private ArrayList M7;
    TransitionPropagation Nxk;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    private EpicenterCallback f46004Y;
    private TransitionListener[] eF;
    long ijL;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    private ArrayMap f46009k;
    private ArrayList p5;
    SeekController piY;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    long f46015z;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    private static final Animator[] f45989m = new Animator[0];
    private static final int[] eTf = {2, 1, 3, 4};
    private static final PathMotion xg = new PathMotion() { // from class: androidx.transition.Transition.1
        @Override // androidx.transition.PathMotion
        public Path n(float f3, float f4, float f5, float f6) {
            Path path = new Path();
            path.moveTo(f3, f4);
            path.lineTo(f5, f6);
            return path;
        }
    };
    private static ThreadLocal pJg = new ThreadLocal();

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private String f46010n = getClass().getName();

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private long f46013t = -1;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    long f45999O = -1;
    private TimeInterpolator J2 = null;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    ArrayList f46012r = new ArrayList();

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    ArrayList f46011o = new ArrayList();

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    private ArrayList f46005Z = null;

    /* JADX INFO: renamed from: S, reason: collision with root package name */
    private ArrayList f46000S = null;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private ArrayList f46008g = null;
    private ArrayList E2 = null;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private ArrayList f46007e = null;

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    private ArrayList f46003X = null;

    /* JADX INFO: renamed from: T, reason: collision with root package name */
    private ArrayList f46001T = null;

    /* JADX INFO: renamed from: N, reason: collision with root package name */
    private ArrayList f45998N = null;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    private ArrayList f46014v = null;
    private TransitionValuesMaps Xw = new TransitionValuesMaps();
    private TransitionValuesMaps jB = new TransitionValuesMaps();

    /* JADX INFO: renamed from: U, reason: collision with root package name */
    TransitionSet f46002U = null;
    private int[] P5 = eTf;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    boolean f45992E = false;

    /* JADX INFO: renamed from: M, reason: collision with root package name */
    ArrayList f45997M = new ArrayList();

    /* JADX INFO: renamed from: FX, reason: collision with root package name */
    private Animator[] f45993FX = f45989m;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    int f45990B = 0;

    /* JADX INFO: renamed from: J, reason: collision with root package name */
    private boolean f45996J = false;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    boolean f45991D = false;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private Transition f46006a = null;

    /* JADX INFO: renamed from: I, reason: collision with root package name */
    private ArrayList f45995I = null;

    /* JADX INFO: renamed from: GR, reason: collision with root package name */
    ArrayList f45994GR = new ArrayList();
    private PathMotion dR0 = xg;

    /* JADX INFO: loaded from: classes8.dex */
    private static class AnimationInfo {
        Animator J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        Transition f46018O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        View f46019n;
        WindowId nr;
        String rl;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        TransitionValues f46020t;

        AnimationInfo(View view, String str, Transition transition, WindowId windowId, TransitionValues transitionValues, Animator animator) {
            this.f46019n = view;
            this.rl = str;
            this.f46020t = transitionValues;
            this.nr = windowId;
            this.f46018O = transition;
            this.J2 = animator;
        }
    }

    /* JADX INFO: loaded from: classes9.dex */
    private static class ArrayListManager {
    }

    /* JADX INFO: loaded from: classes9.dex */
    public static abstract class EpicenterCallback {
        public abstract Rect n(Transition transition);
    }

    /* JADX INFO: loaded from: classes8.dex */
    @RequiresApi
    private static class Impl26 {
        @DoNotInline
        static long n(Animator animator) {
            return animator.getTotalDuration();
        }

        @DoNotInline
        static void rl(Animator animator, long j2) {
            ((AnimatorSet) animator).setCurrentPlayTime(j2);
        }
    }

    /* JADX INFO: loaded from: classes9.dex */
    @Retention(RetentionPolicy.SOURCE)
    @RestrictTo
    public @interface MatchOrder {
    }

    /* JADX INFO: loaded from: classes10.dex */
    @RequiresApi
    class SeekController extends TransitionListenerAdapter implements TransitionSeekController, DynamicAnimation.OnAnimationUpdateListener {
        private SpringAnimation J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        private boolean f46021O;
        private boolean nr;
        private Runnable xMQ;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private long f46022n = -1;
        private ArrayList rl = null;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private ArrayList f46023t = null;
        private Consumer[] Uo = null;
        private final VelocityTracker1D KN = new VelocityTracker1D();

        SeekController() {
        }

        private void HI() {
            if (this.J2 != null) {
                return;
            }
            this.KN.n(AnimationUtils.currentAnimationTimeMillis(), this.f46022n);
            this.J2 = new SpringAnimation(new FloatValueHolder());
            SpringForce springForce = new SpringForce();
            springForce.nr(1.0f);
            springForce.J2(200.0f);
            this.J2.WPU(springForce);
            this.J2.az(this.f46022n);
            this.J2.t(this);
            this.J2.ty(this.KN.rl());
            this.J2.xMQ(rl() + 1);
            this.J2.mUb(-1.0f);
            this.J2.gh(4.0f);
            this.J2.rl(new DynamicAnimation.OnAnimationEndListener() { // from class: androidx.transition.w6
                @Override // androidx.dynamicanimation.animation.DynamicAnimation.OnAnimationEndListener
                public final void n(DynamicAnimation dynamicAnimation, boolean z2, float f3, float f4) {
                    Transition.SeekController.az(this.f46070n, dynamicAnimation, z2, f3, f4);
                }
            });
        }

        public static /* synthetic */ void az(SeekController seekController, DynamicAnimation dynamicAnimation, boolean z2, float f3, float f4) {
            if (z2) {
                seekController.getClass();
                return;
            }
            if (f3 >= 1.0f) {
                Transition.this.M(TransitionNotification.rl, false);
                return;
            }
            long jRl = seekController.rl();
            Transition transitionG7 = ((TransitionSet) Transition.this).G7(0);
            Transition transition = transitionG7.f46006a;
            transitionG7.f46006a = null;
            Transition.this.Y(-1L, seekController.f46022n);
            Transition.this.Y(jRl, -1L);
            seekController.f46022n = jRl;
            Runnable runnable = seekController.xMQ;
            if (runnable != null) {
                runnable.run();
            }
            Transition.this.f45994GR.clear();
            if (transition != null) {
                transition.M(TransitionNotification.rl, true);
            }
        }

        private void ty() {
            ArrayList arrayList = this.f46023t;
            if (arrayList == null || arrayList.isEmpty()) {
                return;
            }
            int size = this.f46023t.size();
            if (this.Uo == null) {
                this.Uo = new Consumer[size];
            }
            Consumer[] consumerArr = (Consumer[]) this.f46023t.toArray(this.Uo);
            this.Uo = null;
            for (int i2 = 0; i2 < size; i2++) {
                consumerArr[i2].accept(this);
                consumerArr[i2] = null;
            }
            this.Uo = consumerArr;
        }

        public void Ik() {
            this.nr = true;
            ArrayList arrayList = this.rl;
            if (arrayList != null) {
                this.rl = null;
                for (int i2 = 0; i2 < arrayList.size(); i2++) {
                    ((Consumer) arrayList.get(i2)).accept(this);
                }
            }
            ty();
        }

        @Override // androidx.transition.TransitionSeekController
        public void Uo(long j2) {
            if (this.J2 != null) {
                throw new IllegalStateException("setCurrentPlayTimeMillis() called after animation has been started");
            }
            if (j2 == this.f46022n || !isReady()) {
                return;
            }
            if (!this.f46021O) {
                if (j2 != 0 || this.f46022n <= 0) {
                    long jRl = rl();
                    if (j2 == jRl && this.f46022n < jRl) {
                        j2 = 1 + jRl;
                    }
                } else {
                    j2 = -1;
                }
                long j3 = this.f46022n;
                if (j2 != j3) {
                    Transition.this.Y(j2, j3);
                    this.f46022n = j2;
                }
            }
            ty();
            this.KN.n(AnimationUtils.currentAnimationTimeMillis(), j2);
        }

        void ck() {
            long j2 = rl() == 0 ? 1L : 0L;
            Transition.this.Y(j2, this.f46022n);
            this.f46022n = j2;
        }

        @Override // androidx.transition.TransitionListenerAdapter, androidx.transition.Transition.TransitionListener
        public void gh(Transition transition) {
            this.f46021O = true;
        }

        @Override // androidx.transition.TransitionSeekController
        public boolean isReady() {
            return this.nr;
        }

        @Override // androidx.transition.TransitionSeekController
        public void mUb(Runnable runnable) {
            this.xMQ = runnable;
            HI();
            this.J2.o(0.0f);
        }

        @Override // androidx.transition.TransitionSeekController
        public void n() {
            HI();
            this.J2.o(rl() + 1);
        }

        @Override // androidx.transition.TransitionSeekController
        public long rl() {
            return Transition.this.N();
        }

        @Override // androidx.dynamicanimation.animation.DynamicAnimation.OnAnimationUpdateListener
        public void t(DynamicAnimation dynamicAnimation, float f3, float f4) {
            long jMax = Math.max(-1L, Math.min(rl() + 1, Math.round(f3)));
            Transition.this.Y(jMax, this.f46022n);
            this.f46022n = jMax;
            ty();
        }
    }

    /* JADX INFO: loaded from: classes4.dex */
    public interface TransitionListener {
        void J2(Transition transition);

        default void KN(Transition transition, boolean z2) {
            xMQ(transition);
        }

        void O(Transition transition);

        void gh(Transition transition);

        void nr(Transition transition);

        default void qie(Transition transition, boolean z2) {
            O(transition);
        }

        void xMQ(Transition transition);
    }

    /* JADX INFO: loaded from: classes9.dex */
    interface TransitionNotification {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        public static final TransitionNotification f46025n = new TransitionNotification() { // from class: androidx.transition.Ml
            @Override // androidx.transition.Transition.TransitionNotification
            public final void rl(Transition.TransitionListener transitionListener, Transition transition, boolean z2) {
                transitionListener.qie(transition, z2);
            }
        };
        public static final TransitionNotification rl = new TransitionNotification() { // from class: androidx.transition.I28
            @Override // androidx.transition.Transition.TransitionNotification
            public final void rl(Transition.TransitionListener transitionListener, Transition transition, boolean z2) {
                transitionListener.KN(transition, z2);
            }
        };

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        public static final TransitionNotification f46026t = new TransitionNotification() { // from class: androidx.transition.Wre
            @Override // androidx.transition.Transition.TransitionNotification
            public final void rl(Transition.TransitionListener transitionListener, Transition transition, boolean z2) {
                transitionListener.gh(transition);
            }
        };
        public static final TransitionNotification nr = new TransitionNotification() { // from class: androidx.transition.CN3
            @Override // androidx.transition.Transition.TransitionNotification
            public final void rl(Transition.TransitionListener transitionListener, Transition transition, boolean z2) {
                transitionListener.J2(transition);
            }
        };

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        public static final TransitionNotification f46024O = new TransitionNotification() { // from class: androidx.transition.fuX
            @Override // androidx.transition.Transition.TransitionNotification
            public final void rl(Transition.TransitionListener transitionListener, Transition transition, boolean z2) {
                transitionListener.nr(transition);
            }
        };

        void rl(TransitionListener transitionListener, Transition transition, boolean z2);
    }

    private void E(Transition transition, TransitionNotification transitionNotification, boolean z2) {
        Transition transition2 = this.f46006a;
        if (transition2 != null) {
            transition2.E(transition, transitionNotification, z2);
        }
        ArrayList arrayList = this.f45995I;
        if (arrayList == null || arrayList.isEmpty()) {
            return;
        }
        int size = this.f45995I.size();
        TransitionListener[] transitionListenerArr = this.eF;
        if (transitionListenerArr == null) {
            transitionListenerArr = new TransitionListener[size];
        }
        this.eF = null;
        TransitionListener[] transitionListenerArr2 = (TransitionListener[]) this.f45995I.toArray(transitionListenerArr);
        for (int i2 = 0; i2 < size; i2++) {
            transitionNotification.rl(transitionListenerArr2[i2], transition, z2);
            transitionListenerArr2[i2] = null;
        }
        this.eF = transitionListenerArr2;
    }

    private void GR(Animator animator, final ArrayMap arrayMap) {
        if (animator != null) {
            animator.addListener(new AnimatorListenerAdapter() { // from class: androidx.transition.Transition.2
                @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
                public void onAnimationEnd(Animator animator2) {
                    arrayMap.remove(animator2);
                    Transition.this.f45997M.remove(animator2);
                }

                @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
                public void onAnimationStart(Animator animator2) {
                    Transition.this.f45997M.add(animator2);
                }
            });
            KN(animator);
        }
    }

    private static void J2(TransitionValuesMaps transitionValuesMaps, View view, TransitionValues transitionValues) {
        transitionValuesMaps.f46043n.put(view, transitionValues);
        int id = view.getId();
        if (id >= 0) {
            if (transitionValuesMaps.rl.indexOfKey(id) >= 0) {
                transitionValuesMaps.rl.put(id, null);
            } else {
                transitionValuesMaps.rl.put(id, view);
            }
        }
        String strN = ViewCompat.N(view);
        if (strN != null) {
            if (transitionValuesMaps.nr.containsKey(strN)) {
                transitionValuesMaps.nr.put(strN, null);
            } else {
                transitionValuesMaps.nr.put(strN, view);
            }
        }
        if (view.getParent() instanceof ListView) {
            ListView listView = (ListView) view.getParent();
            if (listView.getAdapter().hasStableIds()) {
                long itemIdAtPosition = listView.getItemIdAtPosition(listView.getPositionForView(view));
                if (transitionValuesMaps.f46044t.KN(itemIdAtPosition) < 0) {
                    view.setHasTransientState(true);
                    transitionValuesMaps.f46044t.gh(itemIdAtPosition, view);
                    return;
                }
                View view2 = (View) transitionValuesMaps.f46044t.O(itemIdAtPosition);
                if (view2 != null) {
                    view2.setHasTransientState(false);
                    transitionValuesMaps.f46044t.gh(itemIdAtPosition, null);
                }
            }
        }
    }

    private void M7(ArrayMap arrayMap, ArrayMap arrayMap2, LongSparseArray longSparseArray, LongSparseArray longSparseArray2) {
        View view;
        int iTy = longSparseArray.ty();
        for (int i2 = 0; i2 < iTy; i2++) {
            View view2 = (View) longSparseArray.HI(i2);
            if (view2 != null && bzg(view2) && (view = (View) longSparseArray2.O(longSparseArray.mUb(i2))) != null && bzg(view)) {
                TransitionValues transitionValues = (TransitionValues) arrayMap.get(view2);
                TransitionValues transitionValues2 = (TransitionValues) arrayMap2.get(view);
                if (transitionValues != null && transitionValues2 != null) {
                    this.M7.add(transitionValues);
                    this.p5.add(transitionValues2);
                    arrayMap.remove(view2);
                    arrayMap2.remove(view);
                }
            }
        }
    }

    private void O(ArrayMap arrayMap, ArrayMap arrayMap2) {
        for (int i2 = 0; i2 < arrayMap.getSize(); i2++) {
            TransitionValues transitionValues = (TransitionValues) arrayMap.az(i2);
            if (bzg(transitionValues.rl)) {
                this.M7.add(transitionValues);
                this.p5.add(null);
            }
        }
        for (int i3 = 0; i3 < arrayMap2.getSize(); i3++) {
            TransitionValues transitionValues2 = (TransitionValues) arrayMap2.az(i3);
            if (bzg(transitionValues2.rl)) {
                this.p5.add(transitionValues2);
                this.M7.add(null);
            }
        }
    }

    private void P5(ArrayMap arrayMap, ArrayMap arrayMap2) {
        TransitionValues transitionValues;
        for (int size = arrayMap.getSize() - 1; size >= 0; size--) {
            View view = (View) arrayMap.xMQ(size);
            if (view != null && bzg(view) && (transitionValues = (TransitionValues) arrayMap2.remove(view)) != null && bzg(transitionValues.rl)) {
                this.M7.add((TransitionValues) arrayMap.gh(size));
                this.p5.add(transitionValues);
            }
        }
    }

    private void U(ArrayMap arrayMap, ArrayMap arrayMap2, SparseArray sparseArray, SparseArray sparseArray2) {
        View view;
        int size = sparseArray.size();
        for (int i2 = 0; i2 < size; i2++) {
            View view2 = (View) sparseArray.valueAt(i2);
            if (view2 != null && bzg(view2) && (view = (View) sparseArray2.get(sparseArray.keyAt(i2))) != null && bzg(view)) {
                TransitionValues transitionValues = (TransitionValues) arrayMap.get(view2);
                TransitionValues transitionValues2 = (TransitionValues) arrayMap2.get(view);
                if (transitionValues != null && transitionValues2 != null) {
                    this.M7.add(transitionValues);
                    this.p5.add(transitionValues2);
                    arrayMap.remove(view2);
                    arrayMap2.remove(view);
                }
            }
        }
    }

    private static boolean Xw(TransitionValues transitionValues, TransitionValues transitionValues2, String str) {
        Object obj = transitionValues.f46041n.get(str);
        Object obj2 = transitionValues2.f46041n.get(str);
        if (obj == null && obj2 == null) {
            return false;
        }
        if (obj == null || obj2 == null) {
            return true;
        }
        return !obj.equals(obj2);
    }

    private void eF(TransitionValuesMaps transitionValuesMaps, TransitionValuesMaps transitionValuesMaps2) {
        ArrayMap arrayMap = new ArrayMap(transitionValuesMaps.f46043n);
        ArrayMap arrayMap2 = new ArrayMap(transitionValuesMaps2.f46043n);
        int i2 = 0;
        while (true) {
            int[] iArr = this.P5;
            if (i2 >= iArr.length) {
                O(arrayMap, arrayMap2);
                return;
            }
            int i3 = iArr[i2];
            if (i3 == 1) {
                P5(arrayMap, arrayMap2);
            } else if (i3 == 2) {
                p5(arrayMap, arrayMap2, transitionValuesMaps.nr, transitionValuesMaps2.nr);
            } else if (i3 == 3) {
                U(arrayMap, arrayMap2, transitionValuesMaps.rl, transitionValuesMaps2.rl);
            } else if (i3 == 4) {
                M7(arrayMap, arrayMap2, transitionValuesMaps.f46044t, transitionValuesMaps2.f46044t);
            }
            i2++;
        }
    }

    private static ArrayMap iF() {
        ArrayMap arrayMap = (ArrayMap) pJg.get();
        if (arrayMap != null) {
            return arrayMap;
        }
        ArrayMap arrayMap2 = new ArrayMap();
        pJg.set(arrayMap2);
        return arrayMap2;
    }

    private void mUb(View view, boolean z2) {
        if (view == null) {
            return;
        }
        int id = view.getId();
        ArrayList arrayList = this.f46008g;
        if (arrayList == null || !arrayList.contains(Integer.valueOf(id))) {
            ArrayList arrayList2 = this.E2;
            if (arrayList2 == null || !arrayList2.contains(view)) {
                ArrayList arrayList3 = this.f46007e;
                if (arrayList3 != null) {
                    int size = arrayList3.size();
                    for (int i2 = 0; i2 < size; i2++) {
                        if (((Class) this.f46007e.get(i2)).isInstance(view)) {
                            return;
                        }
                    }
                }
                if (view.getParent() instanceof ViewGroup) {
                    TransitionValues transitionValues = new TransitionValues(view);
                    if (z2) {
                        qie(transitionValues);
                    } else {
                        xMQ(transitionValues);
                    }
                    transitionValues.f46042t.add(this);
                    gh(transitionValues);
                    if (z2) {
                        J2(this.Xw, view, transitionValues);
                    } else {
                        J2(this.jB, view, transitionValues);
                    }
                }
                if (view instanceof ViewGroup) {
                    ArrayList arrayList4 = this.f46001T;
                    if (arrayList4 == null || !arrayList4.contains(Integer.valueOf(id))) {
                        ArrayList arrayList5 = this.f45998N;
                        if (arrayList5 == null || !arrayList5.contains(view)) {
                            ArrayList arrayList6 = this.f46014v;
                            if (arrayList6 != null) {
                                int size2 = arrayList6.size();
                                for (int i3 = 0; i3 < size2; i3++) {
                                    if (((Class) this.f46014v.get(i3)).isInstance(view)) {
                                        return;
                                    }
                                }
                            }
                            ViewGroup viewGroup = (ViewGroup) view;
                            for (int i5 = 0; i5 < viewGroup.getChildCount(); i5++) {
                                mUb(viewGroup.getChildAt(i5), z2);
                            }
                        }
                    }
                }
            }
        }
    }

    private void p5(ArrayMap arrayMap, ArrayMap arrayMap2, ArrayMap arrayMap3, ArrayMap arrayMap4) {
        View view;
        int size = arrayMap3.getSize();
        for (int i2 = 0; i2 < size; i2++) {
            View view2 = (View) arrayMap3.az(i2);
            if (view2 != null && bzg(view2) && (view = (View) arrayMap4.get(arrayMap3.xMQ(i2))) != null && bzg(view)) {
                TransitionValues transitionValues = (TransitionValues) arrayMap.get(view2);
                TransitionValues transitionValues2 = (TransitionValues) arrayMap2.get(view);
                if (transitionValues != null && transitionValues2 != null) {
                    this.M7.add(transitionValues);
                    this.p5.add(transitionValues2);
                    arrayMap.remove(view2);
                    arrayMap2.remove(view);
                }
            }
        }
    }

    void B(ViewGroup viewGroup) {
        AnimationInfo animationInfo;
        this.M7 = new ArrayList();
        this.p5 = new ArrayList();
        eF(this.Xw, this.jB);
        ArrayMap arrayMapIF = iF();
        int size = arrayMapIF.getSize();
        WindowId windowId = viewGroup.getWindowId();
        for (int i2 = size - 1; i2 >= 0; i2--) {
            Animator animator = (Animator) arrayMapIF.xMQ(i2);
            if (animator != null && (animationInfo = (AnimationInfo) arrayMapIF.get(animator)) != null && animationInfo.f46019n != null && windowId.equals(animationInfo.nr)) {
                TransitionValues transitionValues = animationInfo.f46020t;
                View view = animationInfo.f46019n;
                TransitionValues transitionValuesS7N = s7N(view, true);
                TransitionValues transitionValuesAYN = aYN(view, true);
                if (transitionValuesS7N == null && transitionValuesAYN == null) {
                    transitionValuesAYN = (TransitionValues) this.jB.f46043n.get(view);
                }
                if ((transitionValuesS7N != null || transitionValuesAYN != null) && animationInfo.f46018O.rV9(transitionValues, transitionValuesAYN)) {
                    Transition transition = animationInfo.f46018O;
                    if (transition.te().piY != null) {
                        animator.cancel();
                        transition.f45997M.remove(animator);
                        arrayMapIF.remove(animator);
                        if (transition.f45997M.size() == 0) {
                            transition.M(TransitionNotification.f46026t, false);
                            if (!transition.f45991D) {
                                transition.f45991D = true;
                                transition.M(TransitionNotification.rl, false);
                            }
                        }
                    } else if (animator.isRunning() || animator.isStarted()) {
                        animator.cancel();
                    } else {
                        arrayMapIF.remove(animator);
                    }
                }
            }
        }
        Ik(viewGroup, this.Xw, this.jB, this.M7, this.p5);
        if (this.piY == null) {
            Nxk();
        } else if (Build.VERSION.SDK_INT >= 34) {
            J();
            this.piY.ck();
            this.piY.Ik();
        }
    }

    public Transition D(TransitionListener transitionListener) {
        Transition transition;
        ArrayList arrayList = this.f45995I;
        if (arrayList != null) {
            if (!arrayList.remove(transitionListener) && (transition = this.f46006a) != null) {
                transition.D(transitionListener);
            }
            if (this.f45995I.size() == 0) {
                this.f45995I = null;
            }
        }
        return this;
    }

    public List E2() {
        return this.f46012r;
    }

    public void FX(View view) {
        if (this.f45991D) {
            return;
        }
        int size = this.f45997M.size();
        Animator[] animatorArr = (Animator[]) this.f45997M.toArray(this.f45993FX);
        this.f45993FX = f45989m;
        for (int i2 = size - 1; i2 >= 0; i2--) {
            Animator animator = animatorArr[i2];
            animatorArr[i2] = null;
            animator.pause();
        }
        this.f45993FX = animatorArr;
        M(TransitionNotification.nr, false);
        this.f45996J = true;
    }

    @Override // 
    /* JADX INFO: renamed from: HI, reason: merged with bridge method [inline-methods] */
    public Transition clone() {
        try {
            Transition transition = (Transition) super.clone();
            transition.f45994GR = new ArrayList();
            transition.Xw = new TransitionValuesMaps();
            transition.jB = new TransitionValuesMaps();
            transition.M7 = null;
            transition.p5 = null;
            transition.piY = null;
            transition.f46006a = this;
            transition.f45995I = null;
            return transition;
        } catch (CloneNotSupportedException e2) {
            throw new RuntimeException(e2);
        }
    }

    public void I(View view) {
        if (this.f45996J) {
            if (!this.f45991D) {
                int size = this.f45997M.size();
                Animator[] animatorArr = (Animator[]) this.f45997M.toArray(this.f45993FX);
                this.f45993FX = f45989m;
                for (int i2 = size - 1; i2 >= 0; i2--) {
                    Animator animator = animatorArr[i2];
                    animatorArr[i2] = null;
                    animator.resume();
                }
                this.f45993FX = animatorArr;
                M(TransitionNotification.f46024O, false);
            }
            this.f45996J = false;
        }
    }

    void Ik(ViewGroup viewGroup, TransitionValuesMaps transitionValuesMaps, TransitionValuesMaps transitionValuesMaps2, ArrayList arrayList, ArrayList arrayList2) {
        Animator animatorCk;
        int i2;
        boolean z2;
        int i3;
        View view;
        TransitionValues transitionValues;
        Animator animator;
        Animator animator2;
        TransitionValues transitionValues2;
        ArrayMap arrayMapIF = iF();
        SparseIntArray sparseIntArray = new SparseIntArray();
        int size = arrayList.size();
        boolean z3 = te().piY != null;
        long jMin = Long.MAX_VALUE;
        int i5 = 0;
        while (i5 < size) {
            TransitionValues transitionValues3 = (TransitionValues) arrayList.get(i5);
            TransitionValues transitionValues4 = (TransitionValues) arrayList2.get(i5);
            if (transitionValues3 != null && !transitionValues3.f46042t.contains(this)) {
                transitionValues3 = null;
            }
            if (transitionValues4 != null && !transitionValues4.f46042t.contains(this)) {
                transitionValues4 = null;
            }
            if (!(transitionValues3 == null && transitionValues4 == null) && ((transitionValues3 == null || transitionValues4 == null || rV9(transitionValues3, transitionValues4)) && (animatorCk = ck(viewGroup, transitionValues3, transitionValues4)) != null)) {
                if (transitionValues4 != null) {
                    View view2 = transitionValues4.rl;
                    String[] strArrNHg = nHg();
                    if (strArrNHg != null && strArrNHg.length > 0) {
                        transitionValues2 = new TransitionValues(view2);
                        i2 = size;
                        z2 = z3;
                        TransitionValues transitionValues5 = (TransitionValues) transitionValuesMaps2.f46043n.get(view2);
                        i3 = i5;
                        if (transitionValues5 != null) {
                            int i7 = 0;
                            while (i7 < strArrNHg.length) {
                                Map map = transitionValues2.f46041n;
                                int i8 = i7;
                                String str = strArrNHg[i8];
                                map.put(str, transitionValues5.f46041n.get(str));
                                i7 = i8 + 1;
                                strArrNHg = strArrNHg;
                            }
                        }
                        int size2 = arrayMapIF.getSize();
                        int i9 = 0;
                        while (true) {
                            if (i9 >= size2) {
                                view = view2;
                                animator2 = animatorCk;
                                break;
                            }
                            AnimationInfo animationInfo = (AnimationInfo) arrayMapIF.get((Animator) arrayMapIF.xMQ(i9));
                            if (animationInfo.f46020t != null && animationInfo.f46019n == view2) {
                                view = view2;
                                if (animationInfo.rl.equals(ViF()) && animationInfo.f46020t.equals(transitionValues2)) {
                                    animator2 = null;
                                    break;
                                }
                            } else {
                                view = view2;
                            }
                            i9++;
                            view2 = view;
                        }
                    } else {
                        view = view2;
                        i2 = size;
                        z2 = z3;
                        i3 = i5;
                        animator2 = animatorCk;
                        transitionValues2 = null;
                    }
                    TransitionValues transitionValues6 = transitionValues2;
                    animator = animator2;
                    transitionValues = transitionValues6;
                } else {
                    i2 = size;
                    z2 = z3;
                    i3 = i5;
                    view = transitionValues3.rl;
                    transitionValues = null;
                    animator = animatorCk;
                }
                if (animator != null) {
                    TransitionPropagation transitionPropagation = this.Nxk;
                    if (transitionPropagation != null) {
                        long jT2 = transitionPropagation.t(viewGroup, this, transitionValues3, transitionValues4);
                        sparseIntArray.put(this.f45994GR.size(), (int) jT2);
                        jMin = Math.min(jT2, jMin);
                    }
                    long j2 = jMin;
                    AnimationInfo animationInfo2 = new AnimationInfo(view, ViF(), this, viewGroup.getWindowId(), transitionValues, animator);
                    Object obj = animator;
                    if (z2) {
                        AnimatorSet animatorSet = new AnimatorSet();
                        animatorSet.play(animator);
                        obj = animatorSet;
                    }
                    arrayMapIF.put(obj, animationInfo2);
                    this.f45994GR.add(obj);
                    jMin = j2;
                }
            } else {
                i2 = size;
                z2 = z3;
                i3 = i5;
            }
            i5 = i3 + 1;
            size = i2;
            z3 = z2;
        }
        if (sparseIntArray.size() != 0) {
            for (int i10 = 0; i10 < sparseIntArray.size(); i10++) {
                AnimationInfo animationInfo3 = (AnimationInfo) arrayMapIF.get((Animator) this.f45994GR.get(sparseIntArray.keyAt(i10)));
                animationInfo3.J2.setStartDelay((((long) sparseIntArray.valueAt(i10)) - jMin) + animationInfo3.J2.getStartDelay());
            }
        }
    }

    void J() {
        ArrayMap arrayMapIF = iF();
        this.f46015z = 0L;
        for (int i2 = 0; i2 < this.f45994GR.size(); i2++) {
            Animator animator = (Animator) this.f45994GR.get(i2);
            AnimationInfo animationInfo = (AnimationInfo) arrayMapIF.get(animator);
            if (animator != null && animationInfo != null) {
                if (Z() >= 0) {
                    animationInfo.J2.setDuration(Z());
                }
                if (fD() >= 0) {
                    animationInfo.J2.setStartDelay(fD() + animationInfo.J2.getStartDelay());
                }
                if (WPU() != null) {
                    animationInfo.J2.setInterpolator(WPU());
                }
                this.f45997M.add(animator);
                this.f46015z = Math.max(this.f46015z, Impl26.n(animator));
            }
        }
        this.f45994GR.clear();
    }

    protected void KN(Animator animator) {
        if (animator == null) {
            o();
            return;
        }
        if (Z() >= 0) {
            animator.setDuration(Z());
        }
        if (fD() >= 0) {
            animator.setStartDelay(fD() + animator.getStartDelay());
        }
        if (WPU() != null) {
            animator.setInterpolator(WPU());
        }
        animator.addListener(new AnimatorListenerAdapter() { // from class: androidx.transition.Transition.3
            @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
            public void onAnimationEnd(Animator animator2) {
                Transition.this.o();
                animator2.removeListener(this);
            }
        });
        animator.start();
    }

    void M(TransitionNotification transitionNotification, boolean z2) {
        E(this, transitionNotification, z2);
    }

    final long N() {
        return this.f46015z;
    }

    protected void Nxk() {
        eTf();
        ArrayMap arrayMapIF = iF();
        for (Animator animator : this.f45994GR) {
            if (arrayMapIF.containsKey(animator)) {
                eTf();
                GR(animator, arrayMapIF);
            }
        }
        this.f45994GR.clear();
        o();
    }

    public EpicenterCallback S() {
        return this.f46004Y;
    }

    public List T() {
        return this.f46011o;
    }

    public String ViF() {
        return this.f46010n;
    }

    public TimeInterpolator WPU() {
        return this.J2;
    }

    public List X() {
        return this.f46000S;
    }

    public Rect XQ() {
        EpicenterCallback epicenterCallback = this.f46004Y;
        if (epicenterCallback == null) {
            return null;
        }
        return epicenterCallback.n(this);
    }

    void Y(long j2, long j3) {
        long jN = N();
        int i2 = 0;
        boolean z2 = j2 < j3;
        if ((j3 < 0 && j2 >= 0) || (j3 > jN && j2 <= jN)) {
            this.f45991D = false;
            M(TransitionNotification.f46025n, z2);
        }
        int size = this.f45997M.size();
        Animator[] animatorArr = (Animator[]) this.f45997M.toArray(this.f45993FX);
        this.f45993FX = f45989m;
        while (i2 < size) {
            Animator animator = animatorArr[i2];
            animatorArr[i2] = null;
            Impl26.rl(animator, Math.min(Math.max(0L, j2), Impl26.n(animator)));
            i2++;
            jN = jN;
        }
        long j4 = jN;
        this.f45993FX = animatorArr;
        if ((j2 <= j4 || j3 > j4) && (j2 >= 0 || j3 < 0)) {
            return;
        }
        if (j2 > j4) {
            this.f45991D = true;
        }
        M(TransitionNotification.rl, z2);
    }

    public long Z() {
        return this.f45999O;
    }

    public Transition a(View view) {
        this.f46011o.remove(view);
        return this;
    }

    TransitionValues aYN(View view, boolean z2) {
        TransitionSet transitionSet = this.f46002U;
        if (transitionSet != null) {
            return transitionSet.aYN(view, z2);
        }
        ArrayList arrayList = z2 ? this.M7 : this.p5;
        if (arrayList == null) {
            return null;
        }
        int size = arrayList.size();
        int i2 = 0;
        while (true) {
            if (i2 >= size) {
                i2 = -1;
                break;
            }
            TransitionValues transitionValues = (TransitionValues) arrayList.get(i2);
            if (transitionValues == null) {
                return null;
            }
            if (transitionValues.rl == view) {
                break;
            }
            i2++;
        }
        if (i2 >= 0) {
            return (TransitionValues) (z2 ? this.p5 : this.M7).get(i2);
        }
        return null;
    }

    void az(ViewGroup viewGroup, boolean z2) {
        ArrayList arrayList;
        ArrayList arrayList2;
        ArrayMap arrayMap;
        ty(z2);
        if ((this.f46012r.size() > 0 || this.f46011o.size() > 0) && (((arrayList = this.f46005Z) == null || arrayList.isEmpty()) && ((arrayList2 = this.f46000S) == null || arrayList2.isEmpty()))) {
            for (int i2 = 0; i2 < this.f46012r.size(); i2++) {
                View viewFindViewById = viewGroup.findViewById(((Integer) this.f46012r.get(i2)).intValue());
                if (viewFindViewById != null) {
                    TransitionValues transitionValues = new TransitionValues(viewFindViewById);
                    if (z2) {
                        qie(transitionValues);
                    } else {
                        xMQ(transitionValues);
                    }
                    transitionValues.f46042t.add(this);
                    gh(transitionValues);
                    if (z2) {
                        J2(this.Xw, viewFindViewById, transitionValues);
                    } else {
                        J2(this.jB, viewFindViewById, transitionValues);
                    }
                }
            }
            for (int i3 = 0; i3 < this.f46011o.size(); i3++) {
                View view = (View) this.f46011o.get(i3);
                TransitionValues transitionValues2 = new TransitionValues(view);
                if (z2) {
                    qie(transitionValues2);
                } else {
                    xMQ(transitionValues2);
                }
                transitionValues2.f46042t.add(this);
                gh(transitionValues2);
                if (z2) {
                    J2(this.Xw, view, transitionValues2);
                } else {
                    J2(this.jB, view, transitionValues2);
                }
            }
        } else {
            mUb(viewGroup, z2);
        }
        if (z2 || (arrayMap = this.f46009k) == null) {
            return;
        }
        int size = arrayMap.getSize();
        ArrayList arrayList3 = new ArrayList(size);
        for (int i5 = 0; i5 < size; i5++) {
            arrayList3.add((View) this.Xw.nr.remove((String) this.f46009k.xMQ(i5)));
        }
        for (int i7 = 0; i7 < size; i7++) {
            View view2 = (View) arrayList3.get(i7);
            if (view2 != null) {
                this.Xw.nr.put((String) this.f46009k.az(i7), view2);
            }
        }
    }

    boolean bzg(View view) {
        ArrayList arrayList;
        ArrayList arrayList2;
        int id = view.getId();
        ArrayList arrayList3 = this.f46008g;
        if (arrayList3 != null && arrayList3.contains(Integer.valueOf(id))) {
            return false;
        }
        ArrayList arrayList4 = this.E2;
        if (arrayList4 != null && arrayList4.contains(view)) {
            return false;
        }
        ArrayList arrayList5 = this.f46007e;
        if (arrayList5 != null) {
            int size = arrayList5.size();
            for (int i2 = 0; i2 < size; i2++) {
                if (((Class) this.f46007e.get(i2)).isInstance(view)) {
                    return false;
                }
            }
        }
        if (this.f46003X != null && ViewCompat.N(view) != null && this.f46003X.contains(ViewCompat.N(view))) {
            return false;
        }
        if ((this.f46012r.size() == 0 && this.f46011o.size() == 0 && (((arrayList = this.f46000S) == null || arrayList.isEmpty()) && ((arrayList2 = this.f46005Z) == null || arrayList2.isEmpty()))) || this.f46012r.contains(Integer.valueOf(id)) || this.f46011o.contains(view)) {
            return true;
        }
        ArrayList arrayList6 = this.f46005Z;
        if (arrayList6 != null && arrayList6.contains(ViewCompat.N(view))) {
            return true;
        }
        if (this.f46000S != null) {
            for (int i3 = 0; i3 < this.f46000S.size(); i3++) {
                if (((Class) this.f46000S.get(i3)).isInstance(view)) {
                    return true;
                }
            }
        }
        return false;
    }

    protected void cancel() {
        int size = this.f45997M.size();
        Animator[] animatorArr = (Animator[]) this.f45997M.toArray(this.f45993FX);
        this.f45993FX = f45989m;
        for (int i2 = size - 1; i2 >= 0; i2--) {
            Animator animator = animatorArr[i2];
            animatorArr[i2] = null;
            animator.cancel();
        }
        this.f45993FX = animatorArr;
        M(TransitionNotification.f46026t, false);
    }

    public Animator ck(ViewGroup viewGroup, TransitionValues transitionValues, TransitionValues transitionValues2) {
        return null;
    }

    public void dR0(EpicenterCallback epicenterCallback) {
        this.f46004Y = epicenterCallback;
    }

    public List e() {
        return this.f46005Z;
    }

    protected void eTf() {
        if (this.f45990B == 0) {
            M(TransitionNotification.f46025n, false);
            this.f45991D = false;
        }
        this.f45990B++;
    }

    public long fD() {
        return this.f46013t;
    }

    public TransitionPropagation g() {
        return this.Nxk;
    }

    void gh(TransitionValues transitionValues) {
        String[] strArrRl;
        if (this.Nxk == null || transitionValues.f46041n.isEmpty() || (strArrRl = this.Nxk.rl()) == null) {
            return;
        }
        for (String str : strArrRl) {
            if (!transitionValues.f46041n.containsKey(str)) {
                this.Nxk.n(transitionValues);
                return;
            }
        }
    }

    public void ijL(TransitionPropagation transitionPropagation) {
        this.Nxk = transitionPropagation;
    }

    public Transition k(long j2) {
        this.f45999O = j2;
        return this;
    }

    public Transition m(long j2) {
        this.f46013t = j2;
        return this;
    }

    public String[] nHg() {
        return null;
    }

    public PathMotion nY() {
        return this.dR0;
    }

    public Transition nr(View view) {
        this.f46011o.add(view);
        return this;
    }

    protected void o() {
        int i2 = this.f45990B - 1;
        this.f45990B = i2;
        if (i2 == 0) {
            M(TransitionNotification.rl, false);
            for (int i3 = 0; i3 < this.Xw.f46044t.ty(); i3++) {
                View view = (View) this.Xw.f46044t.HI(i3);
                if (view != null) {
                    view.setHasTransientState(false);
                }
            }
            for (int i5 = 0; i5 < this.jB.f46044t.ty(); i5++) {
                View view2 = (View) this.jB.f46044t.HI(i5);
                if (view2 != null) {
                    view2.setHasTransientState(false);
                }
            }
            this.f45991D = true;
        }
    }

    public void piY(PathMotion pathMotion) {
        if (pathMotion == null) {
            this.dR0 = xg;
        } else {
            this.dR0 = pathMotion;
        }
    }

    public abstract void qie(TransitionValues transitionValues);

    TransitionSeekController r() {
        SeekController seekController = new SeekController();
        this.piY = seekController;
        t(seekController);
        return this.piY;
    }

    public boolean rV9(TransitionValues transitionValues, TransitionValues transitionValues2) {
        if (transitionValues != null && transitionValues2 != null) {
            String[] strArrNHg = nHg();
            if (strArrNHg != null) {
                for (String str : strArrNHg) {
                    if (Xw(transitionValues, transitionValues2, str)) {
                        return true;
                    }
                }
            } else {
                Iterator it = transitionValues.f46041n.keySet().iterator();
                while (it.hasNext()) {
                    if (Xw(transitionValues, transitionValues2, (String) it.next())) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public TransitionValues s7N(View view, boolean z2) {
        TransitionSet transitionSet = this.f46002U;
        if (transitionSet != null) {
            return transitionSet.s7N(view, z2);
        }
        return (TransitionValues) (z2 ? this.Xw : this.jB).f46043n.get(view);
    }

    public Transition t(TransitionListener transitionListener) {
        if (this.f45995I == null) {
            this.f45995I = new ArrayList();
        }
        this.f45995I.add(transitionListener);
        return this;
    }

    public final Transition te() {
        TransitionSet transitionSet = this.f46002U;
        return transitionSet != null ? transitionSet.te() : this;
    }

    public String toString() {
        return xg("");
    }

    void ty(boolean z2) {
        if (z2) {
            this.Xw.f46043n.clear();
            this.Xw.rl.clear();
            this.Xw.f46044t.rl();
        } else {
            this.jB.f46043n.clear();
            this.jB.rl.clear();
            this.jB.f46044t.rl();
        }
    }

    public boolean v() {
        return false;
    }

    boolean wTp() {
        return !this.f45997M.isEmpty();
    }

    public abstract void xMQ(TransitionValues transitionValues);

    String xg(String str) {
        StringBuilder sb = new StringBuilder(str);
        sb.append(getClass().getSimpleName());
        sb.append("@");
        sb.append(Integer.toHexString(hashCode()));
        sb.append(": ");
        if (this.f45999O != -1) {
            sb.append("dur(");
            sb.append(this.f45999O);
            sb.append(") ");
        }
        if (this.f46013t != -1) {
            sb.append("dly(");
            sb.append(this.f46013t);
            sb.append(") ");
        }
        if (this.J2 != null) {
            sb.append("interp(");
            sb.append(this.J2);
            sb.append(") ");
        }
        if (this.f46012r.size() > 0 || this.f46011o.size() > 0) {
            sb.append("tgts(");
            if (this.f46012r.size() > 0) {
                for (int i2 = 0; i2 < this.f46012r.size(); i2++) {
                    if (i2 > 0) {
                        sb.append(", ");
                    }
                    sb.append(this.f46012r.get(i2));
                }
            }
            if (this.f46011o.size() > 0) {
                for (int i3 = 0; i3 < this.f46011o.size(); i3++) {
                    if (i3 > 0) {
                        sb.append(", ");
                    }
                    sb.append(this.f46011o.get(i3));
                }
            }
            sb.append(")");
        }
        return sb.toString();
    }

    public Transition z(TimeInterpolator timeInterpolator) {
        this.J2 = timeInterpolator;
        return this;
    }
}
