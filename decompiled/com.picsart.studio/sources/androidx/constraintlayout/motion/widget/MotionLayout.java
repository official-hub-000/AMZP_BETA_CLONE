package androidx.constraintlayout.motion.widget;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.RectF;
import android.os.Bundle;
import android.util.AttributeSet;
import android.util.Log;
import android.util.SparseArray;
import android.util.SparseIntArray;
import android.view.Display;
import android.view.MotionEvent;
import android.view.VelocityTracker;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.AccelerateDecelerateInterpolator;
import android.view.animation.AccelerateInterpolator;
import android.view.animation.AnimationUtils;
import android.view.animation.AnticipateInterpolator;
import android.view.animation.BounceInterpolator;
import android.view.animation.DecelerateInterpolator;
import android.view.animation.Interpolator;
import android.view.animation.OvershootInterpolator;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.core.widget.NestedScrollView;
import com.google.android.gms.ads.AdError;
import com.picsart.studio.R;
import com.unity3d.services.UnityAdsConstants;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import myobfuscated.F1.A;
import myobfuscated.K3.z0;
import myobfuscated.p1011h1.e;
import myobfuscated.p1011h1.l;
import myobfuscated.p1264kf.f;
import myobfuscated.p1363m1.j;
import myobfuscated.p1363m1.k;
import myobfuscated.p1363m1.m;
import myobfuscated.p1363m1.n;
import myobfuscated.p1363m1.q;
import myobfuscated.p1363m1.r;
import myobfuscated.p1363m1.s;
import myobfuscated.p1363m1.u;
import myobfuscated.p141Gh.g;
import myobfuscated.p1440n1.h;
import myobfuscated.p1440n1.i;
import myobfuscated.p1440n1.p;
import myobfuscated.p1440n1.t;
import myobfuscated.p1440n1.v;
import myobfuscated.p1440n1.w;
import myobfuscated.p219Ki.o;

/* JADX INFO: loaded from: classes3.dex */
public class MotionLayout extends ConstraintLayout implements A {
    public static boolean B0;
    public int A;
    public Matrix A0;
    public boolean B;
    public final HashMap C;
    public long D;
    public float E;
    public float F;
    public float G;
    public long H;
    public float I;
    public boolean J;
    public boolean K;
    public int L;
    public n M;
    public boolean N;
    public final myobfuscated.p1291l1.b O;
    public final m P;
    public myobfuscated.p1363m1.a Q;
    public int R;
    public int S;
    public boolean T;
    public float U;
    public float V;
    public long W;
    public float a0;
    public boolean b0;
    public int c0;
    public long d0;
    public float e0;
    public boolean f0;
    public int g0;
    public int h0;
    public int i0;
    public int j0;
    public int k0;
    public int l0;
    public float m0;
    public final e n0;
    public boolean o0;
    public b p0;
    public f q0;
    public int[] r0;
    public c s;
    public int s0;
    public k t;
    public final Rect t0;
    public Interpolator u;
    public boolean u0;
    public float v;
    public TransitionState v0;
    public int w;
    public final myobfuscated.p787di.e w0;
    public int x;
    public boolean x0;
    public int y;
    public final RectF y0;
    public int z;
    public View z0;

    /* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
    /* JADX WARN: Unknown enum class pattern. Please report as an issue! */
    public static final class TransitionState {
        public static final TransitionState FINISHED;
        public static final TransitionState MOVING;
        public static final TransitionState SETUP;
        public static final TransitionState UNDEFINED;
        public static final /* synthetic */ TransitionState[] a;

        static {
            TransitionState transitionState = new TransitionState("UNDEFINED", 0);
            UNDEFINED = transitionState;
            TransitionState transitionState2 = new TransitionState("SETUP", 1);
            SETUP = transitionState2;
            TransitionState transitionState3 = new TransitionState("MOVING", 2);
            MOVING = transitionState3;
            TransitionState transitionState4 = new TransitionState("FINISHED", 3);
            FINISHED = transitionState4;
            a = new TransitionState[]{transitionState, transitionState2, transitionState3, transitionState4};
        }

        public static TransitionState valueOf(String str) {
            return (TransitionState) Enum.valueOf(TransitionState.class, str);
        }

        public static TransitionState[] values() {
            return (TransitionState[]) a.clone();
        }
    }

