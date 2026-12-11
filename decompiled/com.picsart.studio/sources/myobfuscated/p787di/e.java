package myobfuscated.p787di;

import android.R;
import android.content.Context;
import android.graphics.Rect;
import android.util.Log;
import android.util.SparseArray;
import android.util.SparseBooleanArray;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.AccelerateDecelerateInterpolator;
import android.view.animation.AccelerateInterpolator;
import android.view.animation.AnimationUtils;
import android.view.animation.BounceInterpolator;
import android.view.animation.DecelerateInterpolator;
import android.view.animation.Interpolator;
import android.view.animation.OvershootInterpolator;
import android.widget.FrameLayout;
import androidx.constraintlayout.core.widgets.ConstraintWidget$DimensionBehaviour;
import androidx.constraintlayout.motion.widget.MotionLayout;
import androidx.constraintlayout.widget.Barrier;
import com.tokens.spacing.Spacings;
import com.unity3d.services.UnityAdsConstants;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;
import myobfuscated.L1.k;
import myobfuscated.b6.s;
import myobfuscated.p1145j1.g;
import myobfuscated.p1145j1.i;
import myobfuscated.p1145j1.l;
import myobfuscated.p1145j1.n;
import myobfuscated.p1145j1.o;
import myobfuscated.p1260kc0.f;
import myobfuscated.p1363m1.j;
import myobfuscated.p1363m1.q;
import myobfuscated.p1440n1.m;
import myobfuscated.p1728r4.a;
import myobfuscated.p1846si.c;
import myobfuscated.p1846si.p;
import myobfuscated.p943g20.b;