    public MotionLayout(Context context, AttributeSet attributeSet) {
        c cVar;
        super(context, attributeSet);
        this.u = null;
        this.v = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        this.w = -1;
        this.x = -1;
        this.y = -1;
        this.z = 0;
        this.A = 0;
        this.B = true;
        this.C = new HashMap();
        this.D = 0L;
        this.E = 1.0f;
        this.F = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        this.G = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        this.I = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        this.K = false;
        this.L = 0;
        this.N = false;
        myobfuscated.p1291l1.b bVar = new myobfuscated.p1291l1.b();
        l lVar = new l();
        lVar.k = false;
        bVar.a = lVar;
        bVar.c = lVar;
        this.O = bVar;
        this.P = new m(this);
        this.T = false;
        this.b0 = false;
        this.c0 = 0;
        this.d0 = -1L;
        this.e0 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        this.f0 = false;
        this.n0 = new e(1);
        this.o0 = false;
        this.q0 = null;
        this.r0 = null;
        this.s0 = 0;
        new HashMap();
        this.t0 = new Rect();
        this.u0 = false;
        this.v0 = TransitionState.UNDEFINED;
        this.w0 = new myobfuscated.p787di.e(this);
        this.x0 = false;
        this.y0 = new RectF();
        this.z0 = null;
        this.A0 = null;
        new ArrayList();
        B0 = isInEditMode();
        if (attributeSet != null) {
            TypedArray typedArrayObtainStyledAttributes = getContext().obtainStyledAttributes(attributeSet, t.g);
            int indexCount = typedArrayObtainStyledAttributes.getIndexCount();
            boolean z = true;
            for (int i = 0; i < indexCount; i++) {
                int index = typedArrayObtainStyledAttributes.getIndex(i);
                if (index == 2) {
                    this.s = new c(getContext(), this, typedArrayObtainStyledAttributes.getResourceId(index, -1));
                } else if (index == 1) {
                    this.x = typedArrayObtainStyledAttributes.getResourceId(index, -1);
                } else if (index == 4) {
                    this.I = typedArrayObtainStyledAttributes.getFloat(index, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                    this.K = true;
                } else if (index == 0) {
                    z = typedArrayObtainStyledAttributes.getBoolean(index, z);
                } else if (index == 5) {
                    if (this.L == 0) {
                        this.L = typedArrayObtainStyledAttributes.getBoolean(index, false) ? 2 : 0;
                    }
                } else if (index == 3) {
                    this.L = typedArrayObtainStyledAttributes.getInt(index, 0);
                }
            }
            typedArrayObtainStyledAttributes.recycle();
            if (this.s == null) {
                Log.e("MotionLayout", "WARNING NO app:layoutDescription tag");
            }
            if (!z) {
                this.s = null;
            }
        }
        if (this.L != 0) {
            c cVar2 = this.s;
            if (cVar2 == null) {
                Log.e("MotionLayout", "CHECK: motion scene not set! set \"app:layoutDescription=\"@xml/file\"");
            } else {
                int iH = cVar2.h();
                c cVar3 = this.s;
                p pVarB = cVar3.b(cVar3.h());
                String strN = myobfuscated.p1128ii.c.n(iH, getContext());
                int childCount = getChildCount();
                for (int i2 = 0; i2 < childCount; i2++) {
                    View childAt = getChildAt(i2);
                    int id = childAt.getId();
                    if (id == -1) {
                        StringBuilder sbW = myobfuscated.S6.a.w("CHECK: ", strN, " ALL VIEWS SHOULD HAVE ID's ");
                        sbW.append(childAt.getClass().getName());
                        sbW.append(" does not!");
                        Log.w("MotionLayout", sbW.toString());
                    }
                    if (pVarB.q(id) == null) {
                        StringBuilder sbW2 = myobfuscated.S6.a.w("CHECK: ", strN, " NO CONSTRAINTS for ");
                        sbW2.append(myobfuscated.p1128ii.c.o(childAt));
                        Log.w("MotionLayout", sbW2.toString());
                    }
                }
                Integer[] numArr = (Integer[]) pVarB.f.keySet().toArray(new Integer[0]);
                int length = numArr.length;
                int[] iArr = new int[length];
                for (int i3 = 0; i3 < length; i3++) {
                    iArr[i3] = numArr[i3].intValue();
                }
                for (int i4 = 0; i4 < length; i4++) {
                    int i5 = iArr[i4];
                    String strN2 = myobfuscated.p1128ii.c.n(i5, getContext());
                    if (findViewById(iArr[i4]) == null) {
                        Log.w("MotionLayout", "CHECK: " + strN + " NO View matches id " + strN2);
                    }
                    if (pVarB.p(i5).e.d == -1) {
                        Log.w("MotionLayout", myobfuscated.p1229k9.d.n("CHECK: ", strN, "(", strN2, ") no LAYOUT_HEIGHT"));
                    }
                    if (pVarB.p(i5).e.c == -1) {
                        Log.w("MotionLayout", myobfuscated.p1229k9.d.n("CHECK: ", strN, "(", strN2, ") no LAYOUT_HEIGHT"));
                    }
                }
                SparseIntArray sparseIntArray = new SparseIntArray();
                SparseIntArray sparseIntArray2 = new SparseIntArray();
                for (s sVar : this.s.d) {
                    if (sVar == this.s.c) {
                        Log.v("MotionLayout", "CHECK: CURRENT");
                    }
                    if (sVar.d == sVar.c) {
                        Log.e("MotionLayout", "CHECK: start and end constraint set should not be the same!");
                    }
                    int i6 = sVar.d;
                    int i7 = sVar.c;
                    String strN3 = myobfuscated.p1128ii.c.n(i6, getContext());
                    String strN4 = myobfuscated.p1128ii.c.n(i7, getContext());
                    if (sparseIntArray.get(i6) == i7) {
                        Log.e("MotionLayout", "CHECK: two transitions with the same start and end " + strN3 + "->" + strN4);
                    }
                    if (sparseIntArray2.get(i7) == i6) {
                        Log.e("MotionLayout", "CHECK: you can't have reverse transitions" + strN3 + "->" + strN4);
                    }
                    sparseIntArray.put(i6, i7);
                    sparseIntArray2.put(i7, i6);
                    if (this.s.b(i6) == null) {
                        Log.e("MotionLayout", " no such constraintSetStart " + strN3);
                    }
                    if (this.s.b(i7) == null) {
                        Log.e("MotionLayout", " no such constraintSetEnd " + strN3);
                    }
                }
            }
        }
        if (this.x != -1 || (cVar = this.s) == null) {
            return;
        }
        this.x = cVar.h();
        this.w = this.s.h();
        s sVar2 = this.s.c;
        this.y = sVar2 != null ? sVar2.c : -1;
    }

    public static Rect t(MotionLayout motionLayout, myobfuscated.p1145j1.f fVar) {
        Rect rect = motionLayout.t0;
        rect.top = fVar.t();
        rect.left = fVar.s();
        rect.right = fVar.r() + rect.left;
        rect.bottom = fVar.l() + rect.top;
        return rect;
    }

    public final void A() {
        s sVar;
        d dVar;
        View viewFindViewById;
        c cVar = this.s;
        if (cVar == null) {
            return;
        }
        if (cVar.a(this.x, this)) {
            requestLayout();
            return;
        }
        int i = this.x;
        if (i != -1) {
            c cVar2 = this.s;
            ArrayList<s> arrayList = cVar2.f;
            ArrayList<s> arrayList2 = cVar2.d;
            for (s sVar2 : arrayList2) {
                if (sVar2.m.size() > 0) {
                    Iterator it = sVar2.m.iterator();
                    while (it.hasNext()) {
                        ((r) it.next()).b(this);
                    }
                }
            }
            for (s sVar3 : arrayList) {
                if (sVar3.m.size() > 0) {
                    Iterator it2 = sVar3.m.iterator();
                    while (it2.hasNext()) {
                        ((r) it2.next()).b(this);
                    }
                }
            }
            for (s sVar4 : arrayList2) {
                if (sVar4.m.size() > 0) {
                    Iterator it3 = sVar4.m.iterator();
                    while (it3.hasNext()) {
                        ((r) it3.next()).a(this, i, sVar4);
                    }
                }
            }
            for (s sVar5 : arrayList) {
                if (sVar5.m.size() > 0) {
                    Iterator it4 = sVar5.m.iterator();
                    while (it4.hasNext()) {
                        ((r) it4.next()).a(this, i, sVar5);
                    }
                }
            }
        }
        if (!this.s.o() || (sVar = this.s.c) == null || (dVar = sVar.l) == null) {
            return;
        }
        MotionLayout motionLayout = dVar.r;
        int i2 = dVar.d;
        if (i2 != -1) {
            viewFindViewById = motionLayout.findViewById(i2);
            if (viewFindViewById == null) {
                Log.e("TouchResponse", "cannot find TouchAnchorId @id/" + myobfuscated.p1128ii.c.n(dVar.d, motionLayout.getContext()));
            }
        } else {
            viewFindViewById = null;
        }
        if (viewFindViewById instanceof NestedScrollView) {
            NestedScrollView nestedScrollView = (NestedScrollView) viewFindViewById;
            nestedScrollView.setOnTouchListener(new g(2));
            nestedScrollView.setOnScrollChangeListener(new myobfuscated.p1359lz.e(1));
        }
    }

    public final void B() {
        this.w0.m();
        invalidate();
    }

    public final void C(int i) {
        if (getCurrentState() == -1) {
            H(i);
            return;
        }
        int[] iArr = this.r0;
        if (iArr == null) {
            this.r0 = new int[4];
        } else if (iArr.length <= this.s0) {
            this.r0 = Arrays.copyOf(iArr, iArr.length * 2);
        }
        int[] iArr2 = this.r0;
        int i2 = this.s0;
        this.s0 = i2 + 1;
        iArr2[i2] = i;
    }

    public final void D(float f, float f2) {
        if (!super.isAttachedToWindow()) {
            if (this.p0 == null) {
                this.p0 = new b(this);
            }
            b bVar = this.p0;
            bVar.a = f;
            bVar.b = f2;
            return;
        }
        setProgress(f);
        setState(TransitionState.MOVING);
        this.v = f2;
        float f3 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        if (f2 != UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            if (f2 > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                f3 = 1.0f;
            }
            u(f3);
        } else {
            if (f == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT || f == 1.0f) {
                return;
            }
            if (f > 0.5f) {
                f3 = 1.0f;
            }
            u(f3);
        }
    }

    public final void E(int i) {
        setState(TransitionState.SETUP);
        this.x = i;
        this.w = -1;
        this.y = -1;
        o oVar = this.k;
        if (oVar == null) {
            c cVar = this.s;
            if (cVar != null) {
                cVar.b(i).b(this);
                return;
            }
            return;
        }
        float f = -1;
        ConstraintLayout constraintLayout = (ConstraintLayout) oVar.c;
        SparseArray sparseArray = (SparseArray) oVar.d;
        int i2 = oVar.a;
        int i3 = 0;
        if (i2 != i) {
            oVar.a = i;
            h hVar = (h) sparseArray.get(i);
            ArrayList arrayList = hVar.b;
            while (true) {
                if (i3 >= arrayList.size()) {
                    i3 = -1;
                    break;
                } else if (((i) arrayList.get(i3)).a(f, f)) {
                    break;
                } else {
                    i3++;
                }
            }
            ArrayList arrayList2 = hVar.b;
            p pVar = i3 == -1 ? hVar.d : ((i) arrayList2.get(i3)).f;
            if (i3 != -1) {
                int i4 = ((i) arrayList2.get(i3)).e;
            }
            if (pVar != null) {
                oVar.b = i3;
                pVar.b(constraintLayout);
                return;
            } else {
                Log.v("ConstraintLayoutStates", "NO Constraint set found ! id=" + i + ", dim =-1.0, -1.0");
                return;
            }
        }
        h hVar2 = i == -1 ? (h) sparseArray.valueAt(0) : (h) sparseArray.get(i2);
        int i5 = oVar.b;
        if (i5 == -1 || !((i) hVar2.b.get(i5)).a(f, f)) {
            ArrayList arrayList3 = hVar2.b;
            while (true) {
                if (i3 >= arrayList3.size()) {
                    i3 = -1;
                    break;
                } else if (((i) arrayList3.get(i3)).a(f, f)) {
                    break;
                } else {
                    i3++;
                }
            }
            ArrayList arrayList4 = hVar2.b;
            if (oVar.b == i3) {
                return;
            }
            p pVar2 = i3 == -1 ? null : ((i) arrayList4.get(i3)).f;
            if (i3 != -1) {
                int i6 = ((i) arrayList4.get(i3)).e;
            }
            if (pVar2 == null) {
                return;
            }
            oVar.b = i3;
            pVar2.b(constraintLayout);
        }
    }

    public final void F(int i, int i2) {
        if (!super.isAttachedToWindow()) {
            if (this.p0 == null) {
                this.p0 = new b(this);
            }
            b bVar = this.p0;
            bVar.c = i;
            bVar.d = i2;
            return;
        }
        c cVar = this.s;
        if (cVar != null) {
            this.w = i;
            this.y = i2;
            cVar.n(i, i2);
            this.w0.k(this.s.b(i), this.s.b(i2));
            B();
            this.G = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
            u(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        }
    }

    /* JADX WARN: Code duplicated, block: B:26:0x006e  */
    /* JADX WARN: Code duplicated, block: B:27:0x0080  */
    /* JADX WARN: Code duplicated, block: B:32:0x0098  */
    /* JADX WARN: Code duplicated, block: B:35:0x00be  */
    /* JADX WARN: Code duplicated, block: B:42:0x00ca  */
    /* JADX WARN: Code duplicated, block: B:48:0x00d8  */
    /* JADX WARN: Code duplicated, block: B:50:0x00db  */
    /* JADX WARN: Code duplicated, block: B:56:0x00f5  */
    /* JADX WARN: Code duplicated, block: B:61:0x0100  */
    /* JADX WARN: Code duplicated, block: B:66:0x010a  */
    /* JADX WARN: Code duplicated, block: B:71:0x0114  */
    /* JADX WARN: Code duplicated, block: B:76:0x011e  */
    /* JADX WARN: Code duplicated, block: B:81:0x0128  */
    /* JADX WARN: Code duplicated, block: B:84:0x012d  */
    public final void G(float f, float f2, int i) {
        c cVar;
        s sVar;
        int i2;
        float f3;
        float f4;
        float f5;
        float f6;
        int i3;
        d dVar;
        d dVar2;
        d dVar3;
        d dVar4;
        d dVar5;
        s sVar2;
        d dVar6;
        d dVar7;
        s sVar3;
        float f7;
        d dVar8;
        if (this.s == null || this.G == f) {
            return;
        }
        this.N = true;
        this.D = getNanoTime();
        float fC = this.s.c() / 1000.0f;
        this.E = fC;
        this.I = f;
        this.K = true;
        float f8 = 1.0f;
        myobfuscated.p1291l1.b bVar = this.O;
        float f9 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        if (i == 0 || i == 1 || i == 2) {
            if (i != 1 || i == 7) {
                f8 = 0.0f;
            } else if (i != 2 && i != 6) {
                f8 = f;
            }
            cVar = this.s;
            sVar = cVar.c;
            if (sVar != null || (dVar7 = sVar.l) == null) {
                i2 = 0;
            } else {
                i2 = dVar7.D;
            }
            if (i2 == 0) {
                float f10 = this.G;
                float fG = cVar.g();
                sVar2 = this.s.c;
                if (sVar2 != null && (dVar6 = sVar2.l) != null) {
                    f9 = dVar6.s;
                }
                this.O.b(f10, f8, f2, fC, fG, f9);
            } else {
                float f11 = this.G;
                if (sVar != null || (dVar5 = sVar.l) == null) {
                    f3 = 0.0f;
                } else {
                    f3 = dVar5.z;
                }
                if (sVar != null || (dVar4 = sVar.l) == null) {
                    f4 = 0.0f;
                } else {
                    f4 = dVar4.A;
                }
                if (sVar != null || (dVar3 = sVar.l) == null) {
                    f5 = 0.0f;
                } else {
                    f5 = dVar3.y;
                }
                if (sVar != null || (dVar2 = sVar.l) == null) {
                    f6 = 0.0f;
                } else {
                    f6 = dVar2.B;
                }
                if (sVar != null || (dVar = sVar.l) == null) {
                    i3 = 0;
                } else {
                    i3 = dVar.C;
                }
                if (bVar.b == null) {
                    myobfuscated.p1011h1.i iVar = new myobfuscated.p1011h1.i();
                    iVar.a = 0.5d;
                    iVar.i = 0;
                    bVar.b = iVar;
                }
                myobfuscated.p1011h1.i iVar2 = bVar.b;
                bVar.c = iVar2;
                iVar2.c = f8;
                iVar2.a = f5;
                iVar2.e = f11;
                iVar2.b = f4;
                iVar2.g = f3;
                iVar2.h = f6;
                iVar2.i = i3;
                iVar2.d = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
            }
            int i4 = this.x;
            this.I = f8;
            this.x = i4;
            this.t = bVar;
        } else {
            m mVar = this.P;
            if (i == 4) {
                float f12 = this.G;
                float fG2 = this.s.g();
                mVar.a = f2;
                mVar.b = f12;
                mVar.c = fG2;
                this.t = mVar;
            } else if (i == 5) {
                float f13 = this.G;
                float fG3 = this.s.g();
                if (f2 > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                    float f14 = f2 / fG3;
                    if (((f2 * f14) - (((fG3 * f14) * f14) / 2.0f)) + f13 > 1.0f) {
                        float f15 = this.G;
                        float fG4 = this.s.g();
                        mVar.a = f2;
                        mVar.b = f15;
                        mVar.c = fG4;
                        this.t = mVar;
                    } else {
                        float f16 = this.G;
                        float f17 = this.E;
                        float fG5 = this.s.g();
                        sVar3 = this.s.c;
                        if (sVar3 != null || (dVar8 = sVar3.l) == null) {
                            f7 = 0.0f;
                        } else {
                            f7 = dVar8.s;
                        }
                        this.O.b(f16, f, f2, f17, fG5, f7);
                        this.v = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                        int i5 = this.x;
                        this.I = f;
                        this.x = i5;
                        this.t = bVar;
                    }
                } else {
                    float f18 = (-f2) / fG3;
                    if ((((fG3 * f18) * f18) / 2.0f) + (f2 * f18) + f13 < UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                        float f19 = this.G;
                        float fG6 = this.s.g();
                        mVar.a = f2;
                        mVar.b = f19;
                        mVar.c = fG6;
                        this.t = mVar;
                    } else {
                        float f110 = this.G;
                        float f111 = this.E;
                        float fG7 = this.s.g();
                        sVar3 = this.s.c;
                        if (sVar3 != null) {
                            f7 = 0.0f;
                        } else {
                            f7 = 0.0f;
                        }
                        this.O.b(f110, f, f2, f111, fG7, f7);
                        this.v = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                        int i6 = this.x;
                        this.I = f;
                        this.x = i6;
                        this.t = bVar;
                    }
                }
            } else if (i == 6 || i == 7) {
                if (i != 1) {
                    f8 = 0.0f;
                } else {
                    f8 = 0.0f;
                }
                cVar = this.s;
                sVar = cVar.c;
                if (sVar != null) {
                    i2 = 0;
                } else {
                    i2 = 0;
                }
                if (i2 == 0) {
                    float f112 = this.G;
                    float fG8 = cVar.g();
                    sVar2 = this.s.c;
                    if (sVar2 != null) {
                        f9 = dVar6.s;
                    }
                    this.O.b(f112, f8, f2, fC, fG8, f9);
                } else {
                    float f113 = this.G;
                    if (sVar != null) {
                        f3 = 0.0f;
                    } else {
                        f3 = 0.0f;
                    }
                    if (sVar != null) {
                        f4 = 0.0f;
                    } else {
                        f4 = 0.0f;
                    }
                    if (sVar != null) {
                        f5 = 0.0f;
                    } else {
                        f5 = 0.0f;
                    }
                    if (sVar != null) {
                        f6 = 0.0f;
                    } else {
                        f6 = 0.0f;
                    }
                    if (sVar != null) {
                        i3 = 0;
                    } else {
                        i3 = 0;
                    }
                    if (bVar.b == null) {
                        myobfuscated.p1011h1.i iVar3 = new myobfuscated.p1011h1.i();
                        iVar3.a = 0.5d;
                        iVar3.i = 0;
                        bVar.b = iVar3;
                    }
                    myobfuscated.p1011h1.i iVar4 = bVar.b;
                    bVar.c = iVar4;
                    iVar4.c = f8;
                    iVar4.a = f5;
                    iVar4.e = f113;
                    iVar4.b = f4;
                    iVar4.g = f3;
                    iVar4.h = f6;
                    iVar4.i = i3;
                    iVar4.d = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                }
                int i7 = this.x;
                this.I = f8;
                this.x = i7;
                this.t = bVar;
            }
        }
        this.J = false;
        this.D = getNanoTime();
        invalidate();
    }

    public final void H(int i) {
        if (super.isAttachedToWindow()) {
            I(i, -1);
            return;
        }
        if (this.p0 == null) {
            this.p0 = new b(this);
        }
        this.p0.d = i;
    }

    public final void I(int i, int i2) {
        z0 z0Var;
        c cVar = this.s;
        if (cVar != null && (z0Var = cVar.b) != null) {
            int i3 = this.x;
            float f = -1;
            v vVar = (v) z0Var.b.get(i);
            if (vVar != null) {
                ArrayList arrayList = vVar.b;
                int i4 = vVar.c;
                if (f != -1.0f && f != -1.0f) {
                    Iterator it = arrayList.iterator();
                    w wVar = null;
                    while (true) {
                        if (!it.hasNext()) {
                            if (wVar != null) {
                                i3 = wVar.e;
                                break;
                            } else {
                                i3 = i4;
                                break;
                            }
                        }
                        w wVar2 = (w) it.next();
                        if (wVar2.a(f, f)) {
                            if (i3 == wVar2.e) {
                                break;
                            } else {
                                wVar = wVar2;
                            }
                        }
                    }
                } else if (i4 != i3) {
                    Iterator it2 = arrayList.iterator();
                    do {
                        if (!it2.hasNext()) {
                            i3 = i4;
                            break;
                        }
                    } while (i3 != ((w) it2.next()).e);
                }
            } else {
                i3 = i;
            }
            if (i3 != -1) {
                i = i3;
            }
        }
        int i5 = this.x;
        if (i5 == i) {
            return;
        }
        if (this.w == i) {
            u(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
            if (i2 > 0) {
                this.E = i2 / 1000.0f;
                return;
            }
            return;
        }
        if (this.y == i) {
            u(1.0f);
            if (i2 > 0) {
                this.E = i2 / 1000.0f;
                return;
            }
            return;
        }
        this.y = i;
        if (i5 != -1) {
            F(i5, i);
            u(1.0f);
            this.G = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
            u(1.0f);
            this.q0 = null;
            if (i2 > 0) {
                this.E = i2 / 1000.0f;
                return;
            }
            return;
        }
        this.N = false;
        this.I = 1.0f;
        this.F = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        this.G = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        this.H = getNanoTime();
        this.D = getNanoTime();
        this.J = false;
        this.t = null;
        if (i2 == -1) {
            this.E = this.s.c() / 1000.0f;
        }
        this.w = -1;
        this.s.n(-1, this.y);
        SparseArray sparseArray = new SparseArray();
        if (i2 == 0) {
            this.E = this.s.c() / 1000.0f;
        } else if (i2 > 0) {
            this.E = i2 / 1000.0f;
        }
        int childCount = getChildCount();
        HashMap map = this.C;
        map.clear();
        for (int i6 = 0; i6 < childCount; i6++) {
            View childAt = getChildAt(i6);
            map.put(childAt, new j(childAt));
            sparseArray.put(childAt.getId(), (j) map.get(childAt));
        }
        this.K = true;
        p pVarB = this.s.b(i);
        myobfuscated.p787di.e eVar = this.w0;
        eVar.k(null, pVarB);
        B();
        eVar.e();
        int childCount2 = getChildCount();
        for (int i7 = 0; i7 < childCount2; i7++) {
            View childAt2 = getChildAt(i7);
            j jVar = (j) map.get(childAt2);
            if (jVar != null) {
                q qVar = jVar.f;
                qVar.c = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                qVar.d = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                qVar.d(childAt2.getX(), childAt2.getY(), childAt2.getWidth(), childAt2.getHeight());
                myobfuscated.p1363m1.h hVar = jVar.h;
                hVar.getClass();
                childAt2.getX();
                childAt2.getY();
                childAt2.getWidth();
                childAt2.getHeight();
                hVar.c = childAt2.getVisibility();
                hVar.a = childAt2.getVisibility() != 0 ? 0.0f : childAt2.getAlpha();
                hVar.d = childAt2.getElevation();
                hVar.e = childAt2.getRotation();
                hVar.f = childAt2.getRotationX();
                hVar.g = childAt2.getRotationY();
                hVar.h = childAt2.getScaleX();
                hVar.i = childAt2.getScaleY();
                hVar.j = childAt2.getPivotX();
                hVar.k = childAt2.getPivotY();
                hVar.l = childAt2.getTranslationX();
                hVar.m = childAt2.getTranslationY();
                hVar.n = childAt2.getTranslationZ();
            }
        }
        getWidth();
        getHeight();
        for (int i8 = 0; i8 < childCount; i8++) {
            j jVar2 = (j) map.get(getChildAt(i8));
            if (jVar2 != null) {
                this.s.f(jVar2);
                jVar2.f(getNanoTime());
            }
        }
        s sVar = this.s.c;
        float f2 = sVar != null ? sVar.i : 0.0f;
        if (f2 != UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            float fMin = Float.MAX_VALUE;
            float fMax = -3.4028235E38f;
            for (int i9 = 0; i9 < childCount; i9++) {
                q qVar2 = ((j) map.get(getChildAt(i9))).g;
                float f3 = qVar2.f + qVar2.e;
                fMin = Math.min(fMin, f3);
                fMax = Math.max(fMax, f3);
            }
            for (int i10 = 0; i10 < childCount; i10++) {
                j jVar3 = (j) map.get(getChildAt(i10));
                q qVar3 = jVar3.g;
                float f4 = qVar3.e;
                float f5 = qVar3.f;
                jVar3.n = 1.0f / (1.0f - f2);
                jVar3.m = f2 - ((((f4 + f5) - fMin) * f2) / (fMax - fMin));
            }
        }
        this.F = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        this.G = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        this.K = true;
        invalidate();
    }

    public final void J(int i) {
        if (super.isAttachedToWindow()) {
            I(i, 1);
            return;
        }
        if (this.p0 == null) {
            this.p0 = new b(this);
        }
        this.p0.d = i;
    }

    public final void K(int i, p pVar) {
        c cVar = this.s;
        if (cVar != null) {
            cVar.g.put(i, pVar);
        }
        this.w0.k(this.s.b(this.w), this.s.b(this.y));
        B();
        if (this.x == i) {
            pVar.b(this);
        }
    }

    @Override // myobfuscated.F1.InterfaceC3170z
    public final void b(int i, View view) {
        d dVar;
        c cVar = this.s;
        if (cVar != null) {
            float f = this.a0;
            float f2 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
            if (f == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                return;
            }
            float f3 = this.U / f;
            float f4 = this.V / f;
            s sVar = cVar.c;
            if (sVar == null || (dVar = sVar.l) == null) {
                return;
            }
            float[] fArr = dVar.n;
            dVar.m = false;
            MotionLayout motionLayout = dVar.r;
            float progress = motionLayout.getProgress();
            dVar.r.y(dVar.d, progress, dVar.h, dVar.g, fArr);
            float f5 = dVar.k;
            float f6 = f5 != UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT ? (f3 * f5) / fArr[0] : (f4 * dVar.l) / fArr[1];
            if (!Float.isNaN(f6)) {
                progress += f6 / 3.0f;
            }
            if (progress != UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                boolean z = progress != 1.0f;
                int i2 = dVar.c;
                if ((i2 != 3) && z) {
                    if (progress >= 0.5d) {
                        f2 = 1.0f;
                    }
                    motionLayout.G(f2, f6, i2);
                }
            }
        }
    }

    @Override // myobfuscated.F1.InterfaceC3170z
    public final void c(View view, View view2, int i, int i2) {
        this.W = getNanoTime();
        this.a0 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        this.U = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        this.V = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
    }

    @Override // myobfuscated.F1.InterfaceC3170z
    public final void d(View view, int i, int i2, int[] iArr, int i3) {
        s sVar;
        boolean z;
        float f;
        d dVar;
        float f2;
        d dVar2;
        d dVar3;
        d dVar4;
        int i4;
        c cVar = this.s;
        if (cVar == null || (sVar = cVar.c) == null || (z = sVar.o)) {
            return;
        }
        int i5 = -1;
        if (z || (dVar4 = sVar.l) == null || (i4 = dVar4.e) == -1 || view.getId() == i4) {
            s sVar2 = cVar.c;
            if ((sVar2 == null || (dVar3 = sVar2.l) == null) ? false : dVar3.u) {
                d dVar5 = sVar.l;
                if (dVar5 != null && (dVar5.w & 4) != 0) {
                    i5 = i2;
                }
                float f3 = this.F;
                if ((f3 == 1.0f || f3 == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) && view.canScrollVertically(i5)) {
                    return;
                }
            }
            d dVar6 = sVar.l;
            if (dVar6 == null || (dVar6.w & 1) == 0) {
                f = 0.0f;
            } else {
                float f4 = i;
                float f5 = i2;
                s sVar3 = cVar.c;
                if (sVar3 == null || (dVar2 = sVar3.l) == null) {
                    f = 0.0f;
                    f2 = 0.0f;
                } else {
                    float[] fArr = dVar2.n;
                    f = 0.0f;
                    dVar2.r.y(dVar2.d, dVar2.r.getProgress(), dVar2.h, dVar2.g, fArr);
                    float f6 = dVar2.k;
                    if (f6 != UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                        if (fArr[0] == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                            fArr[0] = 1.0E-7f;
                        }
                        f2 = (f4 * f6) / fArr[0];
                    } else {
                        if (fArr[1] == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                            fArr[1] = 1.0E-7f;
                        }
                        f2 = (f5 * dVar2.l) / fArr[1];
                    }
                }
                float f7 = this.G;
                if ((f7 <= f && f2 < f) || (f7 >= 1.0f && f2 > f)) {
                    view.setNestedScrollingEnabled(false);
                    view.post(new myobfuscated.p1363m1.l((ViewGroup) view, 0));
                    return;
                }
            }
            float f8 = this.F;
            long nanoTime = getNanoTime();
            float f9 = i;
            this.U = f9;
            float f10 = i2;
            this.V = f10;
            this.a0 = (float) ((nanoTime - this.W) * 1.0E-9d);
            this.W = nanoTime;
            s sVar4 = cVar.c;
            if (sVar4 != null && (dVar = sVar4.l) != null) {
                float[] fArr2 = dVar.n;
                MotionLayout motionLayout = dVar.r;
                float progress = motionLayout.getProgress();
                if (!dVar.m) {
                    dVar.m = true;
                    motionLayout.setProgress(progress);
                }
                dVar.r.y(dVar.d, progress, dVar.h, dVar.g, fArr2);
                if (Math.abs((dVar.l * fArr2[1]) + (dVar.k * fArr2[0])) < 0.01d) {
                    fArr2[0] = 0.01f;
                    fArr2[1] = 0.01f;
                }
                float f11 = dVar.k;
                float fMax = Math.max(Math.min(progress + (f11 != f ? (f9 * f11) / fArr2[0] : (f10 * dVar.l) / fArr2[1]), 1.0f), f);
                if (fMax != motionLayout.getProgress()) {
                    motionLayout.setProgress(fMax);
                }
            }
            if (f8 != this.F) {
                iArr[0] = i;
                iArr[1] = i2;
            }
            w(false);
            if (iArr[0] == 0 && iArr[1] == 0) {
                return;
            }
            this.T = true;
        }
    }

    @Override // androidx.constraintlayout.widget.ConstraintLayout, android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        int i;
        int i2;
        int i3;
        Paint paint;
        Paint paint2;
        int i4;
        int i5;
        j jVar;
        int i6;
        double dA;
        Paint paint3;
        String resourceEntryName;
        myobfuscated.c5.i iVar;
        w(false);
        c cVar = this.s;
        if (cVar != null && (iVar = cVar.q) != null) {
            ArrayList arrayList = (ArrayList) iVar.e;
            ArrayList arrayList2 = (ArrayList) iVar.d;
            if (arrayList2 != null) {
                Iterator it = arrayList2.iterator();
                while (it.hasNext()) {
                    ((myobfuscated.p1363m1.t) it.next()).a();
                }
                ((ArrayList) iVar.d).removeAll(arrayList);
                arrayList.clear();
                if (((ArrayList) iVar.d).isEmpty()) {
                    iVar.d = null;
                }
            }
        }
        super.dispatchDraw(canvas);
        if (this.s == null) {
            return;
        }
        if ((this.L & 1) == 1 && !isInEditMode()) {
            this.c0++;
            long nanoTime = getNanoTime();
            long j = this.d0;
            if (j != -1) {
                long j2 = nanoTime - j;
                if (j2 > 200000000) {
                    this.e0 = ((int) ((this.c0 / (j2 * 1.0E-9f)) * 100.0f)) / 100.0f;
                    this.c0 = 0;
                    this.d0 = nanoTime;
                }
            } else {
                this.d0 = nanoTime;
            }
            Paint paint4 = new Paint();
            paint4.setTextSize(42.0f);
            float progress = ((int) (getProgress() * 1000.0f)) / 10.0f;
            StringBuilder sb = new StringBuilder();
            sb.append(this.e0);
            sb.append(" fps ");
            int i7 = this.w;
            StringBuilder sbU = myobfuscated.S6.a.u(myobfuscated.A7.b.r(i7 == -1 ? "UNDEFINED" : getContext().getResources().getResourceEntryName(i7), " -> ", sb));
            int i8 = this.y;
            sbU.append(i8 == -1 ? "UNDEFINED" : getContext().getResources().getResourceEntryName(i8));
            sbU.append(" (progress: ");
            sbU.append(progress);
            sbU.append(" ) state=");
            int i9 = this.x;
            if (i9 == -1) {
                resourceEntryName = AdError.UNDEFINED_DOMAIN;
            } else {
                resourceEntryName = i9 != -1 ? getContext().getResources().getResourceEntryName(i9) : "UNDEFINED";
            }
            sbU.append(resourceEntryName);
            String string = sbU.toString();
            paint4.setColor(-16777216);
            canvas.drawText(string, 11.0f, getHeight() - 29, paint4);
            paint4.setColor(-7864184);
            canvas.drawText(string, 10.0f, getHeight() - 30, paint4);
        }
        if (this.L > 1) {
            if (this.M == null) {
                this.M = new n(this);
            }
            n nVar = this.M;
            int iC = this.s.c();
            int i10 = this.L;
            Paint paint5 = nVar.g;
            Paint paint6 = nVar.f;
            Paint paint7 = nVar.i;
            int i11 = nVar.m;
            Paint paint8 = nVar.e;
            MotionLayout motionLayout = nVar.n;
            HashMap map = this.C;
            if (map == null || map.size() == 0) {
                return;
            }
            canvas.save();
            if (!motionLayout.isInEditMode() && (i10 & 1) == 2) {
                String str = motionLayout.getContext().getResources().getResourceName(motionLayout.y) + ":" + motionLayout.getProgress();
                canvas.drawText(str, 10.0f, motionLayout.getHeight() - 30, nVar.h);
                canvas.drawText(str, 11.0f, motionLayout.getHeight() - 29, paint8);
            }
            Iterator it2 = map.values().iterator();
            while (it2.hasNext()) {
                j jVar2 = (j) it2.next();
                q qVar = jVar2.f;
                ArrayList arrayList3 = jVar2.u;
                int iMax = qVar.b;
                Iterator it3 = arrayList3.iterator();
                while (it3.hasNext()) {
                    iMax = Math.max(iMax, ((q) it3.next()).b);
                }
                int iMax2 = Math.max(iMax, jVar2.g.b);
                if (i10 > 0 && iMax2 == 0) {
                    iMax2 = 1;
                }
                if (iMax2 != 0) {
                    float[] fArr = nVar.c;
                    int[] iArr = nVar.b;
                    if (fArr != null) {
                        double[] dArrE = jVar2.j[0].E();
                        if (iArr != null) {
                            Iterator it4 = arrayList3.iterator();
                            int i12 = 0;
                            while (it4.hasNext()) {
                                ((q) it4.next()).getClass();
                                iArr[i12] = 0;
                                i12++;
                            }
                        }
                        int i13 = 0;
                        int i14 = 0;
                        while (i13 < dArrE.length) {
                            float[] fArr2 = fArr;
                            double[] dArr = dArrE;
                            jVar2.j[0].A(dArrE[i13], jVar2.p);
                            jVar2.f.c(dArr[i13], jVar2.o, jVar2.p, fArr2, i14);
                            i14 += 2;
                            i13++;
                            fArr = fArr2;
                            iC = iC;
                            dArrE = dArr;
                        }
                        i = iC;
                        i2 = i14 / 2;
                    } else {
                        i = iC;
                        i2 = 0;
                    }
                    nVar.k = i2;
                    if (iMax2 >= 1) {
                        int i15 = i / 16;
                        float[] fArr3 = nVar.a;
                        if (fArr3 == null || fArr3.length != i15 * 2) {
                            nVar.a = new float[i15 * 2];
                            nVar.d = new Path();
                        }
                        float f = i11;
                        canvas.translate(f, f);
                        paint8.setColor(1996488704);
                        paint7.setColor(1996488704);
                        paint6.setColor(1996488704);
                        paint5.setColor(1996488704);
                        float[] fArr4 = nVar.a;
                        float f2 = 1.0f / (i15 - 1);
                        HashMap map2 = jVar2.y;
                        float f3 = 1.0f;
                        myobfuscated.p1291l1.l lVar = map2 == null ? null : (myobfuscated.p1291l1.l) map2.get("translationX");
                        HashMap map3 = jVar2.y;
                        myobfuscated.p1291l1.l lVar2 = map3 == null ? null : (myobfuscated.p1291l1.l) map3.get("translationY");
                        i3 = i10;
                        HashMap map4 = jVar2.z;
                        myobfuscated.p1291l1.g gVar = map4 == null ? null : (myobfuscated.p1291l1.g) map4.get("translationX");
                        HashMap map5 = jVar2.z;
                        myobfuscated.p1291l1.g gVar2 = map5 == null ? null : (myobfuscated.p1291l1.g) map5.get("translationY");
                        int i16 = 0;
                        while (true) {
                            float f4 = Float.NaN;
                            i5 = i11;
                            if (i16 >= i15) {
                                break;
                            }
                            float fMin = i16 * f2;
                            int i17 = i15;
                            float f5 = jVar2.n;
                            if (f5 != f3) {
                                float f6 = jVar2.m;
                                if (fMin < f6) {
                                    fMin = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                                }
                                if (fMin > f6) {
                                    i6 = i16;
                                    if (fMin < 1.0d) {
                                        fMin = Math.min((fMin - f6) * f5, f3);
                                    }
                                } else {
                                    i6 = i16;
                                }
                            } else {
                                i6 = i16;
                            }
                            double d = fMin;
                            e eVar = qVar.a;
                            Iterator it5 = arrayList3.iterator();
                            float f7 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                            while (it5.hasNext()) {
                                Iterator it6 = it5;
                                q qVar2 = (q) it5.next();
                                q qVar3 = qVar;
                                e eVar2 = qVar2.a;
                                if (eVar2 != null) {
                                    float f8 = qVar2.c;
                                    if (f8 < fMin) {
                                        f7 = f8;
                                        eVar = eVar2;
                                    } else if (Float.isNaN(f4)) {
                                        f4 = qVar2.c;
                                    }
                                }
                                it5 = it6;
                                qVar = qVar3;
                            }
                            q qVar4 = qVar;
                            if (eVar != null) {
                                if (Float.isNaN(f4)) {
                                    f4 = 1.0f;
                                }
                                float f9 = f4 - f7;
                                dA = (((float) eVar.a((fMin - f7) / f9)) * f9) + f7;
                            } else {
                                dA = d;
                            }
                            jVar2.j[0].A(dA, jVar2.p);
                            myobfuscated.p1011h1.b bVar = jVar2.k;
                            if (bVar != null) {
                                double[] dArr2 = jVar2.p;
                                paint3 = paint7;
                                if (dArr2.length > 0) {
                                    bVar.A(dA, dArr2);
                                }
                            } else {
                                paint3 = paint7;
                            }
                            int i18 = i6 * 2;
                            jVar2.f.c(dA, jVar2.o, jVar2.p, fArr4, i18);
                            if (gVar != null) {
                                fArr4[i18] = gVar.a(fMin) + fArr4[i18];
                            } else if (lVar != null) {
                                fArr4[i18] = lVar.a(fMin) + fArr4[i18];
                            }
                            if (gVar2 != null) {
                                int i19 = i18 + 1;
                                fArr4[i19] = gVar2.a(fMin) + fArr4[i19];
                            } else if (lVar2 != null) {
                                int i20 = i18 + 1;
                                fArr4[i20] = lVar2.a(fMin) + fArr4[i20];
                            }
                            i16 = i6 + 1;
                            i11 = i5;
                            i15 = i17;
                            qVar = qVar4;
                            paint5 = paint5;
                            paint7 = paint3;
                            f3 = 1.0f;
                        }
                        q qVar5 = qVar;
                        nVar.a(canvas, iMax2, nVar.k, jVar2);
                        paint8.setColor(-21965);
                        paint6.setColor(-2067046);
                        Paint paint9 = paint7;
                        paint9.setColor(-2067046);
                        paint = paint5;
                        paint.setColor(-13391360);
                        int i21 = i5;
                        float f10 = -i21;
                        canvas.translate(f10, f10);
                        nVar.a(canvas, iMax2, nVar.k, jVar2);
                        char c = 5;
                        if (iMax2 == 5) {
                            float[] fArr5 = nVar.j;
                            nVar.d.reset();
                            int i22 = 0;
                            while (i22 <= 50) {
                                char c2 = c;
                                int i23 = i22;
                                jVar2.j[0].A(jVar2.a(null, i22 / 50), jVar2.p);
                                int[] iArr2 = jVar2.o;
                                double[] dArr3 = jVar2.p;
                                q qVar6 = qVar5;
                                float fSin = qVar6.e;
                                float fCos = qVar6.f;
                                float f11 = qVar6.g;
                                float f12 = qVar6.h;
                                float[] fArr6 = fArr5;
                                int i24 = i21;
                                int i25 = 0;
                                while (true) {
                                    jVar = jVar2;
                                    if (i25 >= iArr2.length) {
                                        break;
                                    }
                                    Paint paint10 = paint9;
                                    float f13 = (float) dArr3[i25];
                                    int i26 = iArr2[i25];
                                    if (i26 == 1) {
                                        fSin = f13;
                                    } else if (i26 == 2) {
                                        fCos = f13;
                                    } else if (i26 == 3) {
                                        f11 = f13;
                                    } else if (i26 == 4) {
                                        f12 = f13;
                                    }
                                    i25++;
                                    jVar2 = jVar;
                                    paint9 = paint10;
                                }
                                Paint paint11 = paint9;
                                if (qVar6.m != null) {
                                    double d2 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                                    double d3 = fSin;
                                    double d4 = fCos;
                                    fSin = (float) (((Math.sin(d4) * d3) + d2) - ((double) (f11 / 2.0f)));
                                    fCos = (float) ((d2 - (Math.cos(d4) * d3)) - ((double) (f12 / 2.0f)));
                                }
                                float f14 = f11 + fSin;
                                float f15 = f12 + fCos;
                                Float.isNaN(Float.NaN);
                                Float.isNaN(Float.NaN);
                                float f16 = fSin + UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                                float f17 = fCos + UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                                float f18 = f14 + UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                                float f19 = f15 + UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                                fArr6[0] = f16;
                                fArr6[1] = f17;
                                fArr6[2] = f18;
                                fArr6[3] = f17;
                                fArr6[4] = f18;
                                fArr6[c2] = f19;
                                fArr6[6] = f16;
                                fArr6[7] = f19;
                                nVar.d.moveTo(f16, f17);
                                nVar.d.lineTo(fArr6[2], fArr6[3]);
                                nVar.d.lineTo(fArr6[4], fArr6[c2]);
                                nVar.d.lineTo(fArr6[6], fArr6[7]);
                                nVar.d.close();
                                i22 = i23 + 1;
                                nVar = nVar;
                                qVar5 = qVar6;
                                c = c2;
                                fArr5 = fArr6;
                                jVar2 = jVar;
                                i21 = i24;
                                paint9 = paint11;
                            }
                            i4 = i21;
                            nVar = nVar;
                            paint2 = paint9;
                            paint8.setColor(1140850688);
                            canvas.translate(2.0f, 2.0f);
                            canvas.drawPath(nVar.d, paint8);
                            canvas.translate(-2.0f, -2.0f);
                            paint8.setColor(-65536);
                            canvas.drawPath(nVar.d, paint8);
                        } else {
                            i4 = i21;
                            paint2 = paint9;
                        }
                        nVar = nVar;
                        paint5 = paint;
                        it2 = it2;
                        iC = i;
                        i10 = i3;
                        i11 = i4;
                        paint7 = paint2;
                    } else {
                        i3 = i10;
                        paint = paint5;
                        paint2 = paint7;
                        i4 = i11;
                    }
                    nVar = nVar;
                    paint5 = paint;
                    it2 = it2;
                    iC = i;
                    i10 = i3;
                    i11 = i4;
                    paint7 = paint2;
                }
            }
            canvas.restore();
        }
    }

    public int[] getConstraintSetIds() {
        c cVar = this.s;
        if (cVar == null) {
            return null;
        }
        SparseArray sparseArray = cVar.g;
        int size = sparseArray.size();
        int[] iArr = new int[size];
        for (int i = 0; i < size; i++) {
            iArr[i] = sparseArray.keyAt(i);
        }
        return iArr;
    }

    public int getCurrentState() {
        return this.x;
    }

    public ArrayList<s> getDefinedTransitions() {
        c cVar = this.s;
        if (cVar == null) {
            return null;
        }
        return cVar.d;
    }

    public myobfuscated.p1363m1.a getDesignTool() {
        if (this.Q == null) {
            this.Q = new myobfuscated.p1363m1.a();
        }
        return this.Q;
    }

    public int getEndState() {
        return this.y;
    }

    public long getNanoTime() {
        return System.nanoTime();
    }

    public float getProgress() {
        return this.G;
    }

    public c getScene() {
        return this.s;
    }

    public int getStartState() {
        return this.w;
    }

    public float getTargetPosition() {
        return this.I;
    }

    public Bundle getTransitionState() {
        if (this.p0 == null) {
            this.p0 = new b(this);
        }
        b bVar = this.p0;
        MotionLayout motionLayout = bVar.e;
        bVar.d = motionLayout.y;
        bVar.c = motionLayout.w;
        bVar.b = motionLayout.getVelocity();
        bVar.a = motionLayout.getProgress();
        b bVar2 = this.p0;
        bVar2.getClass();
        Bundle bundle = new Bundle();
        bundle.putFloat("motion.progress", bVar2.a);
        bundle.putFloat("motion.velocity", bVar2.b);
        bundle.putInt("motion.StartState", bVar2.c);
        bundle.putInt("motion.EndState", bVar2.d);
        return bundle;
    }

    public long getTransitionTimeMs() {
        c cVar = this.s;
        if (cVar != null) {
            this.E = cVar.c() / 1000.0f;
        }
        return (long) (this.E * 1000.0f);
    }

    public float getVelocity() {
        return this.v;
    }

    @Override // myobfuscated.F1.A
    public final void i(View view, int i, int i2, int i3, int i4, int i5, int[] iArr) {
        if (this.T || i != 0 || i2 != 0) {
            iArr[0] = iArr[0] + i3;
            iArr[1] = iArr[1] + i4;
        }
        this.T = false;
    }

    @Override // myobfuscated.F1.InterfaceC3170z
    public final void j(View view, int i, int i2, int i3, int i4, int i5) {
    }

    @Override // myobfuscated.F1.InterfaceC3170z
    public final boolean k(View view, View view2, int i, int i2) {
        s sVar;
        d dVar;
        c cVar = this.s;
        return (cVar == null || (sVar = cVar.c) == null || (dVar = sVar.l) == null || (dVar.w & 2) != 0) ? false : true;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        s sVar;
        int i;
        super.onAttachedToWindow();
        Display display = getDisplay();
        if (display != null) {
            display.getRotation();
        }
        c cVar = this.s;
        if (cVar != null && (i = this.x) != -1) {
            p pVarB = cVar.b(i);
            c cVar2 = this.s;
            SparseArray sparseArray = cVar2.g;
            loop0: for (int i2 = 0; i2 < sparseArray.size(); i2++) {
                int iKeyAt = sparseArray.keyAt(i2);
                SparseIntArray sparseIntArray = cVar2.i;
                int i3 = sparseIntArray.get(iKeyAt);
                int size = sparseIntArray.size();
                while (true) {
                    if (i3 > 0) {
                        if (i3 != iKeyAt) {
                            int i4 = size - 1;
                            if (size >= 0) {
                                i3 = sparseIntArray.get(i3);
                                size = i4;
                            }
                        }
                        Log.e("MotionScene", "Cannot be derived from yourself");
                        break loop0;
                    }
                    cVar2.m(iKeyAt, this);
                }
            }
            if (pVarB != null) {
                pVarB.b(this);
            }
            this.w = this.x;
        }
        A();
        b bVar = this.p0;
        if (bVar != null) {
            if (this.u0) {
                post(new myobfuscated.p1363m1.l(this, 1));
                return;
            } else {
                bVar.a();
                return;
            }
        }
        c cVar3 = this.s;
        if (cVar3 == null || (sVar = cVar3.c) == null || sVar.n != 4) {
            return;
        }
        u(1.0f);
        this.q0 = null;
        setState(TransitionState.SETUP);
        setState(TransitionState.MOVING);
    }

    /* JADX WARN: Code duplicated, block: B:101:0x0297  */
    /* JADX WARN: Code duplicated, block: B:103:0x029a  */
    /* JADX WARN: Code duplicated, block: B:105:0x029d  */
    /* JADX WARN: Code duplicated, block: B:106:0x02a3  */
    /* JADX WARN: Code duplicated, block: B:107:0x02a9  */
    /* JADX WARN: Code duplicated, block: B:108:0x02af  */
    /* JADX WARN: Code duplicated, block: B:109:0x02b5  */
    /* JADX WARN: Code duplicated, block: B:110:0x02bb  */
    /* JADX WARN: Code duplicated, block: B:111:0x02c2  */
    /* JADX WARN: Code duplicated, block: B:112:0x02d1  */
    /* JADX WARN: Code duplicated, block: B:114:0x02e9  */
    /* JADX WARN: Code duplicated, block: B:116:0x02f4  */
    /* JADX WARN: Code duplicated, block: B:119:0x02fd  */
    /* JADX WARN: Code duplicated, block: B:122:0x0302  */
    /* JADX WARN: Code duplicated, block: B:124:0x0306  */
    /* JADX WARN: Code duplicated, block: B:125:0x0308  */
    /* JADX WARN: Code duplicated, block: B:128:0x0318  */
    /* JADX WARN: Code duplicated, block: B:130:0x031c  */
    /* JADX WARN: Code duplicated, block: B:135:0x033d  */
    /* JADX WARN: Code duplicated, block: B:137:0x0341  */
    /* JADX WARN: Code duplicated, block: B:141:0x0365  */
    /* JADX WARN: Code duplicated, block: B:144:0x0382  */
    /* JADX WARN: Code duplicated, block: B:146:0x03a0  */
    /* JADX WARN: Code duplicated, block: B:150:0x03bd  */
    /* JADX WARN: Code duplicated, block: B:153:0x03f1  */
    /* JADX WARN: Code duplicated, block: B:194:0x03a6 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:201:0x0116 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:203:0x0103 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:207:0x0326 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:208:0x0326 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:64:0x00fb  */
    /* JADX WARN: Code duplicated, block: B:67:0x0109  */
    /* JADX WARN: Code duplicated, block: B:72:0x0121  */
    /* JADX WARN: Code duplicated, block: B:74:0x0131  */
    /* JADX WARN: Code duplicated, block: B:75:0x013e  */
    /* JADX WARN: Code duplicated, block: B:77:0x0145  */
    /* JADX WARN: Code duplicated, block: B:79:0x01a6  */
    /* JADX WARN: Code duplicated, block: B:80:0x01a8  */
    /* JADX WARN: Code duplicated, block: B:83:0x020d  */
    /* JADX WARN: Code duplicated, block: B:84:0x020f  */
    /* JADX WARN: Code duplicated, block: B:87:0x0261  */
    /* JADX WARN: Code duplicated, block: B:90:0x0285  */
    /* JADX WARN: Code duplicated, block: B:92:0x0289 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:93:0x028b  */
    /* JADX WARN: Code duplicated, block: B:95:0x028e  */
    /* JADX WARN: Code duplicated, block: B:97:0x0291  */
    /* JADX WARN: Code duplicated, block: B:99:0x0294  */
    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        boolean z;
        d dVar;
        int i;
        RectF rectFB;
        Iterator it;
        Rect rect;
        int i2;
        int i3;
        int i4;
        View[] viewArr;
        myobfuscated.p1363m1.d dVar2;
        myobfuscated.p1440n1.k kVar;
        Integer numValueOf;
        int i5;
        myobfuscated.p1440n1.k kVarQ;
        s sVar;
        int i6;
        myobfuscated.p1363m1.d dVar3;
        Iterator it2;
        myobfuscated.p1440n1.j jVar;
        int i7;
        c cVar;
        p pVarB;
        myobfuscated.p1440n1.k kVarQ2;
        myobfuscated.p1440n1.j jVar2;
        View view;
        j jVar3;
        float alpha;
        float alpha2;
        ArrayList arrayList;
        Context context;
        int i8;
        int i9;
        Interpolator interpolatorLoadInterpolator;
        int i10;
        c cVar2 = this.s;
        if (cVar2 == null || !this.B) {
            return false;
        }
        myobfuscated.c5.i iVar = cVar2.q;
        int i11 = -1;
        if (iVar != null) {
            ArrayList<u> arrayList2 = (ArrayList) iVar.b;
            MotionLayout motionLayout = (MotionLayout) iVar.a;
            int currentState = motionLayout.getCurrentState();
            if (currentState == -1) {
                z = false;
            } else {
                if (((HashSet) iVar.c) == null) {
                    iVar.c = new HashSet();
                    for (u uVar : arrayList2) {
                        int childCount = motionLayout.getChildCount();
                        for (int i12 = 0; i12 < childCount; i12++) {
                            View childAt = motionLayout.getChildAt(i12);
                            if (uVar.a(childAt)) {
                                childAt.getId();
                                ((HashSet) iVar.c).add(childAt);
                            }
                        }
                    }
                }
                float x = motionEvent.getX();
                float y = motionEvent.getY();
                Rect rect2 = new Rect();
                int action = motionEvent.getAction();
                ArrayList arrayList3 = (ArrayList) iVar.d;
                int i13 = 1;
                int i14 = 2;
                if (arrayList3 != null && !arrayList3.isEmpty()) {
                    for (myobfuscated.p1363m1.t tVar : (ArrayList) iVar.d) {
                        Rect rect3 = tVar.l;
                        if (action == 1) {
                            i10 = i11;
                            if (!tVar.h) {
                                tVar.b();
                            }
                        } else if (action != 2) {
                            i10 = i11;
                        } else {
                            tVar.c.b.getHitRect(rect3);
                            i10 = i11;
                            if (!rect3.contains((int) x, (int) y) && !tVar.h) {
                                tVar.b();
                            }
                        }
                        i11 = i10;
                    }
                }
                int i15 = i11;
                z = false;
                if (action == 0 || action == 1) {
                    c cVar3 = motionLayout.s;
                    p pVarB2 = cVar3 == null ? null : cVar3.b(currentState);
                    Iterator it3 = arrayList2.iterator();
                    while (it3.hasNext()) {
                        u uVar2 = (u) it3.next();
                        int i16 = uVar2.b;
                        if (i16 == i13) {
                            if (action == 0) {
                                for (View view2 : (HashSet) iVar.c) {
                                    if (uVar2.a(view2)) {
                                        view2.getHitRect(rect2);
                                        if (rect2.contains((int) x, (int) y)) {
                                            viewArr = new View[i13];
                                            viewArr[0] = view2;
                                            dVar2 = uVar2.f;
                                            kVar = uVar2.g;
                                            numValueOf = Integer.valueOf(i15);
                                            if (uVar2.c) {
                                                it = it3;
                                                rect = rect2;
                                                i2 = action;
                                                i3 = 1;
                                                i4 = 2;
                                            } else {
                                                i5 = uVar2.e;
                                                it = it3;
                                                if (i5 == 2) {
                                                    view = viewArr[0];
                                                    Rect rect4 = rect2;
                                                    jVar3 = new j(view);
                                                    q qVar = jVar3.f;
                                                    qVar.c = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                                                    qVar.d = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                                                    jVar3.G = true;
                                                    rect = rect4;
                                                    qVar.d(view.getX(), view.getY(), view.getWidth(), view.getHeight());
                                                    jVar3.g.d(view.getX(), view.getY(), view.getWidth(), view.getHeight());
                                                    myobfuscated.p1363m1.h hVar = jVar3.h;
                                                    hVar.getClass();
                                                    view.getX();
                                                    view.getY();
                                                    view.getWidth();
                                                    view.getHeight();
                                                    hVar.c = view.getVisibility();
                                                    if (view.getVisibility() != 0) {
                                                        alpha = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                                                    } else {
                                                        alpha = view.getAlpha();
                                                    }
                                                    hVar.a = alpha;
                                                    hVar.d = view.getElevation();
                                                    hVar.e = view.getRotation();
                                                    hVar.f = view.getRotationX();
                                                    hVar.g = view.getRotationY();
                                                    hVar.h = view.getScaleX();
                                                    hVar.i = view.getScaleY();
                                                    hVar.j = view.getPivotX();
                                                    hVar.k = view.getPivotY();
                                                    hVar.l = view.getTranslationX();
                                                    hVar.m = view.getTranslationY();
                                                    hVar.n = view.getTranslationZ();
                                                    myobfuscated.p1363m1.h hVar2 = jVar3.i;
                                                    hVar2.getClass();
                                                    view.getX();
                                                    view.getY();
                                                    view.getWidth();
                                                    view.getHeight();
                                                    hVar2.c = view.getVisibility();
                                                    if (view.getVisibility() != 0) {
                                                        alpha2 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                                                    } else {
                                                        alpha2 = view.getAlpha();
                                                    }
                                                    hVar2.a = alpha2;
                                                    hVar2.d = view.getElevation();
                                                    hVar2.e = view.getRotation();
                                                    hVar2.f = view.getRotationX();
                                                    hVar2.g = view.getRotationY();
                                                    hVar2.h = view.getScaleX();
                                                    hVar2.i = view.getScaleY();
                                                    hVar2.j = view.getPivotX();
                                                    hVar2.k = view.getPivotY();
                                                    hVar2.l = view.getTranslationX();
                                                    hVar2.m = view.getTranslationY();
                                                    hVar2.n = view.getTranslationZ();
                                                    arrayList = (ArrayList) dVar2.a.get(numValueOf);
                                                    if (arrayList != null) {
                                                        jVar3.w.addAll(arrayList);
                                                    }
                                                    motionLayout.getWidth();
                                                    motionLayout.getHeight();
                                                    jVar3.f(System.nanoTime());
                                                    int i17 = action;
                                                    int i18 = uVar2.h;
                                                    int i19 = uVar2.i;
                                                    int i20 = uVar2.b;
                                                    context = motionLayout.getContext();
                                                    i8 = uVar2.l;
                                                    if (i8 == -2) {
                                                        i9 = 2;
                                                        interpolatorLoadInterpolator = AnimationUtils.loadInterpolator(context, uVar2.n);
                                                    } else if (i8 != i15) {
                                                        if (i8 == 0) {
                                                            interpolatorLoadInterpolator = new AccelerateDecelerateInterpolator();
                                                        } else if (i8 == 1) {
                                                            interpolatorLoadInterpolator = new AccelerateInterpolator();
                                                        } else if (i8 == 2) {
                                                            interpolatorLoadInterpolator = new DecelerateInterpolator();
                                                        } else if (i8 == 4) {
                                                            interpolatorLoadInterpolator = new BounceInterpolator();
                                                        } else if (i8 == 5) {
                                                            interpolatorLoadInterpolator = new OvershootInterpolator();
                                                        } else if (i8 != 6) {
                                                            interpolatorLoadInterpolator = null;
                                                        } else {
                                                            interpolatorLoadInterpolator = new AnticipateInterpolator();
                                                        }
                                                        i9 = 2;
                                                    } else {
                                                        i9 = 2;
                                                        interpolatorLoadInterpolator = new myobfuscated.p1363m1.i(e.d(uVar2.m), i9);
                                                    }
                                                    i4 = i9;
                                                    i2 = i17;
                                                    i3 = 1;
                                                    new myobfuscated.p1363m1.t(iVar, jVar3, i18, i19, i20, interpolatorLoadInterpolator, uVar2.p, uVar2.q);
                                                    uVar2 = uVar2;
                                                } else {
                                                    i4 = 2;
                                                    rect = rect2;
                                                    i2 = action;
                                                    i3 = 1;
                                                    if (i5 == 1) {
                                                        for (int i21 : motionLayout.getConstraintSetIds()) {
                                                            if (i21 != currentState) {
                                                                cVar = motionLayout.s;
                                                                if (cVar == null) {
                                                                    pVarB = null;
                                                                } else {
                                                                    pVarB = cVar.b(i21);
                                                                }
                                                                kVarQ2 = pVarB.q(viewArr[0].getId());
                                                                if (kVar != null) {
                                                                    jVar2 = kVar.h;
                                                                    if (jVar2 != null) {
                                                                        jVar2.e(kVarQ2);
                                                                    }
                                                                    kVarQ2.g.putAll(kVar.g);
                                                                }
                                                            }
                                                        }
                                                    }
                                                    p pVar = new p();
                                                    pVar.g(pVarB2);
                                                    kVarQ = pVar.q(viewArr[0].getId());
                                                    if (kVar != null) {
                                                        jVar = kVar.h;
                                                        if (jVar != null) {
                                                            jVar.e(kVarQ);
                                                        }
                                                        kVarQ.g.putAll(kVar.g);
                                                    }
                                                    motionLayout.K(currentState, pVar);
                                                    motionLayout.K(R.id.view_transition, pVarB2);
                                                    motionLayout.E(R.id.view_transition);
                                                    sVar = new s(motionLayout.s, currentState);
                                                    View view3 = viewArr[0];
                                                    i6 = uVar2.h;
                                                    if (i6 != -1) {
                                                        sVar.h = Math.max(i6, 8);
                                                    }
                                                    sVar.p = uVar2.d;
                                                    int i22 = uVar2.l;
                                                    String str = uVar2.m;
                                                    int i23 = uVar2.n;
                                                    sVar.e = i22;
                                                    sVar.f = str;
                                                    sVar.g = i23;
                                                    view3.getId();
                                                    if (dVar2 != null) {
                                                        ArrayList arrayList4 = (ArrayList) dVar2.a.get(numValueOf);
                                                        dVar3 = new myobfuscated.p1363m1.d();
                                                        dVar3.a = new HashMap();
                                                        it2 = arrayList4.iterator();
                                                        if (it2.hasNext()) {
                                                            throw myobfuscated.p1229k9.d.i(it2);
                                                        }
                                                        sVar.k.add(dVar3);
                                                    }
                                                    motionLayout.setTransition(sVar);
                                                    f fVar = new f(9, uVar2, viewArr);
                                                    motionLayout.u(1.0f);
                                                    motionLayout.q0 = fVar;
                                                }
                                            }
                                        } else {
                                            it = it3;
                                            rect = rect2;
                                            i2 = action;
                                            i3 = i13;
                                            i4 = i14;
                                        }
                                        i13 = i3;
                                        action = i2;
                                        i14 = i4;
                                        it3 = it;
                                        rect2 = rect;
                                        y = y;
                                        i15 = -1;
                                    }
                                }
                            } else {
                                continue;
                            }
                        } else if (i16 == i14) {
                            if (action == i13) {
                                while (r18.hasNext()) {
                                    if (uVar2.a(view2)) {
                                        view2.getHitRect(rect2);
                                        if (rect2.contains((int) x, (int) y)) {
                                            viewArr = new View[i13];
                                            viewArr[0] = view2;
                                            dVar2 = uVar2.f;
                                            kVar = uVar2.g;
                                            numValueOf = Integer.valueOf(i15);
                                            if (uVar2.c) {
                                                it = it3;
                                                rect = rect2;
                                                i2 = action;
                                                i3 = 1;
                                                i4 = 2;
                                            } else {
                                                i5 = uVar2.e;
                                                it = it3;
                                                if (i5 == 2) {
                                                    view = viewArr[0];
                                                    Rect rect5 = rect2;
                                                    jVar3 = new j(view);
                                                    q qVar2 = jVar3.f;
                                                    qVar2.c = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                                                    qVar2.d = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                                                    jVar3.G = true;
                                                    rect = rect5;
                                                    qVar2.d(view.getX(), view.getY(), view.getWidth(), view.getHeight());
                                                    jVar3.g.d(view.getX(), view.getY(), view.getWidth(), view.getHeight());
                                                    myobfuscated.p1363m1.h hVar3 = jVar3.h;
                                                    hVar3.getClass();
                                                    view.getX();
                                                    view.getY();
                                                    view.getWidth();
                                                    view.getHeight();
                                                    hVar3.c = view.getVisibility();
                                                    if (view.getVisibility() != 0) {
                                                        alpha = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                                                    } else {
                                                        alpha = view.getAlpha();
                                                    }
                                                    hVar3.a = alpha;
                                                    hVar3.d = view.getElevation();
                                                    hVar3.e = view.getRotation();
                                                    hVar3.f = view.getRotationX();
                                                    hVar3.g = view.getRotationY();
                                                    hVar3.h = view.getScaleX();
                                                    hVar3.i = view.getScaleY();
                                                    hVar3.j = view.getPivotX();
                                                    hVar3.k = view.getPivotY();
                                                    hVar3.l = view.getTranslationX();
                                                    hVar3.m = view.getTranslationY();
                                                    hVar3.n = view.getTranslationZ();
                                                    myobfuscated.p1363m1.h hVar4 = jVar3.i;
                                                    hVar4.getClass();
                                                    view.getX();
                                                    view.getY();
                                                    view.getWidth();
                                                    view.getHeight();
                                                    hVar4.c = view.getVisibility();
                                                    if (view.getVisibility() != 0) {
                                                        alpha2 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                                                    } else {
                                                        alpha2 = view.getAlpha();
                                                    }
                                                    hVar4.a = alpha2;
                                                    hVar4.d = view.getElevation();
                                                    hVar4.e = view.getRotation();
                                                    hVar4.f = view.getRotationX();
                                                    hVar4.g = view.getRotationY();
                                                    hVar4.h = view.getScaleX();
                                                    hVar4.i = view.getScaleY();
                                                    hVar4.j = view.getPivotX();
                                                    hVar4.k = view.getPivotY();
                                                    hVar4.l = view.getTranslationX();
                                                    hVar4.m = view.getTranslationY();
                                                    hVar4.n = view.getTranslationZ();
                                                    arrayList = (ArrayList) dVar2.a.get(numValueOf);
                                                    if (arrayList != null) {
                                                        jVar3.w.addAll(arrayList);
                                                    }
                                                    motionLayout.getWidth();
                                                    motionLayout.getHeight();
                                                    jVar3.f(System.nanoTime());
                                                    int i110 = action;
                                                    int i111 = uVar2.h;
                                                    int i112 = uVar2.i;
                                                    int i24 = uVar2.b;
                                                    context = motionLayout.getContext();
                                                    i8 = uVar2.l;
                                                    if (i8 == -2) {
                                                        i9 = 2;
                                                        interpolatorLoadInterpolator = AnimationUtils.loadInterpolator(context, uVar2.n);
                                                    } else if (i8 != i15) {
                                                        if (i8 == 0) {
                                                            interpolatorLoadInterpolator = new AccelerateDecelerateInterpolator();
                                                        } else if (i8 == 1) {
                                                            interpolatorLoadInterpolator = new AccelerateInterpolator();
                                                        } else if (i8 == 2) {
                                                            interpolatorLoadInterpolator = new DecelerateInterpolator();
                                                        } else if (i8 == 4) {
                                                            interpolatorLoadInterpolator = new BounceInterpolator();
                                                        } else if (i8 == 5) {
                                                            interpolatorLoadInterpolator = new OvershootInterpolator();
                                                        } else if (i8 != 6) {
                                                            interpolatorLoadInterpolator = null;
                                                        } else {
                                                            interpolatorLoadInterpolator = new AnticipateInterpolator();
                                                        }
                                                        i9 = 2;
                                                    } else {
                                                        i9 = 2;
                                                        interpolatorLoadInterpolator = new myobfuscated.p1363m1.i(e.d(uVar2.m), i9);
                                                    }
                                                    i4 = i9;
                                                    i2 = i110;
                                                    i3 = 1;
                                                    new myobfuscated.p1363m1.t(iVar, jVar3, i111, i112, i24, interpolatorLoadInterpolator, uVar2.p, uVar2.q);
                                                    uVar2 = uVar2;
                                                } else {
                                                    i4 = 2;
                                                    rect = rect2;
                                                    i2 = action;
                                                    i3 = 1;
                                                    if (i5 == 1) {
                                                        while (i7 < r4.length) {
                                                            if (i21 != currentState) {
                                                                cVar = motionLayout.s;
                                                                if (cVar == null) {
                                                                    pVarB = null;
                                                                } else {
                                                                    pVarB = cVar.b(i21);
                                                                }
                                                                kVarQ2 = pVarB.q(viewArr[0].getId());
                                                                if (kVar != null) {
                                                                    jVar2 = kVar.h;
                                                                    if (jVar2 != null) {
                                                                        jVar2.e(kVarQ2);
                                                                    }
                                                                    kVarQ2.g.putAll(kVar.g);
                                                                }
                                                            }
                                                        }
                                                    }
                                                    p pVar2 = new p();
                                                    pVar2.g(pVarB2);
                                                    kVarQ = pVar2.q(viewArr[0].getId());
                                                    if (kVar != null) {
                                                        jVar = kVar.h;
                                                        if (jVar != null) {
                                                            jVar.e(kVarQ);
                                                        }
                                                        kVarQ.g.putAll(kVar.g);
                                                    }
                                                    motionLayout.K(currentState, pVar2);
                                                    motionLayout.K(R.id.view_transition, pVarB2);
                                                    motionLayout.E(R.id.view_transition);
                                                    sVar = new s(motionLayout.s, currentState);
                                                    View view4 = viewArr[0];
                                                    i6 = uVar2.h;
                                                    if (i6 != -1) {
                                                        sVar.h = Math.max(i6, 8);
                                                    }
                                                    sVar.p = uVar2.d;
                                                    int i25 = uVar2.l;
                                                    String str2 = uVar2.m;
                                                    int i26 = uVar2.n;
                                                    sVar.e = i25;
                                                    sVar.f = str2;
                                                    sVar.g = i26;
                                                    view4.getId();
                                                    if (dVar2 != null) {
                                                        ArrayList arrayList5 = (ArrayList) dVar2.a.get(numValueOf);
                                                        dVar3 = new myobfuscated.p1363m1.d();
                                                        dVar3.a = new HashMap();
                                                        it2 = arrayList5.iterator();
                                                        if (it2.hasNext()) {
                                                            throw myobfuscated.p1229k9.d.i(it2);
                                                        }
                                                        sVar.k.add(dVar3);
                                                    }
                                                    motionLayout.setTransition(sVar);
                                                    f fVar2 = new f(9, uVar2, viewArr);
                                                    motionLayout.u(1.0f);
                                                    motionLayout.q0 = fVar2;
                                                }
                                            }
                                        } else {
                                            it = it3;
                                            rect = rect2;
                                            i2 = action;
                                            i3 = i13;
                                            i4 = i14;
                                        }
                                        i13 = i3;
                                        action = i2;
                                        i14 = i4;
                                        it3 = it;
                                        rect2 = rect;
                                        y = y;
                                        i15 = -1;
                                    }
                                }
                            } else {
                                continue;
                            }
                        } else if (i16 == 3 && action == 0) {
                            while (r18.hasNext()) {
                                if (uVar2.a(view2)) {
                                    view2.getHitRect(rect2);
                                    if (rect2.contains((int) x, (int) y)) {
                                        viewArr = new View[i13];
                                        viewArr[0] = view2;
                                        dVar2 = uVar2.f;
                                        kVar = uVar2.g;
                                        numValueOf = Integer.valueOf(i15);
                                        if (uVar2.c) {
                                            it = it3;
                                            rect = rect2;
                                            i2 = action;
                                            i3 = 1;
                                            i4 = 2;
                                        } else {
                                            i5 = uVar2.e;
                                            it = it3;
                                            if (i5 == 2) {
                                                view = viewArr[0];
                                                Rect rect6 = rect2;
                                                jVar3 = new j(view);
                                                q qVar3 = jVar3.f;
                                                qVar3.c = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                                                qVar3.d = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                                                jVar3.G = true;
                                                rect = rect6;
                                                qVar3.d(view.getX(), view.getY(), view.getWidth(), view.getHeight());
                                                jVar3.g.d(view.getX(), view.getY(), view.getWidth(), view.getHeight());
                                                myobfuscated.p1363m1.h hVar5 = jVar3.h;
                                                hVar5.getClass();
                                                view.getX();
                                                view.getY();
                                                view.getWidth();
                                                view.getHeight();
                                                hVar5.c = view.getVisibility();
                                                if (view.getVisibility() != 0) {
                                                    alpha = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                                                } else {
                                                    alpha = view.getAlpha();
                                                }
                                                hVar5.a = alpha;
                                                hVar5.d = view.getElevation();
                                                hVar5.e = view.getRotation();
                                                hVar5.f = view.getRotationX();
                                                hVar5.g = view.getRotationY();
                                                hVar5.h = view.getScaleX();
                                                hVar5.i = view.getScaleY();
                                                hVar5.j = view.getPivotX();
                                                hVar5.k = view.getPivotY();
                                                hVar5.l = view.getTranslationX();
                                                hVar5.m = view.getTranslationY();
                                                hVar5.n = view.getTranslationZ();
                                                myobfuscated.p1363m1.h hVar6 = jVar3.i;
                                                hVar6.getClass();
                                                view.getX();
                                                view.getY();
                                                view.getWidth();
                                                view.getHeight();
                                                hVar6.c = view.getVisibility();
                                                if (view.getVisibility() != 0) {
                                                    alpha2 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                                                } else {
                                                    alpha2 = view.getAlpha();
                                                }
                                                hVar6.a = alpha2;
                                                hVar6.d = view.getElevation();
                                                hVar6.e = view.getRotation();
                                                hVar6.f = view.getRotationX();
                                                hVar6.g = view.getRotationY();
                                                hVar6.h = view.getScaleX();
                                                hVar6.i = view.getScaleY();
                                                hVar6.j = view.getPivotX();
                                                hVar6.k = view.getPivotY();
                                                hVar6.l = view.getTranslationX();
                                                hVar6.m = view.getTranslationY();
                                                hVar6.n = view.getTranslationZ();
                                                arrayList = (ArrayList) dVar2.a.get(numValueOf);
                                                if (arrayList != null) {
                                                    jVar3.w.addAll(arrayList);
                                                }
                                                motionLayout.getWidth();
                                                motionLayout.getHeight();
                                                jVar3.f(System.nanoTime());
                                                int i113 = action;
                                                int i114 = uVar2.h;
                                                int i115 = uVar2.i;
                                                int i27 = uVar2.b;
                                                context = motionLayout.getContext();
                                                i8 = uVar2.l;
                                                if (i8 == -2) {
                                                    i9 = 2;
                                                    interpolatorLoadInterpolator = AnimationUtils.loadInterpolator(context, uVar2.n);
                                                } else if (i8 != i15) {
                                                    if (i8 == 0) {
                                                        interpolatorLoadInterpolator = new AccelerateDecelerateInterpolator();
                                                    } else if (i8 == 1) {
                                                        interpolatorLoadInterpolator = new AccelerateInterpolator();
                                                    } else if (i8 == 2) {
                                                        interpolatorLoadInterpolator = new DecelerateInterpolator();
                                                    } else if (i8 == 4) {
                                                        interpolatorLoadInterpolator = new BounceInterpolator();
                                                    } else if (i8 == 5) {
                                                        interpolatorLoadInterpolator = new OvershootInterpolator();
                                                    } else if (i8 != 6) {
                                                        interpolatorLoadInterpolator = null;
                                                    } else {
                                                        interpolatorLoadInterpolator = new AnticipateInterpolator();
                                                    }
                                                    i9 = 2;
                                                } else {
                                                    i9 = 2;
                                                    interpolatorLoadInterpolator = new myobfuscated.p1363m1.i(e.d(uVar2.m), i9);
                                                }
                                                i4 = i9;
                                                i2 = i113;
                                                i3 = 1;
                                                new myobfuscated.p1363m1.t(iVar, jVar3, i114, i115, i27, interpolatorLoadInterpolator, uVar2.p, uVar2.q);
                                                uVar2 = uVar2;
                                            } else {
                                                i4 = 2;
                                                rect = rect2;
                                                i2 = action;
                                                i3 = 1;
                                                if (i5 == 1) {
                                                    while (i7 < r4.length) {
                                                        if (i21 != currentState) {
                                                            cVar = motionLayout.s;
                                                            if (cVar == null) {
                                                                pVarB = null;
                                                            } else {
                                                                pVarB = cVar.b(i21);
                                                            }
                                                            kVarQ2 = pVarB.q(viewArr[0].getId());
                                                            if (kVar != null) {
                                                                jVar2 = kVar.h;
                                                                if (jVar2 != null) {
                                                                    jVar2.e(kVarQ2);
                                                                }
                                                                kVarQ2.g.putAll(kVar.g);
                                                            }
                                                        }
                                                    }
                                                }
                                                p pVar3 = new p();
                                                pVar3.g(pVarB2);
                                                kVarQ = pVar3.q(viewArr[0].getId());
                                                if (kVar != null) {
                                                    jVar = kVar.h;
                                                    if (jVar != null) {
                                                        jVar.e(kVarQ);
                                                    }
                                                    kVarQ.g.putAll(kVar.g);
                                                }
                                                motionLayout.K(currentState, pVar3);
                                                motionLayout.K(R.id.view_transition, pVarB2);
                                                motionLayout.E(R.id.view_transition);
                                                sVar = new s(motionLayout.s, currentState);
                                                View view5 = viewArr[0];
                                                i6 = uVar2.h;
                                                if (i6 != -1) {
                                                    sVar.h = Math.max(i6, 8);
                                                }
                                                sVar.p = uVar2.d;
                                                int i28 = uVar2.l;
                                                String str3 = uVar2.m;
                                                int i29 = uVar2.n;
                                                sVar.e = i28;
                                                sVar.f = str3;
                                                sVar.g = i29;
                                                view5.getId();
                                                if (dVar2 != null) {
                                                    ArrayList arrayList6 = (ArrayList) dVar2.a.get(numValueOf);
                                                    dVar3 = new myobfuscated.p1363m1.d();
                                                    dVar3.a = new HashMap();
                                                    it2 = arrayList6.iterator();
                                                    if (it2.hasNext()) {
                                                        throw myobfuscated.p1229k9.d.i(it2);
                                                    }
                                                    sVar.k.add(dVar3);
                                                }
                                                motionLayout.setTransition(sVar);
                                                f fVar3 = new f(9, uVar2, viewArr);
                                                motionLayout.u(1.0f);
                                                motionLayout.q0 = fVar3;
                                            }
                                        }
                                    } else {
                                        it = it3;
                                        rect = rect2;
                                        i2 = action;
                                        i3 = i13;
                                        i4 = i14;
                                    }
                                    i13 = i3;
                                    action = i2;
                                    i14 = i4;
                                    it3 = it;
                                    rect2 = rect;
                                    y = y;
                                    i15 = -1;
                                }
                            }
                        }
                        i13 = i13;
                        action = action;
                        i14 = i14;
                        it3 = it3;
                        rect2 = rect2;
                        y = y;
                        i15 = -1;
                    }
                }
            }
        } else {
            z = false;
        }
        s sVar2 = this.s.c;
        if (sVar2 == null || sVar2.o || (dVar = sVar2.l) == null) {
            return z;
        }
        if ((motionEvent.getAction() == 0 && (rectFB = dVar.b(this, new RectF())) != null && !rectFB.contains(motionEvent.getX(), motionEvent.getY())) || (i = dVar.e) == -1) {
            return z;
        }
        View view6 = this.z0;
        if (view6 == null || view6.getId() != i) {
            this.z0 = findViewById(i);
        }
        View view7 = this.z0;
        if (view7 == null) {
            return z;
        }
        float left = view7.getLeft();
        float top = this.z0.getTop();
        float right = this.z0.getRight();
        float bottom = this.z0.getBottom();
        RectF rectF = this.y0;
        rectF.set(left, top, right, bottom);
        return (!rectF.contains(motionEvent.getX(), motionEvent.getY()) || z((float) this.z0.getLeft(), (float) this.z0.getTop(), this.z0, motionEvent)) ? z : onTouchEvent(motionEvent);
    }

    @Override // androidx.constraintlayout.widget.ConstraintLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) throws Throwable {
        MotionLayout motionLayout;
        this.o0 = true;
        try {
            if (this.s == null) {
                super.onLayout(z, i, i2, i3, i4);
                this.o0 = false;
                return;
            }
            motionLayout = this;
            int i5 = i3 - i;
            int i6 = i4 - i2;
            try {
                if (motionLayout.R != i5 || motionLayout.S != i6) {
                    B();
                    w(true);
                }
                motionLayout.R = i5;
                motionLayout.S = i6;
                motionLayout.o0 = false;
                return;
            } catch (Throwable th) {
                th = th;
            }
        } catch (Throwable th2) {
            th = th2;
            motionLayout = this;
        }
        Throwable th3 = th;
        motionLayout.o0 = false;
        throw th3;
    }

    @Override // androidx.constraintlayout.widget.ConstraintLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        boolean z;
        myobfuscated.p1145j1.g gVar = this.c;
        if (this.s == null) {
            super.onMeasure(i, i2);
            return;
        }
        boolean z2 = true;
        boolean z3 = (this.z == i && this.A == i2) ? false : true;
        if (this.x0) {
            this.x0 = false;
            A();
            z3 = true;
        }
        if (this.h) {
            z3 = true;
        }
        this.z = i;
        this.A = i2;
        int iH = this.s.h();
        s sVar = this.s.c;
        int i3 = sVar == null ? -1 : sVar.c;
        myobfuscated.p787di.e eVar = this.w0;
        if ((!z3 && iH == eVar.a && i3 == eVar.b) || this.w == -1) {
            if (z3) {
                super.onMeasure(i, i2);
            }
            z = true;
        } else {
            super.onMeasure(i, i2);
            eVar.k(this.s.b(iH), this.s.b(i3));
            eVar.m();
            eVar.a = iH;
            eVar.b = i3;
            z = false;
        }
        if (this.f0 || z) {
            int paddingBottom = getPaddingBottom() + getPaddingTop();
            int iR = gVar.r() + getPaddingRight() + getPaddingLeft();
            int iL = gVar.l() + paddingBottom;
            int i4 = this.k0;
            if (i4 == Integer.MIN_VALUE || i4 == 0) {
                int i5 = this.g0;
                iR = (int) ((this.m0 * (this.i0 - i5)) + i5);
                requestLayout();
            }
            int i6 = this.l0;
            if (i6 == Integer.MIN_VALUE || i6 == 0) {
                int i7 = this.h0;
                iL = (int) ((this.m0 * (this.j0 - i7)) + i7);
                requestLayout();
            }
            setMeasuredDimension(iR, iL);
        }
        float fSignum = Math.signum(this.I - this.G);
        long nanoTime = getNanoTime();
        k kVar = this.t;
        float interpolation = this.G + (!(kVar instanceof myobfuscated.p1291l1.b) ? (((nanoTime - this.H) * fSignum) * 1.0E-9f) / this.E : 0.0f);
        if (this.J) {
            interpolation = this.I;
        }
        if ((fSignum <= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT || interpolation < this.I) && (fSignum > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT || interpolation > this.I)) {
            z2 = false;
        } else {
            interpolation = this.I;
        }
        if (kVar != null && !z2) {
            interpolation = this.N ? kVar.getInterpolation((nanoTime - this.D) * 1.0E-9f) : kVar.getInterpolation(interpolation);
        }
        if ((fSignum > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT && interpolation >= this.I) || (fSignum <= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT && interpolation <= this.I)) {
            interpolation = this.I;
        }
        this.m0 = interpolation;
        int childCount = getChildCount();
        long nanoTime2 = getNanoTime();
        Interpolator interpolator = this.u;
        if (interpolator != null) {
            interpolation = interpolator.getInterpolation(interpolation);
        }
        float f = interpolation;
        for (int i8 = 0; i8 < childCount; i8++) {
            View childAt = getChildAt(i8);
            j jVar = (j) this.C.get(childAt);
            if (jVar != null) {
                jVar.c(f, nanoTime2, childAt, this.n0);
            }
        }
        if (this.f0) {
            requestLayout();
        }
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean onNestedFling(View view, float f, float f2, boolean z) {
        return false;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean onNestedPreFling(View view, float f, float f2) {
        return false;
    }

    @Override // android.view.View
    public final void onRtlPropertiesChanged(int i) {
        d dVar;
        c cVar = this.s;
        if (cVar != null) {
            boolean zO = o();
            cVar.p = zO;
            s sVar = cVar.c;
            if (sVar == null || (dVar = sVar.l) == null) {
                return;
            }
            dVar.c(zO);
        }
    }

    /* JADX WARN: Code duplicated, block: B:110:0x021d  */
    /* JADX WARN: Code duplicated, block: B:113:0x0223  */
    /* JADX WARN: Code duplicated, block: B:115:0x0227  */
    /* JADX WARN: Code duplicated, block: B:119:0x0231  */
    /* JADX WARN: Code duplicated, block: B:121:0x023f  */
    /* JADX WARN: Code duplicated, block: B:123:0x0245  */
    /* JADX WARN: Code duplicated, block: B:126:0x024e  */
    /* JADX WARN: Code duplicated, block: B:128:0x0255  */
    /* JADX WARN: Code duplicated, block: B:131:0x025a  */
    /* JADX WARN: Code duplicated, block: B:133:0x0273  */
    /* JADX WARN: Code duplicated, block: B:134:0x02a1  */
    /* JADX WARN: Code duplicated, block: B:136:0x02a6  */
    /* JADX WARN: Code duplicated, block: B:138:0x02bc  */
    /* JADX WARN: Code duplicated, block: B:139:0x02c4  */
    /* JADX WARN: Code duplicated, block: B:142:0x0328  */
    /* JADX WARN: Code duplicated, block: B:144:0x032d  */
    /* JADX WARN: Code duplicated, block: B:146:0x0333  */
    /* JADX WARN: Code duplicated, block: B:149:0x033f  */
    /* JADX WARN: Code duplicated, block: B:151:0x0343  */
    /* JADX WARN: Code duplicated, block: B:153:0x034b  */
    /* JADX WARN: Code duplicated, block: B:154:0x0352  */
    /* JADX WARN: Code duplicated, block: B:157:0x0358  */
    /* JADX WARN: Code duplicated, block: B:158:0x0374  */
    /* JADX WARN: Code duplicated, block: B:161:0x0399  */
    /* JADX WARN: Code duplicated, block: B:163:0x039d  */
    /* JADX WARN: Code duplicated, block: B:165:0x03a1  */
    /* JADX WARN: Code duplicated, block: B:168:0x03ab  */
    /* JADX WARN: Code duplicated, block: B:171:0x03b2  */
    /* JADX WARN: Code duplicated, block: B:172:0x03b7  */
    /* JADX WARN: Code duplicated, block: B:175:0x03bc  */
    /* JADX WARN: Code duplicated, block: B:176:0x03c1  */
    /* JADX WARN: Code duplicated, block: B:178:0x03e4  */
    /* JADX WARN: Code duplicated, block: B:180:0x03f4  */
    /* JADX WARN: Code duplicated, block: B:182:0x03fd  */
    /* JADX WARN: Code duplicated, block: B:185:0x0406  */
    /* JADX WARN: Code duplicated, block: B:186:0x040d  */
    /* JADX WARN: Code duplicated, block: B:189:0x0413  */
    /* JADX WARN: Code duplicated, block: B:190:0x0419  */
    /* JADX WARN: Code duplicated, block: B:193:0x0433  */
    /* JADX WARN: Code duplicated, block: B:195:0x0460  */
    /* JADX WARN: Code duplicated, block: B:197:0x0465  */
    /* JADX WARN: Code duplicated, block: B:198:0x049c A[PHI: r7 r8
      0x049c: PHI (r7v18 float) = (r7v13 float), (r7v30 float) binds: [B:196:0x0463, B:194:0x0459] A[DONT_GENERATE, DONT_INLINE]
      0x049c: PHI (r8v14 float) = (r8v9 float), (r8v22 float) binds: [B:196:0x0463, B:194:0x0459] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:200:0x04b7  */
    /* JADX WARN: Code duplicated, block: B:201:0x04d1  */
    /* JADX WARN: Code duplicated, block: B:204:0x04f2  */
    /* JADX WARN: Code duplicated, block: B:206:0x0500  */
    /* JADX WARN: Code duplicated, block: B:209:0x0506  */
    /* JADX WARN: Code duplicated, block: B:234:0x0558  */
    /* JADX WARN: Code duplicated, block: B:236:0x055e  */
    /* JADX WARN: Code duplicated, block: B:238:0x0562  */
    /* JADX WARN: Code duplicated, block: B:239:0x0569  */
    /* JADX WARN: Code duplicated, block: B:240:0x057a  */
    /* JADX WARN: Code duplicated, block: B:242:0x0587  */
    /* JADX WARN: Code duplicated, block: B:245:0x0590  */
    /* JADX WARN: Code duplicated, block: B:247:0x0593  */
    /* JADX WARN: Code duplicated, block: B:250:0x0598  */
    /* JADX WARN: Code duplicated, block: B:252:0x05b9  */
    /* JADX WARN: Code duplicated, block: B:254:0x05bd  */
    /* JADX WARN: Code duplicated, block: B:256:0x05c5  */
    /* JADX WARN: Code duplicated, block: B:259:0x05d0  */
    /* JADX WARN: Code duplicated, block: B:260:0x05de  */
    /* JADX WARN: Code duplicated, block: B:263:0x0615  */
    /* JADX WARN: Code duplicated, block: B:266:0x0620  */
    /* JADX WARN: Code duplicated, block: B:267:0x0624  */
    /* JADX WARN: Code duplicated, block: B:270:0x0636  */
    /* JADX WARN: Code duplicated, block: B:273:0x063f  */
    /* JADX WARN: Code duplicated, block: B:276:0x064e  */
    /* JADX WARN: Code duplicated, block: B:278:0x0654  */
    /* JADX WARN: Code duplicated, block: B:280:0x0658  */
    /* JADX WARN: Code duplicated, block: B:283:0x0662  */
    /* JADX WARN: Code duplicated, block: B:286:0x0669  */
    /* JADX WARN: Code duplicated, block: B:287:0x066e  */
    /* JADX WARN: Code duplicated, block: B:290:0x0673  */
    /* JADX WARN: Code duplicated, block: B:291:0x0678  */
    /* JADX WARN: Code duplicated, block: B:294:0x0680  */
    /* JADX WARN: Code duplicated, block: B:295:0x0686  */
    /* JADX WARN: Code duplicated, block: B:297:0x068f  */
    /* JADX WARN: Code duplicated, block: B:299:0x06a0  */
    /* JADX WARN: Code duplicated, block: B:301:0x06a7  */
    /* JADX WARN: Code duplicated, block: B:304:0x06ae  */
    /* JADX WARN: Code duplicated, block: B:305:0x06b4  */
    /* JADX WARN: Code duplicated, block: B:308:0x06b9  */
    /* JADX WARN: Code duplicated, block: B:309:0x06bf  */
    /* JADX WARN: Code duplicated, block: B:312:0x06c9  */
    /* JADX WARN: Code duplicated, block: B:313:0x06d7  */
    /* JADX WARN: Code duplicated, block: B:316:0x06fe  */
    /* JADX WARN: Code duplicated, block: B:317:0x0700  */
    /* JADX WARN: Code duplicated, block: B:320:0x0708  */
    /* JADX WARN: Code duplicated, block: B:322:0x070e  */
    /* JADX WARN: Code duplicated, block: B:325:0x0714  */
    /* JADX WARN: Code duplicated, block: B:350:0x075b  */
    /* JADX WARN: Code duplicated, block: B:352:0x0761  */
    /* JADX WARN: Code duplicated, block: B:354:0x0765  */
    /* JADX WARN: Code duplicated, block: B:355:0x076b  */
    /* JADX WARN: Code duplicated, block: B:358:0x078d  */
    /* JADX WARN: Code duplicated, block: B:362:0x0795  */
    /* JADX WARN: Code duplicated, block: B:363:0x079c  */
    /* JADX WARN: Code duplicated, block: B:366:0x07a4  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r18v15 */
    /* JADX WARN: Type inference failed for: r18v24 */
    /* JADX WARN: Type inference failed for: r18v25 */
    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        s sVar;
        myobfuscated.p1363m1.o oVar;
        VelocityTracker velocityTracker;
        myobfuscated.p1363m1.o oVar2;
        int i;
        d dVar;
        float[] fArr;
        myobfuscated.p1363m1.o oVar3;
        MotionLayout motionLayout;
        VelocityTracker velocityTracker2;
        int action;
        VelocityTracker velocityTracker3;
        VelocityTracker velocityTracker4;
        float xVelocity;
        VelocityTracker velocityTracker5;
        float yVelocity;
        float progress;
        int i2;
        char c;
        char c2;
        float f;
        float f2;
        float f3;
        float fAbs;
        float f4;
        int i3;
        float rawY;
        float rawX;
        float progress2;
        int i4;
        char c3;
        char c4;
        float f5;
        float fMax;
        float progress3;
        VelocityTracker velocityTracker6;
        VelocityTracker velocityTracker7;
        float xVelocity2;
        VelocityTracker velocityTracker8;
        float yVelocity2;
        float f6;
        int[] iArr;
        VelocityTracker velocityTracker9;
        int action2;
        VelocityTracker velocityTracker10;
        VelocityTracker velocityTracker11;
        float xVelocity3;
        VelocityTracker velocityTracker12;
        float yVelocity3;
        float progress4;
        float width;
        int i5;
        int i6;
        float f7;
        int top;
        int bottom;
        int i7;
        float f8;
        float f9;
        float degrees;
        float f10;
        int i8;
        float width2;
        float height;
        int i9;
        int i10;
        View viewFindViewById;
        float rawX2;
        float rawY2;
        double dAtan2;
        float fAtan2;
        float f11;
        float progress5;
        boolean z;
        int i11;
        int i12;
        float f12;
        ?? r18;
        float fMax2;
        float progress6;
        VelocityTracker velocityTracker13;
        VelocityTracker velocityTracker14;
        float xVelocity4;
        VelocityTracker velocityTracker15;
        float yVelocity4;
        MotionEvent motionEvent2;
        s sVar2;
        int iA;
        Iterator it;
        c cVar = this.s;
        if (cVar == null || !this.B || !cVar.o()) {
            return super.onTouchEvent(motionEvent);
        }
        c cVar2 = this.s;
        s sVar3 = cVar2.c;
        if (sVar3 != null && sVar3.o) {
            return super.onTouchEvent(motionEvent);
        }
        int currentState = getCurrentState();
        MotionLayout motionLayout2 = cVar2.a;
        RectF rectF = new RectF();
        if (cVar2.o == null) {
            motionLayout2.getClass();
            VelocityTracker velocityTrackerObtain = VelocityTracker.obtain();
            myobfuscated.p1363m1.o oVar4 = myobfuscated.p1363m1.o.b;
            oVar4.a = velocityTrackerObtain;
            cVar2.o = oVar4;
        }
        VelocityTracker velocityTracker16 = cVar2.o.a;
        if (velocityTracker16 != null) {
            velocityTracker16.addMovement(motionEvent);
        }
        if (currentState != -1) {
            int action3 = motionEvent.getAction();
            if (action3 == 0) {
                cVar2.r = motionEvent.getRawX();
                cVar2.s = motionEvent.getRawY();
                cVar2.l = motionEvent;
                cVar2.m = false;
                d dVar2 = cVar2.c.l;
                if (dVar2 != null) {
                    RectF rectFA = dVar2.a(motionLayout2, rectF);
                    if (rectFA == null || rectFA.contains(cVar2.l.getX(), cVar2.l.getY())) {
                        RectF rectFB = cVar2.c.l.b(motionLayout2, rectF);
                        if (rectFB == null || rectFB.contains(cVar2.l.getX(), cVar2.l.getY())) {
                            cVar2.n = false;
                        } else {
                            cVar2.n = true;
                        }
                        d dVar3 = cVar2.c.l;
                        float f13 = cVar2.r;
                        float f14 = cVar2.s;
                        dVar3.p = f13;
                        dVar3.q = f14;
                    } else {
                        cVar2.l = null;
                        cVar2.m = true;
                    }
                }
            } else if (action3 == 2 && !cVar2.m) {
                float rawY3 = motionEvent.getRawY() - cVar2.s;
                float rawX3 = motionEvent.getRawX() - cVar2.r;
                if ((rawX3 != 0.0d || rawY3 != 0.0d) && (motionEvent2 = cVar2.l) != null) {
                    if (currentState != -1) {
                        z0 z0Var = cVar2.b;
                        if (z0Var == null || (iA = z0Var.a(currentState)) == -1) {
                            iA = currentState;
                        }
                        ArrayList arrayList = new ArrayList();
                        for (s sVar4 : cVar2.d) {
                            if (sVar4.d == iA || sVar4.c == iA) {
                                arrayList.add(sVar4);
                            }
                        }
                        RectF rectF2 = new RectF();
                        Iterator it2 = arrayList.iterator();
                        float f15 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                        sVar2 = null;
                        while (it2.hasNext()) {
                            s sVar5 = (s) it2.next();
                            if (sVar5.o) {
                                it = it2;
                            } else {
                                d dVar4 = sVar5.l;
                                if (dVar4 != null) {
                                    dVar4.c(cVar2.p);
                                    RectF rectFB2 = sVar5.l.b(motionLayout2, rectF2);
                                    if (rectFB2 != null) {
                                        it = it2;
                                        if (!rectFB2.contains(motionEvent2.getX(), motionEvent2.getY())) {
                                        }
                                    } else {
                                        it = it2;
                                    }
                                    RectF rectFA2 = sVar5.l.a(motionLayout2, rectF2);
                                    if (rectFA2 == null || rectFA2.contains(motionEvent2.getX(), motionEvent2.getY())) {
                                        d dVar5 = sVar5.l;
                                        float fAtan3 = (dVar5.l * rawY3) + (dVar5.k * rawX3);
                                        if (dVar5.j) {
                                            float x = motionEvent2.getX();
                                            sVar5.l.getClass();
                                            float f16 = x - 0.5f;
                                            float y = motionEvent2.getY();
                                            sVar5.l.getClass();
                                            float f17 = y - 0.5f;
                                            fAtan3 = ((float) (Math.atan2(rawY3 + f17, rawX3 + f16) - Math.atan2(f16, f17))) * 10.0f;
                                        }
                                        float f18 = fAtan3 * (sVar5.c == currentState ? -1.0f : 1.1f);
                                        if (f18 > f15) {
                                            f15 = f18;
                                            sVar2 = sVar5;
                                        }
                                        it2 = it;
                                        rectF2 = rectF2;
                                    }
                                } else {
                                    it = it2;
                                    rectF2 = rectF2;
                                    f15 = f15;
                                    sVar2 = sVar2;
                                }
                                f15 = f15;
                                sVar2 = sVar2;
                                it2 = it;
                                rectF2 = rectF2;
                            }
                            it2 = it;
                        }
                    } else {
                        sVar2 = cVar2.c;
                    }
                    if (sVar2 != null) {
                        setTransition(sVar2);
                        RectF rectFB3 = cVar2.c.l.b(motionLayout2, rectF);
                        cVar2.n = (rectFB3 == null || rectFB3.contains(cVar2.l.getX(), cVar2.l.getY())) ? false : true;
                        d dVar6 = cVar2.c.l;
                        float f19 = cVar2.r;
                        float f20 = cVar2.s;
                        dVar6.p = f19;
                        dVar6.q = f20;
                        dVar6.m = false;
                    }
                    if (!cVar2.m) {
                        sVar = cVar2.c;
                        if (sVar != null) {
                            fArr = dVar.n;
                            if (!cVar2.n) {
                                oVar3 = cVar2.o;
                                motionLayout = dVar.r;
                                if (dVar.j) {
                                    iArr = dVar.o;
                                    velocityTracker9 = oVar3.a;
                                    if (velocityTracker9 != null) {
                                        velocityTracker9.addMovement(motionEvent);
                                    }
                                    action2 = motionEvent.getAction();
                                    if (action2 == 0) {
                                        dVar.p = motionEvent.getRawX();
                                        dVar.q = motionEvent.getRawY();
                                        dVar.m = false;
                                    } else if (action2 == 1) {
                                        dVar.m = false;
                                        velocityTracker10 = oVar3.a;
                                        if (velocityTracker10 != null) {
                                            velocityTracker10.computeCurrentVelocity(16);
                                        }
                                        velocityTracker11 = oVar3.a;
                                        if (velocityTracker11 != null) {
                                            xVelocity3 = velocityTracker11.getXVelocity();
                                        } else {
                                            xVelocity3 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                                        }
                                        velocityTracker12 = oVar3.a;
                                        if (velocityTracker12 != null) {
                                            yVelocity3 = velocityTracker12.getYVelocity();
                                        } else {
                                            yVelocity3 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                                        }
                                        progress4 = motionLayout.getProgress();
                                        width = motionLayout.getWidth() / 2.0f;
                                        float height2 = motionLayout.getHeight() / 2.0f;
                                        i5 = dVar.i;
                                        if (i5 != -1) {
                                            View viewFindViewById2 = motionLayout.findViewById(i5);
                                            motionLayout.getLocationOnScreen(iArr);
                                            width = iArr[0] + ((viewFindViewById2.getRight() + viewFindViewById2.getLeft()) / 2.0f);
                                            f7 = iArr[1];
                                            top = viewFindViewById2.getTop();
                                            bottom = viewFindViewById2.getBottom();
                                        } else {
                                            i6 = dVar.d;
                                            if (i6 != -1) {
                                                View viewFindViewById3 = motionLayout.findViewById(((j) motionLayout.C.get(motionLayout.findViewById(i6))).f.k);
                                                motionLayout.getLocationOnScreen(iArr);
                                                width = iArr[0] + ((viewFindViewById3.getRight() + viewFindViewById3.getLeft()) / 2.0f);
                                                f7 = iArr[1];
                                                top = viewFindViewById3.getTop();
                                                bottom = viewFindViewById3.getBottom();
                                            } else {
                                                float rawX4 = motionEvent.getRawX() - width;
                                                float rawY4 = motionEvent.getRawY() - height2;
                                                double degrees2 = Math.toDegrees(Math.atan2(rawY4, rawX4));
                                                i7 = dVar.d;
                                                if (i7 != -1) {
                                                    f8 = 1.0f;
                                                    f9 = 3.0f;
                                                    dVar.r.y(i7, progress4, dVar.h, dVar.g, fArr);
                                                    fArr[1] = (float) Math.toDegrees(fArr[1]);
                                                } else {
                                                    f8 = 1.0f;
                                                    f9 = 3.0f;
                                                    fArr[1] = 360.0f;
                                                }
                                                degrees = ((float) (Math.toDegrees(Math.atan2(yVelocity3 + rawY4, xVelocity3 + rawX4)) - degrees2)) * 62.5f;
                                                if (Float.isNaN(degrees)) {
                                                    f10 = progress4;
                                                } else {
                                                    f10 = (((degrees * f9) * dVar.v) / fArr[1]) + progress4;
                                                }
                                                if (f10 == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                                                    if (UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT < f10) {
                                                        motionLayout.setState(TransitionState.FINISHED);
                                                    } else {
                                                        motionLayout.setState(TransitionState.FINISHED);
                                                    }
                                                } else if (UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT < f10) {
                                                    motionLayout.setState(TransitionState.FINISHED);
                                                } else {
                                                    motionLayout.setState(TransitionState.FINISHED);
                                                }
                                            }
                                        }
                                        height2 = ((bottom + top) / 2.0f) + f7;
                                        float rawX5 = motionEvent.getRawX() - width;
                                        float rawY5 = motionEvent.getRawY() - height2;
                                        double degrees3 = Math.toDegrees(Math.atan2(rawY5, rawX5));
                                        i7 = dVar.d;
                                        if (i7 != -1) {
                                            f8 = 1.0f;
                                            f9 = 3.0f;
                                            dVar.r.y(i7, progress4, dVar.h, dVar.g, fArr);
                                            fArr[1] = (float) Math.toDegrees(fArr[1]);
                                        } else {
                                            f8 = 1.0f;
                                            f9 = 3.0f;
                                            fArr[1] = 360.0f;
                                        }
                                        degrees = ((float) (Math.toDegrees(Math.atan2(yVelocity3 + rawY5, xVelocity3 + rawX5)) - degrees3)) * 62.5f;
                                        if (Float.isNaN(degrees)) {
                                            f10 = (((degrees * f9) * dVar.v) / fArr[1]) + progress4;
                                        } else {
                                            f10 = progress4;
                                        }
                                        if (f10 == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                                            if (UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT < f10) {
                                                motionLayout.setState(TransitionState.FINISHED);
                                            } else {
                                                motionLayout.setState(TransitionState.FINISHED);
                                            }
                                        } else if (UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT < f10) {
                                            motionLayout.setState(TransitionState.FINISHED);
                                        } else {
                                            motionLayout.setState(TransitionState.FINISHED);
                                        }
                                    } else if (action2 == 2) {
                                        motionEvent.getRawY();
                                        motionEvent.getRawX();
                                        width2 = motionLayout.getWidth() / 2.0f;
                                        height = motionLayout.getHeight() / 2.0f;
                                        i9 = dVar.i;
                                        if (i9 != -1) {
                                            View viewFindViewById4 = motionLayout.findViewById(i9);
                                            motionLayout.getLocationOnScreen(iArr);
                                            float right = iArr[0] + ((viewFindViewById4.getRight() + viewFindViewById4.getLeft()) / 2.0f);
                                            float bottom2 = iArr[1] + ((viewFindViewById4.getBottom() + viewFindViewById4.getTop()) / 2.0f);
                                            width2 = right;
                                            height = bottom2;
                                        } else {
                                            i10 = dVar.d;
                                            if (i10 != -1) {
                                                viewFindViewById = motionLayout.findViewById(((j) motionLayout.C.get(motionLayout.findViewById(i10))).f.k);
                                                if (viewFindViewById == null) {
                                                    Log.e("TouchResponse", "could not find view to animate to");
                                                } else {
                                                    motionLayout.getLocationOnScreen(iArr);
                                                    width2 = iArr[0] + ((viewFindViewById.getRight() + viewFindViewById.getLeft()) / 2.0f);
                                                    height = ((viewFindViewById.getBottom() + viewFindViewById.getTop()) / 2.0f) + iArr[1];
                                                }
                                            }
                                        }
                                        rawX2 = motionEvent.getRawX() - width2;
                                        rawY2 = motionEvent.getRawY() - height;
                                        dAtan2 = Math.atan2(motionEvent.getRawY() - height, motionEvent.getRawX() - width2);
                                        fAtan2 = (float) (((dAtan2 - Math.atan2(dVar.q - height, dVar.p - width2)) * 180.0d) / 3.141592653589793d);
                                        if (fAtan2 > 330.0f) {
                                            fAtan2 -= 360.0f;
                                        } else if (fAtan2 < -330.0f) {
                                            fAtan2 += 360.0f;
                                        }
                                        f11 = fAtan2;
                                        if (Math.abs(f11) <= 0.01d) {
                                            progress5 = motionLayout.getProgress();
                                            if (dVar.m) {
                                                z = true;
                                            } else {
                                                z = true;
                                                dVar.m = true;
                                                motionLayout.setProgress(progress5);
                                            }
                                            i11 = dVar.d;
                                            if (i11 != -1) {
                                                boolean z2 = z;
                                                i12 = 1000;
                                                f12 = 1.0f;
                                                dVar.r.y(i11, progress5, dVar.h, dVar.g, fArr);
                                                fArr[z2 ? 1 : 0] = (float) Math.toDegrees(fArr[z2 ? 1 : 0]);
                                                r18 = z2;
                                            } else {
                                                boolean z3 = z;
                                                i12 = 1000;
                                                f12 = 1.0f;
                                                fArr[z3 ? 1 : 0] = 360.0f;
                                                r18 = z3;
                                            }
                                            fMax2 = Math.max(Math.min(((f11 * dVar.v) / fArr[r18]) + progress5, f12), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                                            progress6 = motionLayout.getProgress();
                                            if (fMax2 != progress6) {
                                                if (progress6 != UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                                                    motionLayout.v();
                                                } else {
                                                    motionLayout.v();
                                                }
                                                motionLayout.setProgress(fMax2);
                                                velocityTracker13 = oVar3.a;
                                                if (velocityTracker13 != null) {
                                                    velocityTracker13.computeCurrentVelocity(i12);
                                                }
                                                velocityTracker14 = oVar3.a;
                                                if (velocityTracker14 != null) {
                                                    xVelocity4 = velocityTracker14.getXVelocity();
                                                } else {
                                                    xVelocity4 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                                                }
                                                velocityTracker15 = oVar3.a;
                                                if (velocityTracker15 != null) {
                                                    yVelocity4 = velocityTracker15.getYVelocity();
                                                } else {
                                                    yVelocity4 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                                                }
                                                double d = yVelocity4;
                                                double d2 = xVelocity4;
                                                motionLayout.v = (float) Math.toDegrees((float) ((Math.sin(Math.atan2(d, d2) - dAtan2) * Math.hypot(d, d2)) / Math.hypot(rawX2, rawY2)));
                                            } else {
                                                motionLayout.v = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                                            }
                                            dVar.p = motionEvent.getRawX();
                                            dVar.q = motionEvent.getRawY();
                                        } else {
                                            progress5 = motionLayout.getProgress();
                                            if (dVar.m) {
                                                z = true;
                                                dVar.m = true;
                                                motionLayout.setProgress(progress5);
                                            } else {
                                                z = true;
                                            }
                                            i11 = dVar.d;
                                            if (i11 != -1) {
                                                boolean z4 = z;
                                                i12 = 1000;
                                                f12 = 1.0f;
                                                dVar.r.y(i11, progress5, dVar.h, dVar.g, fArr);
                                                fArr[z4 ? 1 : 0] = (float) Math.toDegrees(fArr[z4 ? 1 : 0]);
                                                r18 = z4;
                                            } else {
                                                boolean z5 = z;
                                                i12 = 1000;
                                                f12 = 1.0f;
                                                fArr[z5 ? 1 : 0] = 360.0f;
                                                r18 = z5;
                                            }
                                            fMax2 = Math.max(Math.min(((f11 * dVar.v) / fArr[r18]) + progress5, f12), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                                            progress6 = motionLayout.getProgress();
                                            if (fMax2 != progress6) {
                                                if (progress6 != UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                                                    motionLayout.v();
                                                } else {
                                                    motionLayout.v();
                                                }
                                                motionLayout.setProgress(fMax2);
                                                velocityTracker13 = oVar3.a;
                                                if (velocityTracker13 != null) {
                                                    velocityTracker13.computeCurrentVelocity(i12);
                                                }
                                                velocityTracker14 = oVar3.a;
                                                if (velocityTracker14 != null) {
                                                    xVelocity4 = velocityTracker14.getXVelocity();
                                                } else {
                                                    xVelocity4 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                                                }
                                                velocityTracker15 = oVar3.a;
                                                if (velocityTracker15 != null) {
                                                    yVelocity4 = velocityTracker15.getYVelocity();
                                                } else {
                                                    yVelocity4 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                                                }
                                                double d3 = yVelocity4;
                                                double d4 = xVelocity4;
                                                motionLayout.v = (float) Math.toDegrees((float) ((Math.sin(Math.atan2(d3, d4) - dAtan2) * Math.hypot(d3, d4)) / Math.hypot(rawX2, rawY2)));
                                            } else {
                                                motionLayout.v = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                                            }
                                            dVar.p = motionEvent.getRawX();
                                            dVar.q = motionEvent.getRawY();
                                        }
                                    }
                                } else {
                                    velocityTracker2 = oVar3.a;
                                    if (velocityTracker2 != null) {
                                        velocityTracker2.addMovement(motionEvent);
                                    }
                                    action = motionEvent.getAction();
                                    if (action == 0) {
                                        dVar.p = motionEvent.getRawX();
                                        dVar.q = motionEvent.getRawY();
                                        dVar.m = false;
                                    } else if (action == 1) {
                                        dVar.m = false;
                                        velocityTracker3 = oVar3.a;
                                        if (velocityTracker3 != null) {
                                            velocityTracker3.computeCurrentVelocity(1000);
                                        }
                                        velocityTracker4 = oVar3.a;
                                        if (velocityTracker4 != null) {
                                            xVelocity = velocityTracker4.getXVelocity();
                                        } else {
                                            xVelocity = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                                        }
                                        velocityTracker5 = oVar3.a;
                                        if (velocityTracker5 != null) {
                                            yVelocity = velocityTracker5.getYVelocity();
                                        } else {
                                            yVelocity = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                                        }
                                        progress = motionLayout.getProgress();
                                        i2 = dVar.d;
                                        if (i2 != -1) {
                                            dVar.r.y(i2, progress, dVar.h, dVar.g, fArr);
                                            c = 1;
                                            c2 = 0;
                                        } else {
                                            float fMin = Math.min(motionLayout.getWidth(), motionLayout.getHeight());
                                            c = 1;
                                            fArr[1] = dVar.l * fMin;
                                            c2 = 0;
                                            fArr[0] = fMin * dVar.k;
                                        }
                                        f = dVar.k;
                                        f2 = fArr[c2];
                                        f3 = fArr[c];
                                        if (f != UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                                            fAbs = xVelocity / f2;
                                        } else {
                                            fAbs = yVelocity / f3;
                                        }
                                        if (Float.isNaN(fAbs)) {
                                            f4 = progress;
                                        } else {
                                            f4 = (fAbs / 3.0f) + progress;
                                        }
                                        if (f4 == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                                            if (UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT < f4) {
                                                motionLayout.setState(TransitionState.FINISHED);
                                            } else {
                                                motionLayout.setState(TransitionState.FINISHED);
                                            }
                                        } else if (UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT < f4) {
                                            motionLayout.setState(TransitionState.FINISHED);
                                        } else {
                                            motionLayout.setState(TransitionState.FINISHED);
                                        }
                                    } else if (action == 2) {
                                        rawY = motionEvent.getRawY() - dVar.q;
                                        rawX = motionEvent.getRawX() - dVar.p;
                                        if (Math.abs((dVar.l * rawY) + (dVar.k * rawX)) <= dVar.x) {
                                            progress2 = motionLayout.getProgress();
                                            if (!dVar.m) {
                                                dVar.m = true;
                                                motionLayout.setProgress(progress2);
                                            }
                                            i4 = dVar.d;
                                            if (i4 != -1) {
                                                dVar.r.y(i4, progress2, dVar.h, dVar.g, fArr);
                                                c3 = 1;
                                                c4 = 0;
                                            } else {
                                                float fMin2 = Math.min(motionLayout.getWidth(), motionLayout.getHeight());
                                                c3 = 1;
                                                fArr[1] = dVar.l * fMin2;
                                                c4 = 0;
                                                fArr[0] = fMin2 * dVar.k;
                                            }
                                            if (Math.abs(((dVar.l * fArr[c3]) + (dVar.k * fArr[c4])) * dVar.v) < 0.01d) {
                                                fArr[0] = 0.01f;
                                                fArr[c3] = 0.01f;
                                            }
                                            if (dVar.k != UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                                                f5 = rawX / fArr[0];
                                            } else {
                                                f5 = rawY / fArr[c3];
                                            }
                                            fMax = Math.max(Math.min(progress2 + f5, 1.0f), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                                            if (dVar.c == 6) {
                                                fMax = Math.max(fMax, 0.01f);
                                            }
                                            if (dVar.c == 7) {
                                                fMax = Math.min(fMax, 0.99f);
                                            }
                                            progress3 = motionLayout.getProgress();
                                            if (fMax != progress3) {
                                                if (progress3 != UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                                                    motionLayout.v();
                                                } else {
                                                    motionLayout.v();
                                                }
                                                motionLayout.setProgress(fMax);
                                                velocityTracker6 = oVar3.a;
                                                if (velocityTracker6 != null) {
                                                    velocityTracker6.computeCurrentVelocity(1000);
                                                }
                                                velocityTracker7 = oVar3.a;
                                                if (velocityTracker7 != null) {
                                                    xVelocity2 = velocityTracker7.getXVelocity();
                                                } else {
                                                    xVelocity2 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                                                }
                                                velocityTracker8 = oVar3.a;
                                                if (velocityTracker8 != null) {
                                                    yVelocity2 = velocityTracker8.getYVelocity();
                                                } else {
                                                    yVelocity2 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                                                }
                                                if (dVar.k != UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                                                    f6 = xVelocity2 / fArr[0];
                                                } else {
                                                    f6 = yVelocity2 / fArr[1];
                                                }
                                                motionLayout.v = f6;
                                            } else {
                                                motionLayout.v = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                                            }
                                            dVar.p = motionEvent.getRawX();
                                            dVar.q = motionEvent.getRawY();
                                        } else {
                                            progress2 = motionLayout.getProgress();
                                            if (!dVar.m) {
                                                dVar.m = true;
                                                motionLayout.setProgress(progress2);
                                            }
                                            i4 = dVar.d;
                                            if (i4 != -1) {
                                                dVar.r.y(i4, progress2, dVar.h, dVar.g, fArr);
                                                c3 = 1;
                                                c4 = 0;
                                            } else {
                                                float fMin3 = Math.min(motionLayout.getWidth(), motionLayout.getHeight());
                                                c3 = 1;
                                                fArr[1] = dVar.l * fMin3;
                                                c4 = 0;
                                                fArr[0] = fMin3 * dVar.k;
                                            }
                                            if (Math.abs(((dVar.l * fArr[c3]) + (dVar.k * fArr[c4])) * dVar.v) < 0.01d) {
                                                fArr[0] = 0.01f;
                                                fArr[c3] = 0.01f;
                                            }
                                            if (dVar.k != UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                                                f5 = rawX / fArr[0];
                                            } else {
                                                f5 = rawY / fArr[c3];
                                            }
                                            fMax = Math.max(Math.min(progress2 + f5, 1.0f), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                                            if (dVar.c == 6) {
                                                fMax = Math.max(fMax, 0.01f);
                                            }
                                            if (dVar.c == 7) {
                                                fMax = Math.min(fMax, 0.99f);
                                            }
                                            progress3 = motionLayout.getProgress();
                                            if (fMax != progress3) {
                                                if (progress3 != UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                                                    motionLayout.v();
                                                } else {
                                                    motionLayout.v();
                                                }
                                                motionLayout.setProgress(fMax);
                                                velocityTracker6 = oVar3.a;
                                                if (velocityTracker6 != null) {
                                                    velocityTracker6.computeCurrentVelocity(1000);
                                                }
                                                velocityTracker7 = oVar3.a;
                                                if (velocityTracker7 != null) {
                                                    xVelocity2 = velocityTracker7.getXVelocity();
                                                } else {
                                                    xVelocity2 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                                                }
                                                velocityTracker8 = oVar3.a;
                                                if (velocityTracker8 != null) {
                                                    yVelocity2 = velocityTracker8.getYVelocity();
                                                } else {
                                                    yVelocity2 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                                                }
                                                if (dVar.k != UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                                                    f6 = xVelocity2 / fArr[0];
                                                } else {
                                                    f6 = yVelocity2 / fArr[1];
                                                }
                                                motionLayout.v = f6;
                                            } else {
                                                motionLayout.v = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                                            }
                                            dVar.p = motionEvent.getRawX();
                                            dVar.q = motionEvent.getRawY();
                                        }
                                    }
                                }
                            }
                        }
                        cVar2.r = motionEvent.getRawX();
                        cVar2.s = motionEvent.getRawY();
                        if (motionEvent.getAction() == 1) {
                            velocityTracker = oVar.a;
                            if (velocityTracker != null) {
                                velocityTracker.recycle();
                                oVar2 = null;
                                oVar.a = null;
                            } else {
                                oVar2 = null;
                            }
                            cVar2.o = oVar2;
                            i = this.x;
                            if (i != -1) {
                                cVar2.a(i, this);
                            }
                        }
                    }
                }
            } else if (!cVar2.m) {
                sVar = cVar2.c;
                if (sVar != null) {
                    fArr = dVar.n;
                    if (!cVar2.n) {
                        oVar3 = cVar2.o;
                        motionLayout = dVar.r;
                        if (dVar.j) {
                            iArr = dVar.o;
                            velocityTracker9 = oVar3.a;
                            if (velocityTracker9 != null) {
                                velocityTracker9.addMovement(motionEvent);
                            }
                            action2 = motionEvent.getAction();
                            if (action2 == 0) {
                                dVar.p = motionEvent.getRawX();
                                dVar.q = motionEvent.getRawY();
                                dVar.m = false;
                            } else if (action2 == 1) {
                                dVar.m = false;
                                velocityTracker10 = oVar3.a;
                                if (velocityTracker10 != null) {
                                    velocityTracker10.computeCurrentVelocity(16);
                                }
                                velocityTracker11 = oVar3.a;
                                if (velocityTracker11 != null) {
                                    xVelocity3 = velocityTracker11.getXVelocity();
                                } else {
                                    xVelocity3 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                                }
                                velocityTracker12 = oVar3.a;
                                if (velocityTracker12 != null) {
                                    yVelocity3 = velocityTracker12.getYVelocity();
                                } else {
                                    yVelocity3 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                                }
                                progress4 = motionLayout.getProgress();
                                width = motionLayout.getWidth() / 2.0f;
                                float height3 = motionLayout.getHeight() / 2.0f;
                                i5 = dVar.i;
                                if (i5 != -1) {
                                    View viewFindViewById5 = motionLayout.findViewById(i5);
                                    motionLayout.getLocationOnScreen(iArr);
                                    width = iArr[0] + ((viewFindViewById5.getRight() + viewFindViewById5.getLeft()) / 2.0f);
                                    f7 = iArr[1];
                                    top = viewFindViewById5.getTop();
                                    bottom = viewFindViewById5.getBottom();
                                } else {
                                    i6 = dVar.d;
                                    if (i6 != -1) {
                                        View viewFindViewById6 = motionLayout.findViewById(((j) motionLayout.C.get(motionLayout.findViewById(i6))).f.k);
                                        motionLayout.getLocationOnScreen(iArr);
                                        width = iArr[0] + ((viewFindViewById6.getRight() + viewFindViewById6.getLeft()) / 2.0f);
                                        f7 = iArr[1];
                                        top = viewFindViewById6.getTop();
                                        bottom = viewFindViewById6.getBottom();
                                    } else {
                                        float rawX6 = motionEvent.getRawX() - width;
                                        float rawY6 = motionEvent.getRawY() - height3;
                                        double degrees4 = Math.toDegrees(Math.atan2(rawY6, rawX6));
                                        i7 = dVar.d;
                                        if (i7 != -1) {
                                            f8 = 1.0f;
                                            f9 = 3.0f;
                                            dVar.r.y(i7, progress4, dVar.h, dVar.g, fArr);
                                            fArr[1] = (float) Math.toDegrees(fArr[1]);
                                        } else {
                                            f8 = 1.0f;
                                            f9 = 3.0f;
                                            fArr[1] = 360.0f;
                                        }
                                        degrees = ((float) (Math.toDegrees(Math.atan2(yVelocity3 + rawY6, xVelocity3 + rawX6)) - degrees4)) * 62.5f;
                                        if (Float.isNaN(degrees)) {
                                            f10 = (((degrees * f9) * dVar.v) / fArr[1]) + progress4;
                                        } else {
                                            f10 = progress4;
                                        }
                                        if (f10 == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                                            if (UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT < f10) {
                                                motionLayout.setState(TransitionState.FINISHED);
                                            } else {
                                                motionLayout.setState(TransitionState.FINISHED);
                                            }
                                        } else if (UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT < f10) {
                                            motionLayout.setState(TransitionState.FINISHED);
                                        } else {
                                            motionLayout.setState(TransitionState.FINISHED);
                                        }
                                    }
                                }
                                height3 = ((bottom + top) / 2.0f) + f7;
                                float rawX7 = motionEvent.getRawX() - width;
                                float rawY7 = motionEvent.getRawY() - height3;
                                double degrees5 = Math.toDegrees(Math.atan2(rawY7, rawX7));
                                i7 = dVar.d;
                                if (i7 != -1) {
                                    f8 = 1.0f;
                                    f9 = 3.0f;
                                    dVar.r.y(i7, progress4, dVar.h, dVar.g, fArr);
                                    fArr[1] = (float) Math.toDegrees(fArr[1]);
                                } else {
                                    f8 = 1.0f;
                                    f9 = 3.0f;
                                    fArr[1] = 360.0f;
                                }
                                degrees = ((float) (Math.toDegrees(Math.atan2(yVelocity3 + rawY7, xVelocity3 + rawX7)) - degrees5)) * 62.5f;
                                if (Float.isNaN(degrees)) {
                                    f10 = (((degrees * f9) * dVar.v) / fArr[1]) + progress4;
                                } else {
                                    f10 = progress4;
                                }
                                if (f10 == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                                    if (UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT < f10) {
                                        motionLayout.setState(TransitionState.FINISHED);
                                    } else {
                                        motionLayout.setState(TransitionState.FINISHED);
                                    }
                                } else if (UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT < f10) {
                                    motionLayout.setState(TransitionState.FINISHED);
                                } else {
                                    motionLayout.setState(TransitionState.FINISHED);
                                }
                            } else if (action2 == 2) {
                                motionEvent.getRawY();
                                motionEvent.getRawX();
                                width2 = motionLayout.getWidth() / 2.0f;
                                height = motionLayout.getHeight() / 2.0f;
                                i9 = dVar.i;
                                if (i9 != -1) {
                                    View viewFindViewById7 = motionLayout.findViewById(i9);
                                    motionLayout.getLocationOnScreen(iArr);
                                    float right2 = iArr[0] + ((viewFindViewById7.getRight() + viewFindViewById7.getLeft()) / 2.0f);
                                    float bottom3 = iArr[1] + ((viewFindViewById7.getBottom() + viewFindViewById7.getTop()) / 2.0f);
                                    width2 = right2;
                                    height = bottom3;
                                } else {
                                    i10 = dVar.d;
                                    if (i10 != -1) {
                                        viewFindViewById = motionLayout.findViewById(((j) motionLayout.C.get(motionLayout.findViewById(i10))).f.k);
                                        if (viewFindViewById == null) {
                                            Log.e("TouchResponse", "could not find view to animate to");
                                        } else {
                                            motionLayout.getLocationOnScreen(iArr);
                                            width2 = iArr[0] + ((viewFindViewById.getRight() + viewFindViewById.getLeft()) / 2.0f);
                                            height = ((viewFindViewById.getBottom() + viewFindViewById.getTop()) / 2.0f) + iArr[1];
                                        }
                                    }
                                }
                                rawX2 = motionEvent.getRawX() - width2;
                                rawY2 = motionEvent.getRawY() - height;
                                dAtan2 = Math.atan2(motionEvent.getRawY() - height, motionEvent.getRawX() - width2);
                                fAtan2 = (float) (((dAtan2 - Math.atan2(dVar.q - height, dVar.p - width2)) * 180.0d) / 3.141592653589793d);
                                if (fAtan2 > 330.0f) {
                                    fAtan2 -= 360.0f;
                                } else if (fAtan2 < -330.0f) {
                                    fAtan2 += 360.0f;
                                }
                                f11 = fAtan2;
                                if (Math.abs(f11) <= 0.01d) {
                                    progress5 = motionLayout.getProgress();
                                    if (dVar.m) {
                                        z = true;
                                        dVar.m = true;
                                        motionLayout.setProgress(progress5);
                                    } else {
                                        z = true;
                                    }
                                    i11 = dVar.d;
                                    if (i11 != -1) {
                                        boolean z6 = z;
                                        i12 = 1000;
                                        f12 = 1.0f;
                                        dVar.r.y(i11, progress5, dVar.h, dVar.g, fArr);
                                        fArr[z6 ? 1 : 0] = (float) Math.toDegrees(fArr[z6 ? 1 : 0]);
                                        r18 = z6;
                                    } else {
                                        boolean z7 = z;
                                        i12 = 1000;
                                        f12 = 1.0f;
                                        fArr[z7 ? 1 : 0] = 360.0f;
                                        r18 = z7;
                                    }
                                    fMax2 = Math.max(Math.min(((f11 * dVar.v) / fArr[r18]) + progress5, f12), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                                    progress6 = motionLayout.getProgress();
                                    if (fMax2 != progress6) {
                                        if (progress6 != UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                                            motionLayout.v();
                                        } else {
                                            motionLayout.v();
                                        }
                                        motionLayout.setProgress(fMax2);
                                        velocityTracker13 = oVar3.a;
                                        if (velocityTracker13 != null) {
                                            velocityTracker13.computeCurrentVelocity(i12);
                                        }
                                        velocityTracker14 = oVar3.a;
                                        if (velocityTracker14 != null) {
                                            xVelocity4 = velocityTracker14.getXVelocity();
                                        } else {
                                            xVelocity4 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                                        }
                                        velocityTracker15 = oVar3.a;
                                        if (velocityTracker15 != null) {
                                            yVelocity4 = velocityTracker15.getYVelocity();
                                        } else {
                                            yVelocity4 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                                        }
                                        double d5 = yVelocity4;
                                        double d6 = xVelocity4;
                                        motionLayout.v = (float) Math.toDegrees((float) ((Math.sin(Math.atan2(d5, d6) - dAtan2) * Math.hypot(d5, d6)) / Math.hypot(rawX2, rawY2)));
                                    } else {
                                        motionLayout.v = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                                    }
                                    dVar.p = motionEvent.getRawX();
                                    dVar.q = motionEvent.getRawY();
                                } else {
                                    progress5 = motionLayout.getProgress();
                                    if (dVar.m) {
                                        z = true;
                                        dVar.m = true;
                                        motionLayout.setProgress(progress5);
                                    } else {
                                        z = true;
                                    }
                                    i11 = dVar.d;
                                    if (i11 != -1) {
                                        boolean z8 = z;
                                        i12 = 1000;
                                        f12 = 1.0f;
                                        dVar.r.y(i11, progress5, dVar.h, dVar.g, fArr);
                                        fArr[z8 ? 1 : 0] = (float) Math.toDegrees(fArr[z8 ? 1 : 0]);
                                        r18 = z8;
                                    } else {
                                        boolean z9 = z;
                                        i12 = 1000;
                                        f12 = 1.0f;
                                        fArr[z9 ? 1 : 0] = 360.0f;
                                        r18 = z9;
                                    }
                                    fMax2 = Math.max(Math.min(((f11 * dVar.v) / fArr[r18]) + progress5, f12), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                                    progress6 = motionLayout.getProgress();
                                    if (fMax2 != progress6) {
                                        if (progress6 != UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                                            motionLayout.v();
                                        } else {
                                            motionLayout.v();
                                        }
                                        motionLayout.setProgress(fMax2);
                                        velocityTracker13 = oVar3.a;
                                        if (velocityTracker13 != null) {
                                            velocityTracker13.computeCurrentVelocity(i12);
                                        }
                                        velocityTracker14 = oVar3.a;
                                        if (velocityTracker14 != null) {
                                            xVelocity4 = velocityTracker14.getXVelocity();
                                        } else {
                                            xVelocity4 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                                        }
                                        velocityTracker15 = oVar3.a;
                                        if (velocityTracker15 != null) {
                                            yVelocity4 = velocityTracker15.getYVelocity();
                                        } else {
                                            yVelocity4 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                                        }
                                        double d7 = yVelocity4;
                                        double d8 = xVelocity4;
                                        motionLayout.v = (float) Math.toDegrees((float) ((Math.sin(Math.atan2(d7, d8) - dAtan2) * Math.hypot(d7, d8)) / Math.hypot(rawX2, rawY2)));
                                    } else {
                                        motionLayout.v = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                                    }
                                    dVar.p = motionEvent.getRawX();
                                    dVar.q = motionEvent.getRawY();
                                }
                            }
                        } else {
                            velocityTracker2 = oVar3.a;
                            if (velocityTracker2 != null) {
                                velocityTracker2.addMovement(motionEvent);
                            }
                            action = motionEvent.getAction();
                            if (action == 0) {
                                dVar.p = motionEvent.getRawX();
                                dVar.q = motionEvent.getRawY();
                                dVar.m = false;
                            } else if (action == 1) {
                                dVar.m = false;
                                velocityTracker3 = oVar3.a;
                                if (velocityTracker3 != null) {
                                    velocityTracker3.computeCurrentVelocity(1000);
                                }
                                velocityTracker4 = oVar3.a;
                                if (velocityTracker4 != null) {
                                    xVelocity = velocityTracker4.getXVelocity();
                                } else {
                                    xVelocity = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                                }
                                velocityTracker5 = oVar3.a;
                                if (velocityTracker5 != null) {
                                    yVelocity = velocityTracker5.getYVelocity();
                                } else {
                                    yVelocity = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                                }
                                progress = motionLayout.getProgress();
                                i2 = dVar.d;
                                if (i2 != -1) {
                                    dVar.r.y(i2, progress, dVar.h, dVar.g, fArr);
                                    c = 1;
                                    c2 = 0;
                                } else {
                                    float fMin4 = Math.min(motionLayout.getWidth(), motionLayout.getHeight());
                                    c = 1;
                                    fArr[1] = dVar.l * fMin4;
                                    c2 = 0;
                                    fArr[0] = fMin4 * dVar.k;
                                }
                                f = dVar.k;
                                f2 = fArr[c2];
                                f3 = fArr[c];
                                if (f != UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                                    fAbs = xVelocity / f2;
                                } else {
                                    fAbs = yVelocity / f3;
                                }
                                if (Float.isNaN(fAbs)) {
                                    f4 = (fAbs / 3.0f) + progress;
                                } else {
                                    f4 = progress;
                                }
                                if (f4 == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                                    if (UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT < f4) {
                                        motionLayout.setState(TransitionState.FINISHED);
                                    } else {
                                        motionLayout.setState(TransitionState.FINISHED);
                                    }
                                } else if (UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT < f4) {
                                    motionLayout.setState(TransitionState.FINISHED);
                                } else {
                                    motionLayout.setState(TransitionState.FINISHED);
                                }
                            } else if (action == 2) {
                                rawY = motionEvent.getRawY() - dVar.q;
                                rawX = motionEvent.getRawX() - dVar.p;
                                if (Math.abs((dVar.l * rawY) + (dVar.k * rawX)) <= dVar.x) {
                                    progress2 = motionLayout.getProgress();
                                    if (!dVar.m) {
                                        dVar.m = true;
                                        motionLayout.setProgress(progress2);
                                    }
                                    i4 = dVar.d;
                                    if (i4 != -1) {
                                        dVar.r.y(i4, progress2, dVar.h, dVar.g, fArr);
                                        c3 = 1;
                                        c4 = 0;
                                    } else {
                                        float fMin5 = Math.min(motionLayout.getWidth(), motionLayout.getHeight());
                                        c3 = 1;
                                        fArr[1] = dVar.l * fMin5;
                                        c4 = 0;
                                        fArr[0] = fMin5 * dVar.k;
                                    }
                                    if (Math.abs(((dVar.l * fArr[c3]) + (dVar.k * fArr[c4])) * dVar.v) < 0.01d) {
                                        fArr[0] = 0.01f;
                                        fArr[c3] = 0.01f;
                                    }
                                    if (dVar.k != UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                                        f5 = rawX / fArr[0];
                                    } else {
                                        f5 = rawY / fArr[c3];
                                    }
                                    fMax = Math.max(Math.min(progress2 + f5, 1.0f), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                                    if (dVar.c == 6) {
                                        fMax = Math.max(fMax, 0.01f);
                                    }
                                    if (dVar.c == 7) {
                                        fMax = Math.min(fMax, 0.99f);
                                    }
                                    progress3 = motionLayout.getProgress();
                                    if (fMax != progress3) {
                                        if (progress3 != UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                                            motionLayout.v();
                                        } else {
                                            motionLayout.v();
                                        }
                                        motionLayout.setProgress(fMax);
                                        velocityTracker6 = oVar3.a;
                                        if (velocityTracker6 != null) {
                                            velocityTracker6.computeCurrentVelocity(1000);
                                        }
                                        velocityTracker7 = oVar3.a;
                                        if (velocityTracker7 != null) {
                                            xVelocity2 = velocityTracker7.getXVelocity();
                                        } else {
                                            xVelocity2 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                                        }
                                        velocityTracker8 = oVar3.a;
                                        if (velocityTracker8 != null) {
                                            yVelocity2 = velocityTracker8.getYVelocity();
                                        } else {
                                            yVelocity2 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                                        }
                                        if (dVar.k != UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                                            f6 = xVelocity2 / fArr[0];
                                        } else {
                                            f6 = yVelocity2 / fArr[1];
                                        }
                                        motionLayout.v = f6;
                                    } else {
                                        motionLayout.v = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                                    }
                                    dVar.p = motionEvent.getRawX();
                                    dVar.q = motionEvent.getRawY();
                                } else {
                                    progress2 = motionLayout.getProgress();
                                    if (!dVar.m) {
                                        dVar.m = true;
                                        motionLayout.setProgress(progress2);
                                    }
                                    i4 = dVar.d;
                                    if (i4 != -1) {
                                        dVar.r.y(i4, progress2, dVar.h, dVar.g, fArr);
                                        c3 = 1;
                                        c4 = 0;
                                    } else {
                                        float fMin6 = Math.min(motionLayout.getWidth(), motionLayout.getHeight());
                                        c3 = 1;
                                        fArr[1] = dVar.l * fMin6;
                                        c4 = 0;
                                        fArr[0] = fMin6 * dVar.k;
                                    }
                                    if (Math.abs(((dVar.l * fArr[c3]) + (dVar.k * fArr[c4])) * dVar.v) < 0.01d) {
                                        fArr[0] = 0.01f;
                                        fArr[c3] = 0.01f;
                                    }
                                    if (dVar.k != UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                                        f5 = rawX / fArr[0];
                                    } else {
                                        f5 = rawY / fArr[c3];
                                    }
                                    fMax = Math.max(Math.min(progress2 + f5, 1.0f), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                                    if (dVar.c == 6) {
                                        fMax = Math.max(fMax, 0.01f);
                                    }
                                    if (dVar.c == 7) {
                                        fMax = Math.min(fMax, 0.99f);
                                    }
                                    progress3 = motionLayout.getProgress();
                                    if (fMax != progress3) {
                                        if (progress3 != UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                                            motionLayout.v();
                                        } else {
                                            motionLayout.v();
                                        }
                                        motionLayout.setProgress(fMax);
                                        velocityTracker6 = oVar3.a;
                                        if (velocityTracker6 != null) {
                                            velocityTracker6.computeCurrentVelocity(1000);
                                        }
                                        velocityTracker7 = oVar3.a;
                                        if (velocityTracker7 != null) {
                                            xVelocity2 = velocityTracker7.getXVelocity();
                                        } else {
                                            xVelocity2 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                                        }
                                        velocityTracker8 = oVar3.a;
                                        if (velocityTracker8 != null) {
                                            yVelocity2 = velocityTracker8.getYVelocity();
                                        } else {
                                            yVelocity2 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                                        }
                                        if (dVar.k != UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                                            f6 = xVelocity2 / fArr[0];
                                        } else {
                                            f6 = yVelocity2 / fArr[1];
                                        }
                                        motionLayout.v = f6;
                                    } else {
                                        motionLayout.v = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                                    }
                                    dVar.p = motionEvent.getRawX();
                                    dVar.q = motionEvent.getRawY();
                                }
                            }
                        }
                    }
                }
                cVar2.r = motionEvent.getRawX();
                cVar2.s = motionEvent.getRawY();
                if (motionEvent.getAction() == 1) {
                    velocityTracker = oVar.a;
                    if (velocityTracker != null) {
                        velocityTracker.recycle();
                        oVar2 = null;
                        oVar.a = null;
                    } else {
                        oVar2 = null;
                    }
                    cVar2.o = oVar2;
                    i = this.x;
                    if (i != -1) {
                        cVar2.a(i, this);
                    }
                }
            }
        } else if (!cVar2.m) {
            sVar = cVar2.c;
            if (sVar != null && (dVar = sVar.l) != null) {
                fArr = dVar.n;
                if (!cVar2.n) {
                    oVar3 = cVar2.o;
                    motionLayout = dVar.r;
                    if (dVar.j) {
                        iArr = dVar.o;
                        velocityTracker9 = oVar3.a;
                        if (velocityTracker9 != null) {
                            velocityTracker9.addMovement(motionEvent);
                        }
                        action2 = motionEvent.getAction();
                        if (action2 == 0) {
                            dVar.p = motionEvent.getRawX();
                            dVar.q = motionEvent.getRawY();
                            dVar.m = false;
                        } else if (action2 == 1) {
                            dVar.m = false;
                            velocityTracker10 = oVar3.a;
                            if (velocityTracker10 != null) {
                                velocityTracker10.computeCurrentVelocity(16);
                            }
                            velocityTracker11 = oVar3.a;
                            if (velocityTracker11 != null) {
                                xVelocity3 = velocityTracker11.getXVelocity();
                            } else {
                                xVelocity3 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                            }
                            velocityTracker12 = oVar3.a;
                            if (velocityTracker12 != null) {
                                yVelocity3 = velocityTracker12.getYVelocity();
                            } else {
                                yVelocity3 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                            }
                            progress4 = motionLayout.getProgress();
                            width = motionLayout.getWidth() / 2.0f;
                            float height4 = motionLayout.getHeight() / 2.0f;
                            i5 = dVar.i;
                            if (i5 != -1) {
                                View viewFindViewById8 = motionLayout.findViewById(i5);
                                motionLayout.getLocationOnScreen(iArr);
                                width = iArr[0] + ((viewFindViewById8.getRight() + viewFindViewById8.getLeft()) / 2.0f);
                                f7 = iArr[1];
                                top = viewFindViewById8.getTop();
                                bottom = viewFindViewById8.getBottom();
                            } else {
                                i6 = dVar.d;
                                if (i6 != -1) {
                                    View viewFindViewById9 = motionLayout.findViewById(((j) motionLayout.C.get(motionLayout.findViewById(i6))).f.k);
                                    motionLayout.getLocationOnScreen(iArr);
                                    width = iArr[0] + ((viewFindViewById9.getRight() + viewFindViewById9.getLeft()) / 2.0f);
                                    f7 = iArr[1];
                                    top = viewFindViewById9.getTop();
                                    bottom = viewFindViewById9.getBottom();
                                } else {
                                    float rawX8 = motionEvent.getRawX() - width;
                                    float rawY8 = motionEvent.getRawY() - height4;
                                    double degrees6 = Math.toDegrees(Math.atan2(rawY8, rawX8));
                                    i7 = dVar.d;
                                    if (i7 != -1) {
                                        f8 = 1.0f;
                                        f9 = 3.0f;
                                        dVar.r.y(i7, progress4, dVar.h, dVar.g, fArr);
                                        fArr[1] = (float) Math.toDegrees(fArr[1]);
                                    } else {
                                        f8 = 1.0f;
                                        f9 = 3.0f;
                                        fArr[1] = 360.0f;
                                    }
                                    degrees = ((float) (Math.toDegrees(Math.atan2(yVelocity3 + rawY8, xVelocity3 + rawX8)) - degrees6)) * 62.5f;
                                    if (Float.isNaN(degrees)) {
                                        f10 = (((degrees * f9) * dVar.v) / fArr[1]) + progress4;
                                    } else {
                                        f10 = progress4;
                                    }
                                    if (f10 == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT && f10 != f8 && (i8 = dVar.c) != 3) {
                                        float fAbs2 = (degrees * dVar.v) / fArr[1];
                                        float f21 = ((double) f10) < 0.5d ? UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT : f8;
                                        if (i8 == 6) {
                                            if (progress4 + fAbs2 < UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                                                fAbs2 = Math.abs(fAbs2);
                                            }
                                            f21 = f8;
                                        }
                                        if (dVar.c == 7) {
                                            if (progress4 + fAbs2 > f8) {
                                                fAbs2 = -Math.abs(fAbs2);
                                            }
                                            f21 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                                        }
                                        motionLayout.G(f21, fAbs2 * f9, dVar.c);
                                        if (UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT >= progress4 || f8 <= progress4) {
                                            motionLayout.setState(TransitionState.FINISHED);
                                        }
                                    } else if (UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT < f10 || f8 <= f10) {
                                        motionLayout.setState(TransitionState.FINISHED);
                                    }
                                }
                            }
                            height4 = ((bottom + top) / 2.0f) + f7;
                            float rawX9 = motionEvent.getRawX() - width;
                            float rawY9 = motionEvent.getRawY() - height4;
                            double degrees7 = Math.toDegrees(Math.atan2(rawY9, rawX9));
                            i7 = dVar.d;
                            if (i7 != -1) {
                                f8 = 1.0f;
                                f9 = 3.0f;
                                dVar.r.y(i7, progress4, dVar.h, dVar.g, fArr);
                                fArr[1] = (float) Math.toDegrees(fArr[1]);
                            } else {
                                f8 = 1.0f;
                                f9 = 3.0f;
                                fArr[1] = 360.0f;
                            }
                            degrees = ((float) (Math.toDegrees(Math.atan2(yVelocity3 + rawY9, xVelocity3 + rawX9)) - degrees7)) * 62.5f;
                            if (Float.isNaN(degrees)) {
                                f10 = (((degrees * f9) * dVar.v) / fArr[1]) + progress4;
                            } else {
                                f10 = progress4;
                            }
                            if (f10 == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                                if (UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT < f10) {
                                    motionLayout.setState(TransitionState.FINISHED);
                                } else {
                                    motionLayout.setState(TransitionState.FINISHED);
                                }
                            } else if (UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT < f10) {
                                motionLayout.setState(TransitionState.FINISHED);
                            } else {
                                motionLayout.setState(TransitionState.FINISHED);
                            }
                        } else if (action2 == 2) {
                            motionEvent.getRawY();
                            motionEvent.getRawX();
                            width2 = motionLayout.getWidth() / 2.0f;
                            height = motionLayout.getHeight() / 2.0f;
                            i9 = dVar.i;
                            if (i9 != -1) {
                                View viewFindViewById10 = motionLayout.findViewById(i9);
                                motionLayout.getLocationOnScreen(iArr);
                                float right3 = iArr[0] + ((viewFindViewById10.getRight() + viewFindViewById10.getLeft()) / 2.0f);
                                float bottom4 = iArr[1] + ((viewFindViewById10.getBottom() + viewFindViewById10.getTop()) / 2.0f);
                                width2 = right3;
                                height = bottom4;
                            } else {
                                i10 = dVar.d;
                                if (i10 != -1) {
                                    viewFindViewById = motionLayout.findViewById(((j) motionLayout.C.get(motionLayout.findViewById(i10))).f.k);
                                    if (viewFindViewById == null) {
                                        Log.e("TouchResponse", "could not find view to animate to");
                                    } else {
                                        motionLayout.getLocationOnScreen(iArr);
                                        width2 = iArr[0] + ((viewFindViewById.getRight() + viewFindViewById.getLeft()) / 2.0f);
                                        height = ((viewFindViewById.getBottom() + viewFindViewById.getTop()) / 2.0f) + iArr[1];
                                    }
                                }
                            }
                            rawX2 = motionEvent.getRawX() - width2;
                            rawY2 = motionEvent.getRawY() - height;
                            dAtan2 = Math.atan2(motionEvent.getRawY() - height, motionEvent.getRawX() - width2);
                            fAtan2 = (float) (((dAtan2 - Math.atan2(dVar.q - height, dVar.p - width2)) * 180.0d) / 3.141592653589793d);
                            if (fAtan2 > 330.0f) {
                                fAtan2 -= 360.0f;
                            } else if (fAtan2 < -330.0f) {
                                fAtan2 += 360.0f;
                            }
                            f11 = fAtan2;
                            if (Math.abs(f11) <= 0.01d || dVar.m) {
                                progress5 = motionLayout.getProgress();
                                if (dVar.m) {
                                    z = true;
                                    dVar.m = true;
                                    motionLayout.setProgress(progress5);
                                } else {
                                    z = true;
                                }
                                i11 = dVar.d;
                                if (i11 != -1) {
                                    boolean z10 = z;
                                    i12 = 1000;
                                    f12 = 1.0f;
                                    dVar.r.y(i11, progress5, dVar.h, dVar.g, fArr);
                                    fArr[z10 ? 1 : 0] = (float) Math.toDegrees(fArr[z10 ? 1 : 0]);
                                    r18 = z10;
                                } else {
                                    boolean z11 = z;
                                    i12 = 1000;
                                    f12 = 1.0f;
                                    fArr[z11 ? 1 : 0] = 360.0f;
                                    r18 = z11;
                                }
                                fMax2 = Math.max(Math.min(((f11 * dVar.v) / fArr[r18]) + progress5, f12), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                                progress6 = motionLayout.getProgress();
                                if (fMax2 != progress6) {
                                    if (progress6 != UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT || progress6 == f12) {
                                        motionLayout.v();
                                    }
                                    motionLayout.setProgress(fMax2);
                                    velocityTracker13 = oVar3.a;
                                    if (velocityTracker13 != null) {
                                        velocityTracker13.computeCurrentVelocity(i12);
                                    }
                                    velocityTracker14 = oVar3.a;
                                    if (velocityTracker14 != null) {
                                        xVelocity4 = velocityTracker14.getXVelocity();
                                    } else {
                                        xVelocity4 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                                    }
                                    velocityTracker15 = oVar3.a;
                                    if (velocityTracker15 != null) {
                                        yVelocity4 = velocityTracker15.getYVelocity();
                                    } else {
                                        yVelocity4 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                                    }
                                    double d9 = yVelocity4;
                                    double d10 = xVelocity4;
                                    motionLayout.v = (float) Math.toDegrees((float) ((Math.sin(Math.atan2(d9, d10) - dAtan2) * Math.hypot(d9, d10)) / Math.hypot(rawX2, rawY2)));
                                } else {
                                    motionLayout.v = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                                }
                                dVar.p = motionEvent.getRawX();
                                dVar.q = motionEvent.getRawY();
                            }
                        }
                    } else {
                        velocityTracker2 = oVar3.a;
                        if (velocityTracker2 != null) {
                            velocityTracker2.addMovement(motionEvent);
                        }
                        action = motionEvent.getAction();
                        if (action == 0) {
                            dVar.p = motionEvent.getRawX();
                            dVar.q = motionEvent.getRawY();
                            dVar.m = false;
                        } else if (action == 1) {
                            dVar.m = false;
                            velocityTracker3 = oVar3.a;
                            if (velocityTracker3 != null) {
                                velocityTracker3.computeCurrentVelocity(1000);
                            }
                            velocityTracker4 = oVar3.a;
                            if (velocityTracker4 != null) {
                                xVelocity = velocityTracker4.getXVelocity();
                            } else {
                                xVelocity = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                            }
                            velocityTracker5 = oVar3.a;
                            if (velocityTracker5 != null) {
                                yVelocity = velocityTracker5.getYVelocity();
                            } else {
                                yVelocity = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                            }
                            progress = motionLayout.getProgress();
                            i2 = dVar.d;
                            if (i2 != -1) {
                                dVar.r.y(i2, progress, dVar.h, dVar.g, fArr);
                                c = 1;
                                c2 = 0;
                            } else {
                                float fMin7 = Math.min(motionLayout.getWidth(), motionLayout.getHeight());
                                c = 1;
                                fArr[1] = dVar.l * fMin7;
                                c2 = 0;
                                fArr[0] = fMin7 * dVar.k;
                            }
                            f = dVar.k;
                            f2 = fArr[c2];
                            f3 = fArr[c];
                            if (f != UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                                fAbs = xVelocity / f2;
                            } else {
                                fAbs = yVelocity / f3;
                            }
                            if (Float.isNaN(fAbs)) {
                                f4 = (fAbs / 3.0f) + progress;
                            } else {
                                f4 = progress;
                            }
                            if (f4 == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT && f4 != 1.0f && (i3 = dVar.c) != 3) {
                                float f22 = ((double) f4) < 0.5d ? UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT : 1.0f;
                                if (i3 == 6) {
                                    if (progress + fAbs < UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                                        fAbs = Math.abs(fAbs);
                                    }
                                    f22 = 1.0f;
                                }
                                if (dVar.c == 7) {
                                    if (progress + fAbs > 1.0f) {
                                        fAbs = -Math.abs(fAbs);
                                    }
                                    f22 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                                }
                                motionLayout.G(f22, fAbs, dVar.c);
                                if (UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT >= progress || 1.0f <= progress) {
                                    motionLayout.setState(TransitionState.FINISHED);
                                }
                            } else if (UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT < f4 || 1.0f <= f4) {
                                motionLayout.setState(TransitionState.FINISHED);
                            }
                        } else if (action == 2) {
                            rawY = motionEvent.getRawY() - dVar.q;
                            rawX = motionEvent.getRawX() - dVar.p;
                            if (Math.abs((dVar.l * rawY) + (dVar.k * rawX)) <= dVar.x || dVar.m) {
                                progress2 = motionLayout.getProgress();
                                if (!dVar.m) {
                                    dVar.m = true;
                                    motionLayout.setProgress(progress2);
                                }
                                i4 = dVar.d;
                                if (i4 != -1) {
                                    dVar.r.y(i4, progress2, dVar.h, dVar.g, fArr);
                                    c3 = 1;
                                    c4 = 0;
                                } else {
                                    float fMin8 = Math.min(motionLayout.getWidth(), motionLayout.getHeight());
                                    c3 = 1;
                                    fArr[1] = dVar.l * fMin8;
                                    c4 = 0;
                                    fArr[0] = fMin8 * dVar.k;
                                }
                                if (Math.abs(((dVar.l * fArr[c3]) + (dVar.k * fArr[c4])) * dVar.v) < 0.01d) {
                                    fArr[0] = 0.01f;
                                    fArr[c3] = 0.01f;
                                }
                                if (dVar.k != UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                                    f5 = rawX / fArr[0];
                                } else {
                                    f5 = rawY / fArr[c3];
                                }
                                fMax = Math.max(Math.min(progress2 + f5, 1.0f), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                                if (dVar.c == 6) {
                                    fMax = Math.max(fMax, 0.01f);
                                }
                                if (dVar.c == 7) {
                                    fMax = Math.min(fMax, 0.99f);
                                }
                                progress3 = motionLayout.getProgress();
                                if (fMax != progress3) {
                                    if (progress3 != UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT || progress3 == 1.0f) {
                                        motionLayout.v();
                                    }
                                    motionLayout.setProgress(fMax);
                                    velocityTracker6 = oVar3.a;
                                    if (velocityTracker6 != null) {
                                        velocityTracker6.computeCurrentVelocity(1000);
                                    }
                                    velocityTracker7 = oVar3.a;
                                    if (velocityTracker7 != null) {
                                        xVelocity2 = velocityTracker7.getXVelocity();
                                    } else {
                                        xVelocity2 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                                    }
                                    velocityTracker8 = oVar3.a;
                                    if (velocityTracker8 != null) {
                                        yVelocity2 = velocityTracker8.getYVelocity();
                                    } else {
                                        yVelocity2 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                                    }
                                    if (dVar.k != UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                                        f6 = xVelocity2 / fArr[0];
                                    } else {
                                        f6 = yVelocity2 / fArr[1];
                                    }
                                    motionLayout.v = f6;
                                } else {
                                    motionLayout.v = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                                }
                                dVar.p = motionEvent.getRawX();
                                dVar.q = motionEvent.getRawY();
                            }
                        }
                    }
                }
            }
            cVar2.r = motionEvent.getRawX();
            cVar2.s = motionEvent.getRawY();
            if (motionEvent.getAction() == 1 && (oVar = cVar2.o) != null) {
                velocityTracker = oVar.a;
                if (velocityTracker != null) {
                    velocityTracker.recycle();
                    oVar2 = null;
                    oVar.a = null;
                } else {
                    oVar2 = null;
                }
                cVar2.o = oVar2;
                i = this.x;
                if (i != -1) {
                    cVar2.a(i, this);
                }
            }
        }
        s sVar6 = this.s.c;
        if ((sVar6.r & 4) != 0) {
            return sVar6.l.m;
        }
        return true;
    }

    @Override // androidx.constraintlayout.widget.ConstraintLayout
    public final void p(int i) {
        this.k = null;
    }

    @Override // androidx.constraintlayout.widget.ConstraintLayout, android.view.View, android.view.ViewParent
    public final void requestLayout() {
        c cVar;
        s sVar;
        if (!this.f0 && this.x == -1 && (cVar = this.s) != null && (sVar = cVar.c) != null) {
            int i = sVar.q;
            if (i == 0) {
                return;
            }
            if (i == 2) {
                int childCount = getChildCount();
                for (int i2 = 0; i2 < childCount; i2++) {
                    ((j) this.C.get(getChildAt(i2))).d = true;
                }
                return;
            }
        }
        super.requestLayout();
    }

    public void setDebugMode(int i) {
        this.L = i;
        invalidate();
    }

    public void setDelayedApplicationOfInitialState(boolean z) {
        this.u0 = z;
    }

    public void setInteractionEnabled(boolean z) {
        this.B = z;
    }

    public void setInterpolatedProgress(float f) {
        if (this.s != null) {
            setState(TransitionState.MOVING);
            Interpolator interpolatorE = this.s.e();
            if (interpolatorE != null) {
                setProgress(interpolatorE.getInterpolation(f));
                return;
            }
        }
        setProgress(f);
    }

    public void setOnHide(float f) {
    }

    public void setOnShow(float f) {
    }

    public void setProgress(float f) {
        if (f < UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT || f > 1.0f) {
            Log.w("MotionLayout", "Warning! Progress is defined for values between 0.0 and 1.0 inclusive");
        }
        if (!super.isAttachedToWindow()) {
            if (this.p0 == null) {
                this.p0 = new b(this);
            }
            this.p0.a = f;
            return;
        }
        if (f <= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            if (this.G == 1.0f && this.x == this.y) {
                setState(TransitionState.MOVING);
            }
            this.x = this.w;
            if (this.G == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                setState(TransitionState.FINISHED);
            }
        } else if (f >= 1.0f) {
            if (this.G == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT && this.x == this.w) {
                setState(TransitionState.MOVING);
            }
            this.x = this.y;
            if (this.G == 1.0f) {
                setState(TransitionState.FINISHED);
            }
        } else {
            this.x = -1;
            setState(TransitionState.MOVING);
        }
        if (this.s == null) {
            return;
        }
        this.J = true;
        this.I = f;
        this.F = f;
        this.H = -1L;
        this.D = -1L;
        this.t = null;
        this.K = true;
        invalidate();
    }

    public void setScene(c cVar) {
        d dVar;
        this.s = cVar;
        boolean zO = o();
        cVar.p = zO;
        s sVar = cVar.c;
        if (sVar != null && (dVar = sVar.l) != null) {
            dVar.c(zO);
        }
        B();
    }

    public void setStartState(int i) {
        if (super.isAttachedToWindow()) {
            this.x = i;
            return;
        }
        if (this.p0 == null) {
            this.p0 = new b(this);
        }
        b bVar = this.p0;
        bVar.c = i;
        bVar.d = i;
    }

    public void setState(TransitionState transitionState) {
        TransitionState transitionState2 = TransitionState.FINISHED;
        if (transitionState == transitionState2 && this.x == -1) {
            return;
        }
        TransitionState transitionState3 = this.v0;
        this.v0 = transitionState;
        int i = a.a[transitionState3.ordinal()];
        if (i == 1 || i == 2) {
            if (transitionState == transitionState2) {
                x();
            }
        } else if (i == 3 && transitionState == transitionState2) {
            x();
        }
    }

    public void setTransition(int i) {
        s sVar;
        float f;
        c cVar = this.s;
        if (cVar != null) {
            Iterator it = cVar.d.iterator();
            do {
                if (!it.hasNext()) {
                    sVar = null;
                    break;
                }
                sVar = (s) it.next();
            } while (sVar.a != i);
            this.w = sVar.d;
            this.y = sVar.c;
            if (!super.isAttachedToWindow()) {
                if (this.p0 == null) {
                    this.p0 = new b(this);
                }
                b bVar = this.p0;
                bVar.c = this.w;
                bVar.d = this.y;
                return;
            }
            int i2 = this.x;
            if (i2 == this.w) {
                f = 0.0f;
            } else {
                f = i2 == this.y ? 1.0f : Float.NaN;
            }
            c cVar2 = this.s;
            cVar2.c = sVar;
            d dVar = sVar.l;
            if (dVar != null) {
                dVar.c(cVar2.p);
            }
            this.w0.k(this.s.b(this.w), this.s.b(this.y));
            B();
            if (this.G != f) {
                if (f == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                    v();
                    this.s.b(this.w).b(this);
                } else if (f == 1.0f) {
                    v();
                    this.s.b(this.y).b(this);
                }
            }
            this.G = Float.isNaN(f) ? 0.0f : f;
            if (!Float.isNaN(f)) {
                setProgress(f);
                return;
            }
            Log.v("MotionLayout", myobfuscated.p1128ii.c.l() + " transitionToStart ");
            u(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        }
    }

    public void setTransition(s sVar) {
        d dVar;
        c cVar = this.s;
        cVar.c = sVar;
        if (sVar != null && (dVar = sVar.l) != null) {
            dVar.c(cVar.p);
        }
        setState(TransitionState.SETUP);
        int i = this.x;
        s sVar2 = this.s.c;
        if (i == (sVar2 == null ? -1 : sVar2.c)) {
            this.G = 1.0f;
            this.F = 1.0f;
            this.I = 1.0f;
        } else {
            this.G = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
            this.F = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
            this.I = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        }
        this.H = (sVar.r & 1) != 0 ? -1L : getNanoTime();
        int iH = this.s.h();
        c cVar2 = this.s;
        s sVar3 = cVar2.c;
        int i2 = sVar3 != null ? sVar3.c : -1;
        if (iH == this.w && i2 == this.y) {
            return;
        }
        this.w = iH;
        this.y = i2;
        cVar2.n(iH, i2);
        p pVarB = this.s.b(this.w);
        p pVarB2 = this.s.b(this.y);
        myobfuscated.p787di.e eVar = this.w0;
        eVar.k(pVarB, pVarB2);
        int i3 = this.w;
        int i4 = this.y;
        eVar.a = i3;
        eVar.b = i4;
        eVar.m();
        B();
    }

    public void setTransitionDuration(int i) {
        c cVar = this.s;
        if (cVar == null) {
            Log.e("MotionLayout", "MotionScene not defined");
            return;
        }
        s sVar = cVar.c;
        if (sVar != null) {
            sVar.h = Math.max(i, 8);
        } else {
            cVar.j = i;
        }
    }

    public void setTransitionListener(myobfuscated.p1363m1.p pVar) {
    }

    public void setTransitionState(Bundle bundle) {
        if (this.p0 == null) {
            this.p0 = new b(this);
        }
        b bVar = this.p0;
        bVar.getClass();
        bVar.a = bundle.getFloat("motion.progress");
        bVar.b = bundle.getFloat("motion.velocity");
        bVar.c = bundle.getInt("motion.StartState");
        bVar.d = bundle.getInt("motion.EndState");
        if (super.isAttachedToWindow()) {
            this.p0.a();
        }
    }

    @Override // android.view.View
    public final String toString() {
        Context context = getContext();
        return myobfuscated.p1128ii.c.n(this.w, context) + "->" + myobfuscated.p1128ii.c.n(this.y, context) + " (pos:" + this.G + " Dpos/Dt:" + this.v;
    }

    public final void u(float f) {
        c cVar = this.s;
        if (cVar == null) {
            return;
        }
        float f2 = this.G;
        float f3 = this.F;
        if (f2 != f3 && this.J) {
            this.G = f3;
        }
        float f4 = this.G;
        if (f4 == f) {
            return;
        }
        this.N = false;
        this.I = f;
        this.E = cVar.c() / 1000.0f;
        setProgress(this.I);
        this.t = null;
        this.u = this.s.e();
        this.J = false;
        this.D = getNanoTime();
        this.K = true;
        this.F = f4;
        this.G = f4;
        invalidate();
    }

    public final void v() {
        int childCount = getChildCount();
        for (int i = 0; i < childCount; i++) {
            j jVar = (j) this.C.get(getChildAt(i));
            if (jVar != null) {
                "button".equals(myobfuscated.p1128ii.c.o(jVar.b));
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:117:0x01bc  */
    /* JADX WARN: Code duplicated, block: B:127:0x01e9  */
    /* JADX WARN: Code duplicated, block: B:129:0x01ef  */
    /* JADX WARN: Code duplicated, block: B:143:0x021d  */
    /* JADX WARN: Code duplicated, block: B:180:0x0191 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:62:0x00e6 A[PHI: r3
      0x00e6: PHI (r3v50 float) = (r3v49 float), (r3v51 float), (r3v51 float) binds: [B:47:0x00b4, B:58:0x00da, B:60:0x00de] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:72:0x0115  */
    /* JADX WARN: Code duplicated, block: B:74:0x011c  */
    /* JADX WARN: Code duplicated, block: B:86:0x013a  */
    /* JADX WARN: Code duplicated, block: B:89:0x0151  */
    /* JADX WARN: Code duplicated, block: B:90:0x0153  */
    /* JADX WARN: Code duplicated, block: B:93:0x015c  */
    /* JADX WARN: Code duplicated, block: B:96:0x0173  */
    /* JADX WARN: Code duplicated, block: B:98:0x0182  */
    public final void w(boolean z) {
        boolean z2;
        char c;
        int childCount;
        long nanoTime;
        Interpolator interpolator;
        float interpolation;
        Interpolator interpolator2;
        int i;
        int i2;
        int i3;
        int i4;
        View childAt;
        j jVar;
        boolean z3;
        if (this.H == -1) {
            this.H = getNanoTime();
        }
        float f = this.G;
        if (f > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT && f < 1.0f) {
            this.x = -1;
        }
        boolean z4 = false;
        if (this.b0 || (this.K && (z || this.I != f))) {
            float fSignum = Math.signum(this.I - f);
            long nanoTime2 = getNanoTime();
            k kVar = this.t;
            float f2 = !myobfuscated.A7.b.C(kVar) ? (((nanoTime2 - this.H) * fSignum) * 1.0E-9f) / this.E : 0.0f;
            float f3 = this.G + f2;
            if (this.J) {
                f3 = this.I;
            }
            if ((fSignum <= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT || f3 < this.I) && (fSignum > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT || f3 > this.I)) {
                z2 = false;
            } else {
                f3 = this.I;
                this.K = false;
                z2 = true;
            }
            this.G = f3;
            this.F = f3;
            this.H = nanoTime2;
            if (kVar == null || z2) {
                this.v = f2;
            } else {
                if (this.N) {
                    float interpolation2 = kVar.getInterpolation((nanoTime2 - this.D) * 1.0E-9f);
                    k kVar2 = this.t;
                    myobfuscated.p1291l1.b bVar = this.O;
                    c = kVar2 == bVar ? bVar.c.b() ? (char) 2 : (char) 1 : (char) 0;
                    this.G = interpolation2;
                    this.H = nanoTime2;
                    k kVar3 = this.t;
                    if (myobfuscated.A7.b.C(kVar3)) {
                        float fA = kVar3.a();
                        this.v = fA;
                        if (Math.abs(fA) * this.E <= 1.0E-5f && c == 2) {
                            this.K = false;
                        }
                        if (fA > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT && interpolation2 >= 1.0f) {
                            this.G = 1.0f;
                            this.K = false;
                            interpolation2 = 1.0f;
                        }
                        if (fA >= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT || interpolation2 > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                            f3 = interpolation2;
                        } else {
                            this.G = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                            this.K = false;
                            f3 = 0.0f;
                        }
                    } else {
                        f3 = interpolation2;
                    }
                } else {
                    float interpolation3 = kVar.getInterpolation(f3);
                    k kVar4 = this.t;
                    if (myobfuscated.A7.b.C(kVar4)) {
                        this.v = kVar4.a();
                    } else {
                        this.v = ((kVar4.getInterpolation(f3 + f2) - interpolation3) * fSignum) / f2;
                    }
                    f3 = interpolation3;
                }
                if (Math.abs(this.v) > 1.0E-5f) {
                    setState(TransitionState.MOVING);
                }
                if (c != 1) {
                    if ((fSignum <= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT && f3 >= this.I) || (fSignum <= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT && f3 <= this.I)) {
                        f3 = this.I;
                        this.K = false;
                    }
                    if (f3 < 1.0f || f3 <= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                        this.K = false;
                        setState(TransitionState.FINISHED);
                    }
                }
                childCount = getChildCount();
                this.b0 = false;
                nanoTime = getNanoTime();
                this.m0 = f3;
                interpolator = this.u;
                if (interpolator == null) {
                    interpolation = f3;
                } else {
                    interpolation = interpolator.getInterpolation(f3);
                }
                interpolator2 = this.u;
                if (interpolator2 != null) {
                    float interpolation4 = interpolator2.getInterpolation((fSignum / this.E) + f3);
                    this.v = interpolation4;
                    this.v = interpolation4 - this.u.getInterpolation(f3);
                }
                for (i = 0; i < childCount; i++) {
                    childAt = getChildAt(i);
                    jVar = (j) this.C.get(childAt);
                    if (jVar != null) {
                        this.b0 = jVar.c(interpolation, nanoTime, childAt, this.n0) | this.b0;
                    }
                }
                boolean z5 = (fSignum <= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT && f3 >= this.I) || (fSignum <= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT && f3 <= this.I);
                if (!this.b0 && !this.K && z5) {
                    setState(TransitionState.FINISHED);
                }
                if (this.f0) {
                    requestLayout();
                }
                this.b0 = (!z5) | this.b0;
                if (f3 <= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT && (i4 = this.w) != -1 && this.x != i4) {
                    this.x = i4;
                    this.s.b(i4).a(this);
                    setState(TransitionState.FINISHED);
                    z4 = true;
                }
                if (f3 >= 1.0d) {
                    i2 = this.x;
                    i3 = this.y;
                    if (i2 != i3) {
                        this.x = i3;
                        this.s.b(i3).a(this);
                        setState(TransitionState.FINISHED);
                        z4 = true;
                    }
                }
                if (!this.b0 || this.K) {
                    invalidate();
                } else if ((fSignum > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT && f3 == 1.0f) || (fSignum < UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT && f3 == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT)) {
                    setState(TransitionState.FINISHED);
                }
                if (!this.b0 && !this.K && ((fSignum > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT && f3 == 1.0f) || (fSignum < UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT && f3 == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT))) {
                    A();
                }
            }
            c = 0;
            if (Math.abs(this.v) > 1.0E-5f) {
                setState(TransitionState.MOVING);
            }
            if (c != 1) {
                if (fSignum <= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                    f3 = this.I;
                    this.K = false;
                } else {
                    f3 = this.I;
                    this.K = false;
                }
                if (f3 < 1.0f) {
                    this.K = false;
                    setState(TransitionState.FINISHED);
                } else {
                    this.K = false;
                    setState(TransitionState.FINISHED);
                }
            }
            childCount = getChildCount();
            this.b0 = false;
            nanoTime = getNanoTime();
            this.m0 = f3;
            interpolator = this.u;
            if (interpolator == null) {
                interpolation = f3;
            } else {
                interpolation = interpolator.getInterpolation(f3);
            }
            interpolator2 = this.u;
            if (interpolator2 != null) {
                float interpolation5 = interpolator2.getInterpolation((fSignum / this.E) + f3);
                this.v = interpolation5;
                this.v = interpolation5 - this.u.getInterpolation(f3);
            }
            while (i < childCount) {
                childAt = getChildAt(i);
                jVar = (j) this.C.get(childAt);
                if (jVar != null) {
                    this.b0 = jVar.c(interpolation, nanoTime, childAt, this.n0) | this.b0;
                }
            }
            if (fSignum <= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            }
            if (!this.b0) {
                setState(TransitionState.FINISHED);
            }
            if (this.f0) {
                requestLayout();
            }
            this.b0 = (!z5) | this.b0;
            if (f3 <= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                this.x = i4;
                this.s.b(i4).a(this);
                setState(TransitionState.FINISHED);
                z4 = true;
            }
            if (f3 >= 1.0d) {
                i2 = this.x;
                i3 = this.y;
                if (i2 != i3) {
                    this.x = i3;
                    this.s.b(i3).a(this);
                    setState(TransitionState.FINISHED);
                    z4 = true;
                }
            }
            if (this.b0) {
                invalidate();
            } else {
                invalidate();
            }
            if (!this.b0) {
                A();
            }
        }
        float f4 = this.G;
        if (f4 < 1.0f) {
            if (f4 <= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                int i5 = this.x;
                int i6 = this.w;
                z3 = i5 == i6 ? z4 : true;
                this.x = i6;
            }
            this.x0 |= z4;
            if (z4 && !this.o0) {
                requestLayout();
            }
            this.F = this.G;
        }
        int i7 = this.x;
        int i8 = this.y;
        z3 = i7 == i8 ? z4 : true;
        this.x = i8;
        z4 = z3;
        this.x0 |= z4;
        if (z4) {
            requestLayout();
        }
        this.F = this.G;
    }

    public final void x() {
        f fVar = this.q0;
        if (fVar != null) {
            fVar.run();
        }
        int[] iArr = this.r0;
        if (iArr == null || this.s0 <= 0) {
            return;
        }
        H(iArr[0]);
        int[] iArr2 = this.r0;
        System.arraycopy(iArr2, 1, iArr2, 0, iArr2.length - 1);
        this.s0--;
    }

    public final void y(int i, float f, float f2, float f3, float[] fArr) {
        double[] dArr;
        View view = (View) this.a.get(i);
        j jVar = (j) this.C.get(view);
        if (jVar == null) {
            myobfuscated.p1300l8.a.r("WARNING could not find view id ", view == null ? myobfuscated.p1229k9.d.l("", i) : view.getContext().getResources().getResourceName(i), "MotionLayout");
            return;
        }
        q qVar = jVar.f;
        float[] fArr2 = jVar.v;
        float fA = jVar.a(fArr2, f);
        myobfuscated.p890fD.c[] cVarArr = jVar.j;
        int i2 = 0;
        if (cVarArr != null) {
            double d = fA;
            cVarArr[0].D(d, jVar.q);
            jVar.j[0].A(d, jVar.p);
            float f4 = fArr2[0];
            while (true) {
                dArr = jVar.q;
                if (i2 >= dArr.length) {
                    break;
                }
                dArr[i2] = dArr[i2] * ((double) f4);
                i2++;
            }
            myobfuscated.p1011h1.b bVar = jVar.k;
            if (bVar != null) {
                double[] dArr2 = jVar.p;
                if (dArr2.length > 0) {
                    bVar.A(d, dArr2);
                    jVar.k.D(d, jVar.q);
                    int[] iArr = jVar.o;
                    double[] dArr3 = jVar.q;
                    double[] dArr4 = jVar.p;
                    qVar.getClass();
                    q.e(f2, f3, fArr, iArr, dArr3, dArr4);
                }
            } else {
                int[] iArr2 = jVar.o;
                double[] dArr5 = jVar.p;
                qVar.getClass();
                q.e(f2, f3, fArr, iArr2, dArr, dArr5);
            }
        } else {
            q qVar2 = jVar.g;
            float f5 = qVar2.e - qVar.e;
            float f6 = qVar2.f - qVar.f;
            float f7 = qVar2.g - qVar.g;
            float f8 = (qVar2.h - qVar.h) + f6;
            fArr[0] = ((f7 + f5) * f2) + ((1.0f - f2) * f5);
            fArr[1] = (f8 * f3) + ((1.0f - f3) * f6);
        }
        view.getY();
    }

    public final boolean z(float f, float f2, View view, MotionEvent motionEvent) {
        boolean z;
        boolean zOnTouchEvent;
        if (!(view instanceof ViewGroup)) {
            z = false;
            break;
        }
        ViewGroup viewGroup = (ViewGroup) view;
        int childCount = viewGroup.getChildCount() - 1;
        while (true) {
            if (childCount < 0) {
                z = false;
                break;
            }
            View childAt = viewGroup.getChildAt(childCount);
            if (z((childAt.getLeft() + f) - view.getScrollX(), (childAt.getTop() + f2) - view.getScrollY(), childAt, motionEvent)) {
                z = true;
                break;
            }
            childCount--;
        }
        if (!z) {
            float right = (view.getRight() + f) - view.getLeft();
            float bottom = (view.getBottom() + f2) - view.getTop();
            RectF rectF = this.y0;
            rectF.set(f, f2, right, bottom);
            if (motionEvent.getAction() != 0 || rectF.contains(motionEvent.getX(), motionEvent.getY())) {
                float f3 = -f;
                float f4 = -f2;
                Matrix matrix = view.getMatrix();
                if (matrix.isIdentity()) {
                    motionEvent.offsetLocation(f3, f4);
                    zOnTouchEvent = view.onTouchEvent(motionEvent);
                    motionEvent.offsetLocation(-f3, -f4);
                } else {
                    MotionEvent motionEventObtain = MotionEvent.obtain(motionEvent);
                    motionEventObtain.offsetLocation(f3, f4);
                    if (this.A0 == null) {
                        this.A0 = new Matrix();
                    }
                    matrix.invert(this.A0);
                    motionEventObtain.transform(this.A0);
                    zOnTouchEvent = view.onTouchEvent(motionEventObtain);
                    motionEventObtain.recycle();
                }
                if (zOnTouchEvent) {
                    return true;
                }
            }
        }
        return z;
    }
}