/* JADX INFO: loaded from: classes5.dex */
public final /* synthetic */ class e {
    public int a;
    public int b;
    public Object c;
    public Object d;
    public Object e;
    public Object f;
    public final Object g;

    public e(Context context, View view, b bVar) {
        int iT = s.t(264);
        this.c = context;
        this.d = view;
        this.a = 80;
        this.e = bVar;
        this.b = iT;
        f fVar = new f(context, null, 0, R.style.Widget.Material.PopupMenu, 0);
        fVar.setFocusable(true);
        fVar.setOutsideTouchable(true);
        fVar.setInputMethodMode(2);
        fVar.setBackgroundDrawable(null);
        k.c(fVar, true);
        fVar.setElevation(Spacings.S12.getPxValue());
        FrameLayout frameLayout = new FrameLayout(context);
        frameLayout.setClipToOutline(true);
        fVar.setContentView(frameLayout);
        this.f = fVar;
        this.g = new myobfuscated.p1863t.k(context);
    }

    public e(MotionLayout motionLayout) {
        this.g = motionLayout;
        this.c = new g();
        this.d = new g();
        this.e = null;
        this.f = null;
    }

    public e(Class cls, Class[] clsArr) {
        this.c = null;
        HashSet hashSet = new HashSet();
        this.d = hashSet;
        this.e = new HashSet();
        this.a = 0;
        this.b = 0;
        this.g = new HashSet();
        hashSet.add(p.a(cls));
        for (Class cls2 : clsArr) {
            a.P(cls2, "Null interface");
            ((HashSet) this.d).add(p.a(cls2));
        }
    }

    public /* synthetic */ e(Integer num, int i, int i2, Long l, Long l2, List list, List list2) {
        this.c = num;
        this.a = i;
        this.b = i2;
        this.d = l;
        this.e = l2;
        this.f = list;
        this.g = list2;
    }

    public e(p pVar, p[] pVarArr) {
        this.c = null;
        HashSet hashSet = new HashSet();
        this.d = hashSet;
        this.e = new HashSet();
        this.a = 0;
        this.b = 0;
        this.g = new HashSet();
        hashSet.add(pVar);
        for (p pVar2 : pVarArr) {
            a.P(pVar2, "Null interface");
        }
        Collections.addAll((HashSet) this.d, pVarArr);
    }

    public static void a(e eVar) {
        eVar.b = 1;
    }

    public static void g(g gVar, g gVar2) {
        myobfuscated.p1145j1.f lVar;
        ArrayList<myobfuscated.p1145j1.f> arrayList = gVar.t0;
        HashMap map = new HashMap();
        map.put(gVar, gVar2);
        gVar2.t0.clear();
        gVar2.g(gVar, map);
        for (myobfuscated.p1145j1.f fVar : arrayList) {
            if (fVar instanceof myobfuscated.p1145j1.a) {
                lVar = new myobfuscated.p1145j1.a();
            } else if (fVar instanceof myobfuscated.p1145j1.k) {
                lVar = new myobfuscated.p1145j1.k();
            } else if (fVar instanceof i) {
                lVar = new i();
            } else if (fVar instanceof n) {
                lVar = new n();
            } else {
                lVar = fVar instanceof l ? new l() : new myobfuscated.p1145j1.f();
            }
            gVar2.S(lVar);
            map.put(fVar, lVar);
        }
        for (myobfuscated.p1145j1.f fVar2 : arrayList) {
            ((myobfuscated.p1145j1.f) map.get(fVar2)).g(fVar2, map);
        }
    }

    public static myobfuscated.p1145j1.f j(g gVar, View view) {
        if (gVar.g0 == view) {
            return gVar;
        }
        ArrayList arrayList = gVar.t0;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            myobfuscated.p1145j1.f fVar = (myobfuscated.p1145j1.f) arrayList.get(i);
            if (fVar.g0 == view) {
                return fVar;
            }
        }
        return null;
    }

    public void b(myobfuscated.p1846si.i iVar) {
        if (((HashSet) this.d).contains(iVar.a)) {
            throw new IllegalArgumentException("Components are not allowed to depend on interfaces they themselves provide.");
        }
        ((HashSet) this.e).add(iVar);
    }

    public void c() {
        if (!(this.a == 0)) {
            throw new IllegalStateException("Instantiation type has already been set.");
        }
        this.a = 1;
    }

    public myobfuscated.p1846si.a d() {
        if (((c) this.f) != null) {
            return new myobfuscated.p1846si.a((String) this.c, new HashSet((HashSet) this.d), new HashSet((HashSet) this.e), this.a, this.b, (c) this.f, (HashSet) this.g);
        }
        throw new IllegalStateException("Missing required property: factory.");
    }

    public void e() {
        int i;
        HashMap map;
        SparseArray sparseArray;
        int[] iArr;
        int i2;
        Rect rect;
        Rect rect2;
        Interpolator interpolatorLoadInterpolator;
        MotionLayout motionLayout = (MotionLayout) this.g;
        int childCount = motionLayout.getChildCount();
        HashMap map2 = motionLayout.C;
        map2.clear();
        SparseArray sparseArray2 = new SparseArray();
        int[] iArr2 = new int[childCount];
        for (int i3 = 0; i3 < childCount; i3++) {
            View childAt = motionLayout.getChildAt(i3);
            j jVar = new j(childAt);
            int id = childAt.getId();
            iArr2[i3] = id;
            sparseArray2.put(id, jVar);
            map2.put(childAt, jVar);
        }
        int i4 = 0;
        while (i4 < childCount) {
            View childAt2 = motionLayout.getChildAt(i4);
            j jVar2 = (j) map2.get(childAt2);
            if (jVar2 == null) {
                i = childCount;
                map = map2;
                sparseArray = sparseArray2;
                iArr = iArr2;
                i2 = i4;
            } else {
                Rect rect3 = jVar2.a;
                if (((myobfuscated.p1440n1.p) this.e) != null) {
                    myobfuscated.p1145j1.f fVarJ = j((g) this.c, childAt2);
                    if (fVarJ != null) {
                        Rect rectT = MotionLayout.t(motionLayout, fVarJ);
                        myobfuscated.p1440n1.p pVar = (myobfuscated.p1440n1.p) this.e;
                        map = map2;
                        int width = motionLayout.getWidth();
                        iArr = iArr2;
                        int height = motionLayout.getHeight();
                        i2 = i4;
                        q qVar = jVar2.f;
                        sparseArray = sparseArray2;
                        int i5 = pVar.c;
                        if (i5 != 0) {
                            j.e(i5, width, height, rectT, rect3);
                        }
                        qVar.c = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                        qVar.d = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                        jVar2.d(qVar);
                        i = childCount;
                        rect = rect3;
                        qVar.d(rectT.left, rectT.top, rectT.width(), rectT.height());
                        myobfuscated.p1440n1.k kVarP = pVar.p(jVar2.c);
                        qVar.a(kVarP);
                        m mVar = kVarP.d;
                        jVar2.l = mVar.g;
                        jVar2.h.c(rectT, pVar, i5, jVar2.c);
                        jVar2.B = kVarP.f.i;
                        jVar2.D = mVar.j;
                        jVar2.E = mVar.i;
                        Context context = jVar2.b.getContext();
                        int i6 = mVar.l;
                        String str = mVar.k;
                        int i7 = mVar.m;
                        if (i6 == -2) {
                            interpolatorLoadInterpolator = AnimationUtils.loadInterpolator(context, i7);
                        } else if (i6 == -1) {
                            interpolatorLoadInterpolator = new myobfuscated.p1363m1.i(myobfuscated.p1011h1.e.d(str), 0);
                        } else if (i6 == 0) {
                            interpolatorLoadInterpolator = new AccelerateDecelerateInterpolator();
                        } else if (i6 == 1) {
                            interpolatorLoadInterpolator = new AccelerateInterpolator();
                        } else if (i6 == 2) {
                            interpolatorLoadInterpolator = new DecelerateInterpolator();
                        } else if (i6 != 4) {
                            interpolatorLoadInterpolator = i6 != 5 ? null : new OvershootInterpolator();
                        } else {
                            interpolatorLoadInterpolator = new BounceInterpolator();
                        }
                        jVar2.F = interpolatorLoadInterpolator;
                    } else {
                        i = childCount;
                        map = map2;
                        sparseArray = sparseArray2;
                        iArr = iArr2;
                        i2 = i4;
                        rect = rect3;
                        if (motionLayout.L != 0) {
                            Log.e("MotionLayout", myobfuscated.p1128ii.c.l() + "no widget for  " + myobfuscated.p1128ii.c.o(childAt2) + " (" + childAt2.getClass().getName() + ")");
                        }
                    }
                } else {
                    i = childCount;
                    map = map2;
                    sparseArray = sparseArray2;
                    iArr = iArr2;
                    i2 = i4;
                    rect = rect3;
                }
                if (((myobfuscated.p1440n1.p) this.f) != null) {
                    myobfuscated.p1145j1.f fVarJ2 = j((g) this.d, childAt2);
                    if (fVarJ2 != null) {
                        Rect rectT2 = MotionLayout.t(motionLayout, fVarJ2);
                        myobfuscated.p1440n1.p pVar2 = (myobfuscated.p1440n1.p) this.f;
                        int width2 = motionLayout.getWidth();
                        int height2 = motionLayout.getHeight();
                        q qVar2 = jVar2.g;
                        int i8 = pVar2.c;
                        if (i8 != 0) {
                            Rect rect4 = rect;
                            j.e(i8, width2, height2, rectT2, rect4);
                            rect2 = rect4;
                        } else {
                            rect2 = rectT2;
                        }
                        qVar2.c = 1.0f;
                        qVar2.d = 1.0f;
                        jVar2.d(qVar2);
                        qVar2.d(rect2.left, rect2.top, rect2.width(), rect2.height());
                        qVar2.a(pVar2.p(jVar2.c));
                        jVar2.i.c(rect2, pVar2, i8, jVar2.c);
                    } else if (motionLayout.L != 0) {
                        Log.e("MotionLayout", myobfuscated.p1128ii.c.l() + "no widget for  " + myobfuscated.p1128ii.c.o(childAt2) + " (" + childAt2.getClass().getName() + ")");
                    }
                }
            }
            i4 = i2 + 1;
            map2 = map;
            iArr2 = iArr;
            sparseArray2 = sparseArray;
            childCount = i;
        }
        SparseArray sparseArray3 = sparseArray2;
        int[] iArr3 = iArr2;
        int i9 = childCount;
        int i10 = 0;
        while (i10 < i9) {
            SparseArray sparseArray4 = sparseArray3;
            j jVar3 = (j) sparseArray4.get(iArr3[i10]);
            int i11 = jVar3.f.k;
            if (i11 != -1) {
                j jVar4 = (j) sparseArray4.get(i11);
                jVar3.f.f(jVar4, jVar4.f);
                jVar3.g.f(jVar4, jVar4.g);
            }
            i10++;
            sparseArray3 = sparseArray4;
        }
    }

    public void f(int i, int i2) {
        MotionLayout motionLayout = (MotionLayout) this.g;
        int optimizationLevel = motionLayout.getOptimizationLevel();
        if (motionLayout.x == motionLayout.getStartState()) {
            g gVar = (g) this.d;
            myobfuscated.p1440n1.p pVar = (myobfuscated.p1440n1.p) this.f;
            motionLayout.r(gVar, optimizationLevel, (pVar == null || pVar.c == 0) ? i : i2, (pVar == null || pVar.c == 0) ? i2 : i);
            myobfuscated.p1440n1.p pVar2 = (myobfuscated.p1440n1.p) this.e;
            if (pVar2 != null) {
                g gVar2 = (g) this.c;
                int i3 = pVar2.c;
                int i4 = i3 == 0 ? i : i2;
                if (i3 == 0) {
                    i = i2;
                }
                motionLayout.r(gVar2, optimizationLevel, i4, i);
                return;
            }
            return;
        }
        myobfuscated.p1440n1.p pVar3 = (myobfuscated.p1440n1.p) this.e;
        if (pVar3 != null) {
            g gVar3 = (g) this.c;
            int i5 = pVar3.c;
            motionLayout.r(gVar3, optimizationLevel, i5 == 0 ? i : i2, i5 == 0 ? i2 : i);
        }
        g gVar4 = (g) this.d;
        myobfuscated.p1440n1.p pVar4 = (myobfuscated.p1440n1.p) this.f;
        int i6 = (pVar4 == null || pVar4.c == 0) ? i : i2;
        if (pVar4 == null || pVar4.c == 0) {
            i = i2;
        }
        motionLayout.r(gVar4, optimizationLevel, i6, i);
    }

    public void h() {
        if (!(this.a == 0)) {
            throw new IllegalStateException("Instantiation type has already been set.");
        }
        this.a = 2;
    }

    public void i(c cVar) {
        a.P(cVar, "Null factory");
        this.f = cVar;
    }

    public void k(myobfuscated.p1440n1.p pVar, myobfuscated.p1440n1.p pVar2) {
        this.e = pVar;
        this.f = pVar2;
        this.c = new g();
        this.d = new g();
        g gVar = (g) this.c;
        MotionLayout motionLayout = (MotionLayout) this.g;
        boolean z = MotionLayout.B0;
        g gVar2 = motionLayout.c;
        myobfuscated.p1440n1.g gVar3 = gVar2.x0;
        gVar.x0 = gVar3;
        gVar.v0.t(gVar3);
        g gVar4 = (g) this.d;
        myobfuscated.p1440n1.g gVar5 = gVar2.x0;
        gVar4.x0 = gVar5;
        gVar4.v0.t(gVar5);
        ((g) this.c).a0();
        ((g) this.d).a0();
        g(gVar2, (g) this.c);
        g(gVar2, (g) this.d);
        if (motionLayout.G > 0.5d) {
            if (pVar != null) {
                n((g) this.c, pVar);
            }
            n((g) this.d, pVar2);
        } else {
            n((g) this.d, pVar2);
            if (pVar != null) {
                n((g) this.c, pVar);
            }
        }
        ((g) this.c).y0 = motionLayout.o();
        g gVar6 = (g) this.c;
        gVar6.u0.R(gVar6);
        ((g) this.d).y0 = motionLayout.o();
        g gVar7 = (g) this.d;
        gVar7.u0.R(gVar7);
        ViewGroup.LayoutParams layoutParams = motionLayout.getLayoutParams();
        if (layoutParams != null) {
            if (layoutParams.width == -2) {
                g gVar8 = (g) this.c;
                ConstraintWidget$DimensionBehaviour constraintWidget$DimensionBehaviour = ConstraintWidget$DimensionBehaviour.WRAP_CONTENT;
                gVar8.N(constraintWidget$DimensionBehaviour);
                ((g) this.d).N(constraintWidget$DimensionBehaviour);
            }
            if (layoutParams.height == -2) {
                g gVar9 = (g) this.c;
                ConstraintWidget$DimensionBehaviour constraintWidget$DimensionBehaviour2 = ConstraintWidget$DimensionBehaviour.WRAP_CONTENT;
                gVar9.O(constraintWidget$DimensionBehaviour2);
                ((g) this.d).O(constraintWidget$DimensionBehaviour2);
            }
        }
    }

    public void l(String str) {
        this.c = str;
    }

    public void m() {
        MotionLayout motionLayout = (MotionLayout) this.g;
        int i = motionLayout.z;
        int i2 = motionLayout.A;
        int mode = View.MeasureSpec.getMode(i);
        int mode2 = View.MeasureSpec.getMode(i2);
        motionLayout.k0 = mode;
        motionLayout.l0 = mode2;
        motionLayout.getOptimizationLevel();
        f(i, i2);
        int i3 = 0;
        if (!(motionLayout.getParent() instanceof MotionLayout) || mode != 1073741824 || mode2 != 1073741824) {
            f(i, i2);
            motionLayout.g0 = ((g) this.c).r();
            motionLayout.h0 = ((g) this.c).l();
            motionLayout.i0 = ((g) this.d).r();
            int iL = ((g) this.d).l();
            motionLayout.j0 = iL;
            motionLayout.f0 = (motionLayout.g0 == motionLayout.i0 && motionLayout.h0 == iL) ? false : true;
        }
        int i4 = motionLayout.g0;
        int i5 = motionLayout.h0;
        int i6 = motionLayout.k0;
        if (i6 == Integer.MIN_VALUE || i6 == 0) {
            i4 = (int) ((motionLayout.m0 * (motionLayout.i0 - i4)) + i4);
        }
        int i7 = motionLayout.l0;
        if (i7 == Integer.MIN_VALUE || i7 == 0) {
            i5 = (int) ((motionLayout.m0 * (motionLayout.j0 - i5)) + i5);
        }
        int i8 = i5;
        g gVar = (g) this.c;
        motionLayout.q(i, i2, i4, i8, gVar.H0 || ((g) this.d).H0, gVar.I0 || ((g) this.d).I0);
        HashMap map = motionLayout.C;
        int childCount = motionLayout.getChildCount();
        motionLayout.w0.e();
        motionLayout.K = true;
        SparseArray sparseArray = new SparseArray();
        for (int i9 = 0; i9 < childCount; i9++) {
            View childAt = motionLayout.getChildAt(i9);
            sparseArray.put(childAt.getId(), (j) map.get(childAt));
        }
        motionLayout.getWidth();
        motionLayout.getHeight();
        myobfuscated.p1363m1.s sVar = motionLayout.s.c;
        int i10 = sVar != null ? sVar.p : -1;
        if (i10 != -1) {
            for (int i11 = 0; i11 < childCount; i11++) {
                j jVar = (j) map.get(motionLayout.getChildAt(i11));
                if (jVar != null) {
                    jVar.A = i10;
                }
            }
        }
        SparseBooleanArray sparseBooleanArray = new SparseBooleanArray();
        int[] iArr = new int[map.size()];
        int i12 = 0;
        for (int i13 = 0; i13 < childCount; i13++) {
            j jVar2 = (j) map.get(motionLayout.getChildAt(i13));
            int i14 = jVar2.f.k;
            if (i14 != -1) {
                sparseBooleanArray.put(i14, true);
                iArr[i12] = jVar2.f.k;
                i12++;
            }
        }
        for (int i15 = 0; i15 < i12; i15++) {
            j jVar3 = (j) map.get(motionLayout.findViewById(iArr[i15]));
            if (jVar3 != null) {
                motionLayout.s.f(jVar3);
                jVar3.f(motionLayout.getNanoTime());
            }
        }
        for (int i16 = 0; i16 < childCount; i16++) {
            View childAt2 = motionLayout.getChildAt(i16);
            j jVar4 = (j) map.get(childAt2);
            if (!sparseBooleanArray.get(childAt2.getId()) && jVar4 != null) {
                motionLayout.s.f(jVar4);
                jVar4.f(motionLayout.getNanoTime());
            }
        }
        myobfuscated.p1363m1.s sVar2 = motionLayout.s.c;
        float f = sVar2 != null ? sVar2.i : 0.0f;
        if (f != UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            boolean z = ((double) f) < 0.0d;
            float fAbs = Math.abs(f);
            float fMax = -3.4028235E38f;
            float fMin = Float.MAX_VALUE;
            float fMax2 = -3.4028235E38f;
            float fMin2 = Float.MAX_VALUE;
            for (int i17 = 0; i17 < childCount; i17++) {
                j jVar5 = (j) map.get(motionLayout.getChildAt(i17));
                if (!Float.isNaN(jVar5.l)) {
                    for (int i18 = 0; i18 < childCount; i18++) {
                        j jVar6 = (j) map.get(motionLayout.getChildAt(i18));
                        if (!Float.isNaN(jVar6.l)) {
                            fMin = Math.min(fMin, jVar6.l);
                            fMax = Math.max(fMax, jVar6.l);
                        }
                    }
                    while (i3 < childCount) {
                        j jVar7 = (j) map.get(motionLayout.getChildAt(i3));
                        if (!Float.isNaN(jVar7.l)) {
                            jVar7.n = 1.0f / (1.0f - fAbs);
                            if (z) {
                                jVar7.m = fAbs - (((fMax - jVar7.l) / (fMax - fMin)) * fAbs);
                            } else {
                                jVar7.m = fAbs - (((jVar7.l - fMin) * fAbs) / (fMax - fMin));
                            }
                        }
                        i3++;
                    }
                    return;
                }
                q qVar = jVar5.g;
                float f2 = qVar.e;
                float f3 = qVar.f;
                float f4 = z ? f3 - f2 : f3 + f2;
                fMin2 = Math.min(fMin2, f4);
                fMax2 = Math.max(fMax2, f4);
            }
            while (i3 < childCount) {
                j jVar8 = (j) map.get(motionLayout.getChildAt(i3));
                q qVar2 = jVar8.g;
                float f5 = qVar2.e;
                float f6 = qVar2.f;
                float f7 = z ? f6 - f5 : f6 + f5;
                jVar8.n = 1.0f / (1.0f - fAbs);
                jVar8.m = fAbs - (((f7 - fMin2) * fAbs) / (fMax2 - fMin2));
                i3++;
            }
        }
    }

    public void n(g gVar, myobfuscated.p1440n1.p pVar) {
        myobfuscated.p1440n1.k kVar;
        myobfuscated.p1440n1.k kVar2;
        SparseArray sparseArray = new SparseArray();
        myobfuscated.p1440n1.q qVar = new myobfuscated.p1440n1.q(-2, -2);
        sparseArray.clear();
        sparseArray.put(0, gVar);
        MotionLayout motionLayout = (MotionLayout) this.g;
        sparseArray.put(motionLayout.getId(), gVar);
        if (pVar != null && pVar.c != 0) {
            g gVar2 = (g) this.d;
            int optimizationLevel = motionLayout.getOptimizationLevel();
            int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(motionLayout.getHeight(), 1073741824);
            int iMakeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(motionLayout.getWidth(), 1073741824);
            boolean z = MotionLayout.B0;
            motionLayout.r(gVar2, optimizationLevel, iMakeMeasureSpec, iMakeMeasureSpec2);
        }
        for (myobfuscated.p1145j1.f fVar : gVar.t0) {
            fVar.i0 = true;
            sparseArray.put(fVar.g0.getId(), fVar);
        }
        for (myobfuscated.p1145j1.f fVar2 : gVar.t0) {
            View view = fVar2.g0;
            int id = view.getId();
            HashMap map = pVar.f;
            if (map.containsKey(Integer.valueOf(id)) && (kVar2 = (myobfuscated.p1440n1.k) map.get(Integer.valueOf(id))) != null) {
                kVar2.b(qVar);
            }
            fVar2.P(pVar.p(view.getId()).e.c);
            fVar2.M(pVar.p(view.getId()).e.d);
            if (view instanceof myobfuscated.p1440n1.c) {
                myobfuscated.p1440n1.c cVar = (myobfuscated.p1440n1.c) view;
                int id2 = cVar.getId();
                HashMap map2 = pVar.f;
                if (map2.containsKey(Integer.valueOf(id2)) && (kVar = (myobfuscated.p1440n1.k) map2.get(Integer.valueOf(id2))) != null && (fVar2 instanceof l)) {
                    cVar.j(kVar, (l) fVar2, qVar, sparseArray);
                }
                if (view instanceof Barrier) {
                    ((Barrier) view).m();
                }
            }
            qVar.resolveLayoutDirection(motionLayout.getLayoutDirection());
            boolean z2 = MotionLayout.B0;
            motionLayout.l(false, view, fVar2, qVar, sparseArray);
            if (pVar.p(view.getId()).c.c == 1) {
                fVar2.h0 = view.getVisibility();
            } else {
                fVar2.h0 = pVar.p(view.getId()).c.b;
            }
        }
        for (myobfuscated.p1145j1.f fVar3 : gVar.t0) {
            if (fVar3 instanceof o) {
                myobfuscated.p1440n1.c cVar2 = (myobfuscated.p1440n1.c) fVar3.g0;
                l lVar = (l) fVar3;
                cVar2.getClass();
                lVar.u0 = 0;
                Arrays.fill(lVar.t0, (Object) null);
                for (int i = 0; i < cVar2.b; i++) {
                    lVar.S((myobfuscated.p1145j1.f) sparseArray.get(cVar2.a[i]));
                }
                o oVar = (o) lVar;
                for (int i2 = 0; i2 < oVar.u0; i2++) {
                    myobfuscated.p1145j1.f fVar4 = oVar.t0[i2];
                    if (fVar4 != null) {
                        fVar4.F = true;
                    }
                }
            }
        }
    }

    public myobfuscated.p577ai.b o(myobfuscated.p577ai.b bVar) {
        Integer num = (Integer) this.c;
        int i = this.a;
        int i2 = this.b;
        Long l = (Long) this.d;
        Long l2 = (Long) this.e;
        List arrayList = (List) this.f;
        List arrayList2 = (List) this.g;
        int i3 = a.p;
        myobfuscated.p577ai.b bVarA = bVar == null ? myobfuscated.p577ai.b.a(0, 0, 0, 0L, 0L, new ArrayList(), new ArrayList()) : bVar;
        int iIntValue = num == null ? bVarA.a : num.intValue();
        long jLongValue = l == null ? bVarA.d : l.longValue();
        long jLongValue2 = l2 == null ? bVarA.e : l2.longValue();
        if (arrayList == null) {
            List list = bVarA.f;
            arrayList = list != null ? new ArrayList(list) : new ArrayList();
        }
        if (arrayList2 == null) {
            List list2 = bVarA.g;
            arrayList2 = list2 != null ? new ArrayList(list2) : new ArrayList();
        }
        return myobfuscated.p577ai.b.a(iIntValue, i, i2, jLongValue, jLongValue2, arrayList, arrayList2);
    }
}
