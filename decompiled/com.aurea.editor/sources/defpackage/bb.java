package defpackage;

import android.content.Context;
import android.content.res.Configuration;
import android.graphics.Canvas;
import android.graphics.Point;
import android.graphics.Rect;
import android.os.Build;
import android.os.Looper;
import android.os.StrictMode;
import android.os.Trace;
import android.util.Log;
import android.util.LongSparseArray;
import android.util.SparseArray;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.PointerIcon;
import android.view.ScrollCaptureTarget;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.ViewStructure;
import android.view.ViewTreeObserver;
import android.view.accessibility.AccessibilityManager;
import android.view.accessibility.AccessibilityNodeInfo;
import android.view.animation.AnimationUtils;
import android.view.autofill.AutofillId;
import android.view.autofill.AutofillManager;
import android.view.autofill.AutofillValue;
import android.view.inputmethod.EditorInfo;
import android.view.inputmethod.InputConnection;
import android.view.translation.TranslationRequestValue;
import android.view.translation.ViewTranslationRequest;
import androidx.compose.ui.input.key.a;
import androidx.compose.ui.layout.b;
import androidx.compose.ui.semantics.EmptySemanticsElement;
import com.aurea.editor.R;
import defpackage.lj3;
import defpackage.s40;
import java.lang.ref.Reference;
import java.lang.ref.ReferenceQueue;
import java.lang.ref.WeakReference;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicReference;
import java.util.function.Consumer;

/* JADX INFO: loaded from: classes.dex */
public final class bb extends ViewGroup implements ov3, ym4, rb1, lu3 {
    public static Class t1;
    public static Method u1;
    public static Method v1;
    public static final zm3 w1 = new zm3();
    public static u7 x1;
    public static Method y1;
    public rg A0;
    public o11 B0;
    public boolean C0;
    public final kc3 D0;
    public long E0;
    public final int[] F0;
    public final float[] G0;
    public final float[] H0;
    public final float[] I0;
    public long J0;
    public boolean K0;
    public long L0;
    public final ry3 M0;
    public final je1 N0;
    public rc2 O0;
    public final ma P0;
    public final na Q0;
    public final oa R0;
    public final d82 S;
    public final ql5 S0;
    public l41 T;
    public final ol5 T0;
    public final tc U;
    public final AtomicReference U0;
    public final b33 V;
    public final gd1 V0;
    public final jd0 W;
    public final el3 W0;
    public final ry3 X0;
    public int Y0;
    public final ry3 Z0;
    public long a;
    public final dg a0;
    public final ib1 a1;
    public final boolean b;
    public final dr2 b0;
    public final ar2 b1;
    public final uy2 c;
    public final sy2 c0;
    public final oj3 c1;
    public final ry3 d;
    public final mm3 d0;
    public final uf d1;
    public final View e;
    public final bi4 e0;
    public MotionEvent e1;
    public final boolean f;
    public final bb f0;
    public long f1;
    public final xv4 g0;
    public final n75 g1;
    public final jb h0;
    public final zm3 h1;
    public bc i0;
    public float i1;
    public final ba j0;
    public float j1;
    public final ed k0;
    public final ct2 k1;
    public final qx l0;
    public final pa l1;
    public final ArrayList m0;
    public boolean m1;
    public ArrayList n0;
    public final za n1;
    public boolean o0;
    public final l70 o1;
    public boolean p0;
    public boolean p1;
    public final bk3 q0;
    public final ub6 q1;
    public final ji0 r0;
    public View r1;
    public rc2 s0;
    public final xa s1;
    public final uw4 t0;
    public final ea u0;
    public boolean v0;
    public final ka w0;
    public final ja x0;
    public final qv3 y0;
    public boolean z0;

    /* JADX WARN: Type inference failed for: r3v12, types: [ma] */
    /* JADX WARN: Type inference failed for: r3v13, types: [na] */
    /* JADX WARN: Type inference failed for: r3v14, types: [oa] */
    public bb(Context context, l41 l41Var) {
        ey2 ey2Var;
        super(context);
        this.a = 9205357640488583168L;
        int i = 1;
        this.b = true;
        this.c = new uy2();
        sd1 sd1VarL = ma1.L(context);
        jj2 jj2Var = jj2.l0;
        this.d = new ry3(sd1VarL, jj2Var);
        int i2 = Build.VERSION.SDK_INT;
        int i3 = 0;
        boolean z = i2 >= 35;
        this.f = z;
        ny1 ny1Var = new ny1();
        EmptySemanticsElement emptySemanticsElement = new EmptySemanticsElement(ny1Var);
        tj3 tj3Var = new tj3() { // from class: androidx.compose.ui.platform.AndroidComposeView$bringIntoViewNode$1
            public final boolean equals(Object obj) {
                return obj == this;
            }

            @Override // defpackage.tj3
            public final lj3 h() {
                s40 s40Var = new s40();
                s40Var.a0 = this.a;
                return s40Var;
            }

            public final int hashCode() {
                return this.a.hashCode();
            }

            @Override // defpackage.tj3
            public final void i(lj3 lj3Var) {
                ((s40) lj3Var).a0 = this.a;
            }
        };
        this.S = new d82(this, this);
        this.T = l41Var;
        this.U = new tc();
        this.V = new b33();
        mj3 mj3VarA = a.a(jj3.a, new wa(this, i3));
        mj3 mj3VarA2 = androidx.compose.ui.input.rotary.a.a();
        this.W = new jd0();
        this.a0 = new dg(ViewConfiguration.get(context));
        dr2 dr2Var = new dr2();
        this.b0 = dr2Var;
        sy2 sy2Var = new sy2(3);
        sy2Var.e0(zm4.c);
        sy2Var.b0(getDensity());
        sy2Var.g0(getViewConfiguration());
        sy2Var.f0(b.b(dr2Var).f(emptySemanticsElement).f(mj3VarA2).f(mj3VarA).f(((d82) getFocusOwner()).e).f(getDragAndDropManager().c).f(tj3Var));
        this.c0 = sy2Var;
        mm3 mm3Var = qr2.a;
        this.d0 = new mm3();
        m41getLayoutNodes();
        this.e0 = new bi4();
        this.f0 = this;
        this.g0 = new xv4(getRoot(), ny1Var, m41getLayoutNodes());
        jb jbVar = new jb(this);
        this.h0 = jbVar;
        this.i0 = new bc(this, new sa(0, this, rb.class, "getContentCaptureSessionCompat", "getContentCaptureSessionCompat(Landroid/view/View;)Landroidx/compose/ui/platform/coreshims/ContentCaptureSessionCompat;", 1, 0));
        ba baVar = new ba();
        Object systemService = context.getSystemService("accessibility");
        systemService.getClass();
        this.j0 = baVar;
        this.k0 = new ed(this);
        this.l0 = new qx();
        this.m0 = new ArrayList();
        this.q0 = new bk3();
        sy2 root = getRoot();
        ji0 ji0Var = new ji0();
        ji0Var.b = root;
        ji0Var.c = new sj2(root.q0.c);
        ji0Var.d = new o83(17);
        ji0Var.e = new vj2();
        this.r0 = ji0Var;
        this.s0 = a2.c;
        this.t0 = new uw4(this, getAutofillTree());
        AutofillManager autofillManager = (AutofillManager) context.getSystemService(AutofillManager.class);
        if (autofillManager == null) {
            throw a80.d("Autofill service could not be located.");
        }
        this.u0 = new ea(new an4(autofillManager, 19), getSemanticsOwner(), this, getRectManager(), context.getPackageName());
        this.w0 = new ka(context);
        this.x0 = new ja(m39getClipboardManager());
        this.y0 = new qv3(new wa(this, i));
        this.D0 = new kc3(getRoot());
        this.E0 = 9223372034707292159L;
        this.F0 = new int[]{0, 0};
        float[] fArrA = qa3.a();
        this.G0 = fArrA;
        this.H0 = qa3.a();
        this.I0 = qa3.a();
        this.J0 = -1L;
        this.L0 = 9187343241974906880L;
        this.M0 = bj3.P(null);
        this.N0 = bj3.C(new za(this, i));
        this.P0 = new ViewTreeObserver.OnGlobalLayoutListener() { // from class: ma
            @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
            public final void onGlobalLayout() {
                this.a.H();
            }
        };
        this.Q0 = new ViewTreeObserver.OnScrollChangedListener() { // from class: na
            @Override // android.view.ViewTreeObserver.OnScrollChangedListener
            public final void onScrollChanged() {
                this.a.H();
            }
        };
        this.R0 = new ViewTreeObserver.OnTouchModeChangeListener() { // from class: oa
            @Override // android.view.ViewTreeObserver.OnTouchModeChangeListener
            public final void onTouchModeChanged(boolean z2) {
                this.a.b1.a.setValue(new yq2(z2 ? 1 : 2));
            }
        };
        ql5 ql5Var = new ql5(getView(), this);
        this.S0 = ql5Var;
        this.T0 = new ol5(ql5Var);
        this.U0 = new AtomicReference(null);
        this.V0 = new gd1(getTextInputService());
        this.W0 = new el3(13);
        this.X0 = new ry3(n76.t(context), jj2Var);
        this.Y0 = i2 >= 31 ? context.getResources().getConfiguration().fontWeightAdjustment : 0;
        int layoutDirection = context.getResources().getConfiguration().getLayoutDirection();
        ey2 ey2Var2 = ey2.a;
        if (layoutDirection != 0) {
            ey2Var = layoutDirection != 1 ? null : ey2.b;
        } else {
            ey2Var = ey2Var2;
        }
        this.Z0 = bj3.P(ey2Var != null ? ey2Var : ey2Var2);
        this.a1 = new ib1(this, 1);
        this.b1 = new ar2(isInTouchMode() ? 1 : 2);
        this.c1 = new oj3(this);
        uf ufVar = new uf();
        new sp4(new he(ufVar, i));
        this.d1 = ufVar;
        this.g1 = new n75(10);
        this.h1 = new zm3();
        this.k1 = new ct2(this, i);
        this.l1 = new pa(this, i3);
        this.n1 = new za(this, i3);
        this.o1 = i2 < 29 ? new m70(fArrA) : new n70();
        addOnAttachStateChangeListener(this.i0);
        setWillNotDraw(false);
        setFocusable(true);
        qb.a.a(this, 1, false);
        setFocusableInTouchMode(true);
        setClipChildren(false);
        f36.b(this, jbVar);
        setOnDragListener(getDragAndDropManager());
        getRoot().d(this);
        if (i2 >= 29) {
            lb.a.a(this);
        }
        if (z) {
            View view = new View(context);
            view.setLayoutParams(new ViewGroup.LayoutParams(1, 1));
            view.setTag(R.id.hide_in_inspector_tag, Boolean.TRUE);
            this.e = view;
            addView(view, -1);
        }
        this.q1 = i2 >= 31 ? new ub6(19) : null;
        this.s1 = new xa(this);
    }

    public static final void a(bb bbVar, int i, AccessibilityNodeInfo accessibilityNodeInfo, String str) {
        int iD;
        jb jbVar = bbVar.h0;
        if (rs2.G(str, jbVar.G)) {
            int iD2 = jbVar.E.d(i);
            if (iD2 != -1) {
                accessibilityNodeInfo.getExtras().putInt(str, iD2);
                return;
            }
            return;
        }
        if (!rs2.G(str, jbVar.H) || (iD = jbVar.F.d(i)) == -1) {
            return;
        }
        accessibilityNodeInfo.getExtras().putInt(str, iD);
    }

    public static void e(ViewGroup viewGroup) {
        int childCount = viewGroup.getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = viewGroup.getChildAt(i);
            if (childAt instanceof bb) {
                ((bb) childAt).u();
            } else if (childAt instanceof ViewGroup) {
                e((ViewGroup) childAt);
            }
        }
    }

    public static long f(int i) {
        int mode = View.MeasureSpec.getMode(i);
        int size = View.MeasureSpec.getSize(i);
        if (mode == Integer.MIN_VALUE) {
            return size;
        }
        if (mode == 0) {
            return 2147483647L;
        }
        if (mode == 1073741824) {
            long j = size;
            return j | (j << 32);
        }
        mm.o();
        return 0L;
    }

    @vd1
    public static /* synthetic */ void getFontLoader$annotations() {
    }

    public static /* synthetic */ void getLastMatrixRecalculationAnimationTime$ui_release$annotations() {
    }

    public static /* synthetic */ void getRoot$annotations() {
    }

    public static /* synthetic */ void getShowLayoutBounds$annotations() {
    }

    @vd1
    public static /* synthetic */ void getTextInputService$annotations() {
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final qa get_viewTreeOwners() {
        return (qa) this.M0.getValue();
    }

    public static View h(View view, int i) throws NoSuchMethodException {
        if (Build.VERSION.SDK_INT < 29) {
            Method declaredMethod = View.class.getDeclaredMethod("getAccessibilityViewId", null);
            declaredMethod.setAccessible(true);
            if (rs2.G(declaredMethod.invoke(view, null), Integer.valueOf(i))) {
                return view;
            }
            if (view instanceof ViewGroup) {
                ViewGroup viewGroup = (ViewGroup) view;
                int childCount = viewGroup.getChildCount();
                for (int i2 = 0; i2 < childCount; i2++) {
                    View viewH = h(viewGroup.getChildAt(i2), i);
                    if (viewH != null) {
                        return viewH;
                    }
                }
            }
        }
        return null;
    }

    public static void k(sy2 sy2Var) {
        sy2Var.C();
        rn3 rn3VarY = sy2Var.y();
        Object[] objArr = rn3VarY.a;
        int i = rn3VarY.c;
        for (int i2 = 0; i2 < i; i2++) {
            k((sy2) objArr[i2]);
        }
    }

    public static boolean n(MotionEvent motionEvent) {
        boolean z = (Float.floatToRawIntBits(motionEvent.getX()) & ej.API_PRIORITY_OTHER) >= 2139095040 || (Float.floatToRawIntBits(motionEvent.getY()) & ej.API_PRIORITY_OTHER) >= 2139095040 || (Float.floatToRawIntBits(motionEvent.getRawX()) & ej.API_PRIORITY_OTHER) >= 2139095040 || (Float.floatToRawIntBits(motionEvent.getRawY()) & ej.API_PRIORITY_OTHER) >= 2139095040;
        if (!z) {
            int pointerCount = motionEvent.getPointerCount();
            for (int i = 1; i < pointerCount; i++) {
                z = (Float.floatToRawIntBits(motionEvent.getX(i)) & ej.API_PRIORITY_OTHER) >= 2139095040 || (Float.floatToRawIntBits(motionEvent.getY(i)) & ej.API_PRIORITY_OTHER) >= 2139095040 || (Build.VERSION.SDK_INT >= 29 && !ck3.a.a(motionEvent, i));
                if (z) {
                    break;
                }
            }
        }
        return z;
    }

    private void setDensity(qd1 qd1Var) {
        this.d.setValue(qd1Var);
    }

    private void setFontFamilyResolver(y82 y82Var) {
        this.X0.setValue(y82Var);
    }

    private void setLayoutDirection(ey2 ey2Var) {
        this.Z0.setValue(ey2Var);
    }

    private final void set_viewTreeOwners(qa qaVar) {
        this.M0.setValue(qaVar);
    }

    public final void A(MotionEvent motionEvent) {
        this.J0 = AnimationUtils.currentAnimationTimeMillis();
        l70 l70Var = this.o1;
        float[] fArr = this.H0;
        l70Var.a(this, fArr);
        cv2.l0(fArr, this.I0);
        float x = motionEvent.getX();
        float y = motionEvent.getY();
        long jB = qa3.b((((long) Float.floatToRawIntBits(x)) << 32) | (((long) Float.floatToRawIntBits(y)) & 4294967295L), fArr);
        float rawX = motionEvent.getRawX() - Float.intBitsToFloat((int) (jB >> 32));
        float rawY = motionEvent.getRawY() - Float.intBitsToFloat((int) (jB & 4294967295L));
        this.L0 = (((long) Float.floatToRawIntBits(rawX)) << 32) | (((long) Float.floatToRawIntBits(rawY)) & 4294967295L);
    }

    public final boolean B() {
        if (isFocused() || hasFocus()) {
            return true;
        }
        return super.requestFocus(130, null);
    }

    public final void C(sy2 sy2Var) {
        if (isLayoutRequested() || !isAttachedToWindow()) {
            return;
        }
        if (sy2Var != null) {
            while (sy2Var != null && sy2Var.r() == qy2.a) {
                if (!this.C0) {
                    sy2 sy2VarU = sy2Var.u();
                    if (sy2VarU == null) {
                        break;
                    }
                    long j = sy2VarU.q0.c.d;
                    if (o11.g(j) && o11.f(j)) {
                        break;
                    }
                }
                sy2Var = sy2Var.u();
            }
            if (sy2Var == getRoot()) {
                requestLayout();
                return;
            }
        }
        if (getWidth() == 0 || getHeight() == 0) {
            requestLayout();
        } else {
            invalidate();
        }
    }

    public final long D(long j) {
        z();
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j >> 32)) - Float.intBitsToFloat((int) (this.L0 >> 32));
        return qa3.b((((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (j & 4294967295L)) - Float.intBitsToFloat((int) (this.L0 & 4294967295L)))) & 4294967295L) | (Float.floatToRawIntBits(fIntBitsToFloat) << 32), this.I0);
    }

    public final int E(MotionEvent motionEvent) {
        Object obj;
        if (this.p1) {
            this.p1 = false;
            int metaState = motionEvent.getMetaState();
            this.V.getClass();
            d56.a.setValue(new c54(metaState));
        }
        bk3 bk3Var = this.q0;
        l13 l13VarA = bk3Var.a(this, motionEvent);
        ji0 ji0Var = this.r0;
        if (l13VarA == null) {
            if (!ji0Var.a) {
                z73 z73Var = (z73) ((o83) ji0Var.d).b;
                int i = z73Var.d;
                Object[] objArr = z73Var.c;
                for (int i2 = 0; i2 < i; i2++) {
                    objArr[i2] = null;
                }
                z73Var.d = 0;
                z73Var.a = false;
                ((sj2) ji0Var.c).c();
            }
            return 0;
        }
        List list = (List) l13VarA.b;
        int size = list.size() - 1;
        if (size < 0) {
            obj = null;
            break;
        }
        while (true) {
            int i3 = size - 1;
            obj = list.get(size);
            if (((w44) obj).e) {
                break;
            }
            if (i3 < 0) {
                obj = null;
                break;
            }
            size = i3;
        }
        w44 w44Var = (w44) obj;
        if (w44Var != null) {
            this.a = w44Var.d;
        }
        int iE = ji0Var.e(l13VarA, this, o(motionEvent));
        l13VarA.c = null;
        int actionMasked = motionEvent.getActionMasked();
        if ((actionMasked != 0 && actionMasked != 5) || (iE & 1) != 0) {
            return iE;
        }
        int pointerId = motionEvent.getPointerId(motionEvent.getActionIndex());
        bk3Var.c.delete(pointerId);
        bk3Var.b.delete(pointerId);
        return iE;
    }

    public final void F(MotionEvent motionEvent, int i, long j, boolean z) {
        int actionMasked = motionEvent.getActionMasked();
        int actionIndex = -1;
        if (actionMasked != 1) {
            if (actionMasked == 6) {
                actionIndex = motionEvent.getActionIndex();
            }
        } else if (i != 9 && i != 10) {
            actionIndex = 0;
        }
        int pointerCount = motionEvent.getPointerCount() - (actionIndex >= 0 ? 1 : 0);
        if (pointerCount == 0) {
            return;
        }
        MotionEvent.PointerProperties[] pointerPropertiesArr = new MotionEvent.PointerProperties[pointerCount];
        for (int i2 = 0; i2 < pointerCount; i2++) {
            pointerPropertiesArr[i2] = new MotionEvent.PointerProperties();
        }
        MotionEvent.PointerCoords[] pointerCoordsArr = new MotionEvent.PointerCoords[pointerCount];
        for (int i3 = 0; i3 < pointerCount; i3++) {
            pointerCoordsArr[i3] = new MotionEvent.PointerCoords();
        }
        int i4 = 0;
        while (i4 < pointerCount) {
            int i5 = ((actionIndex < 0 || i4 < actionIndex) ? 0 : 1) + i4;
            motionEvent.getPointerProperties(i5, pointerPropertiesArr[i4]);
            MotionEvent.PointerCoords pointerCoords = pointerCoordsArr[i4];
            motionEvent.getPointerCoords(i5, pointerCoords);
            float f = pointerCoords.x;
            long jR = r((((long) Float.floatToRawIntBits(pointerCoords.y)) & 4294967295L) | (((long) Float.floatToRawIntBits(f)) << 32));
            pointerCoords.x = Float.intBitsToFloat((int) (jR >> 32));
            pointerCoords.y = Float.intBitsToFloat((int) (jR & 4294967295L));
            i4++;
        }
        MotionEvent motionEventObtain = MotionEvent.obtain(motionEvent.getDownTime() == motionEvent.getEventTime() ? j : motionEvent.getDownTime(), j, i, pointerCount, pointerPropertiesArr, pointerCoordsArr, motionEvent.getMetaState(), z ? 0 : motionEvent.getButtonState(), motionEvent.getXPrecision(), motionEvent.getYPrecision(), motionEvent.getDeviceId(), motionEvent.getEdgeFlags(), motionEvent.getSource(), motionEvent.getFlags());
        l13 l13VarA = this.q0.a(this, motionEventObtain);
        l13VarA.getClass();
        this.r0.e(l13VarA, this, true);
        motionEventObtain.recycle();
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final void G(fd2 fd2Var, o31 o31Var) {
        ab abVar;
        if (o31Var instanceof ab) {
            abVar = (ab) o31Var;
            int i = abVar.c;
            if ((i & Integer.MIN_VALUE) != 0) {
                abVar.c = i - Integer.MIN_VALUE;
            } else {
                abVar = new ab(this, o31Var);
            }
        } else {
            abVar = new ab(this, o31Var);
        }
        Object obj = abVar.a;
        int i2 = abVar.c;
        if (i2 == 0) {
            or3.x(obj);
            wa waVar = new wa(this, 2);
            abVar.c = 1;
            if (rb.w(new mj4(waVar, this.U0, fd2Var, null, 3), abVar) == v41.a) {
                return;
            }
        } else {
            if (i2 != 1) {
                mm.i("call to 'resume' before 'invoke' with coroutine");
                return;
            }
            or3.x(obj);
        }
        mm.q();
    }

    /* JADX WARN: Code duplicated, block: B:12:0x0044  */
    public final void H() {
        boolean z;
        boolean z2;
        int[] iArr = this.F0;
        getLocationOnScreen(iArr);
        long j = this.E0;
        int i = (int) (j >> 32);
        int i2 = (int) (j & 4294967295L);
        int i3 = iArr[0];
        if (i == i3 && i2 == iArr[1] && this.J0 >= 0) {
            z = false;
        } else {
            this.E0 = (((long) i3) << 32) | (((long) iArr[1]) & 4294967295L);
            if (i == Integer.MAX_VALUE || i2 == Integer.MAX_VALUE) {
                z = false;
            } else {
                getRoot().r0.p.C0();
                z = true;
            }
        }
        z();
        View rootView = this.r1;
        if (rootView == null) {
            rootView = getRootView();
            this.r1 = rootView;
        }
        bi4 rectManager = getRectManager();
        long j2 = this.E0;
        long jI1 = ma1.i1(this.L0);
        int width = rootView.getWidth();
        int height = rootView.getHeight();
        rectManager.getClass();
        float[] fArr = this.H0;
        int iJ = ql3.j(fArr);
        ao5 ao5Var = rectManager.b;
        if ((iJ & 2) != 0) {
            fArr = null;
        }
        if (rr2.b(jI1, ao5Var.c)) {
            z2 = false;
        } else {
            ao5Var.c = jI1;
            z2 = true;
        }
        if (!rr2.b(j2, ao5Var.d)) {
            ao5Var.d = j2;
            z2 = true;
        }
        if (fArr != null) {
            z2 = true;
        }
        long j3 = (((long) width) << 32) | (((long) height) & 4294967295L);
        if (j3 != ao5Var.e) {
            ao5Var.e = j3;
            z2 = true;
        }
        rectManager.e = z2 || rectManager.e;
        this.D0.a(z);
        getRectManager().a();
    }

    public final void I(float f) {
        if (this.f) {
            if (f > 0.0f) {
                if (Float.isNaN(this.i1) || f > this.i1) {
                    this.i1 = f;
                    return;
                }
                return;
            }
            if (f < 0.0f) {
                if (Float.isNaN(this.j1) || f < this.j1) {
                    this.j1 = f;
                }
            }
        }
    }

    @Override // android.view.ViewGroup
    public final void addView(View view, int i) {
        view.getClass();
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (layoutParams == null) {
            layoutParams = generateDefaultLayoutParams();
        }
        addViewInLayout(view, i, layoutParams, true);
    }

    @Override // android.view.View
    public final void autofill(SparseArray sparseArray) {
        pv4 pv4VarW;
        rc2 rc2Var;
        ea eaVar = this.u0;
        if (eaVar != null) {
            int size = sparseArray.size();
            for (int i = 0; i < size; i++) {
                int iKeyAt = sparseArray.keyAt(i);
                AutofillValue autofillValue = (AutofillValue) sparseArray.get(iKeyAt);
                if (autofillValue.isText()) {
                    sy2 sy2Var = (sy2) eaVar.b.c.b(iKeyAt);
                    if (sy2Var != null && (pv4VarW = sy2Var.w()) != null) {
                        Object objG = pv4VarW.a.g(ov4.g);
                        if (objG == null) {
                            objG = null;
                        }
                        d1 d1Var = (d1) objG;
                        if (d1Var != null && (rc2Var = (rc2) d1Var.b) != null) {
                        }
                    }
                } else if (autofillValue.isDate()) {
                    Log.w("ComposeAutofillManager", "Auto filling Date fields is not yet supported.");
                } else if (autofillValue.isList()) {
                    Log.w("ComposeAutofillManager", "Auto filling dropdown lists is not yet supported.");
                } else if (autofillValue.isToggle()) {
                    Log.w("ComposeAutofillManager", "Auto filling toggle fields are not yet supported.");
                }
            }
        }
        uw4 uw4Var = this.t0;
        if (uw4Var != null) {
            qx qxVar = (qx) uw4Var.c;
            if (qxVar.a.isEmpty()) {
                return;
            }
            int size2 = sparseArray.size();
            for (int i2 = 0; i2 < size2; i2++) {
                int iKeyAt2 = sparseArray.keyAt(i2);
                AutofillValue autofillValue2 = (AutofillValue) sparseArray.get(iKeyAt2);
                if (autofillValue2.isText()) {
                    autofillValue2.getTextValue().toString();
                    if (qxVar.a.get(Integer.valueOf(iKeyAt2)) != null) {
                        xf6.a();
                        return;
                    }
                } else {
                    if (autofillValue2.isDate()) {
                        throw new hq3("An operation is not implemented: b/138604541: Add onFill() callback for date");
                    }
                    if (autofillValue2.isList()) {
                        throw new hq3("An operation is not implemented: b/138604541: Add onFill() callback for list");
                    }
                    if (autofillValue2.isToggle()) {
                        throw new hq3("An operation is not implemented: b/138604541:  Add onFill() callback for toggle");
                    }
                }
            }
        }
    }

    @Override // android.view.View
    public final boolean canScrollHorizontally(int i) {
        return this.h0.f(i, this.a, false);
    }

    @Override // android.view.View
    public final boolean canScrollVertically(int i) {
        return this.h0.f(i, this.a, true);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        if (!isAttachedToWindow()) {
            k(getRoot());
        }
        s(true);
        z25.k().m();
        this.o0 = true;
        jd0 jd0Var = this.W;
        ga gaVar = jd0Var.a;
        Canvas canvas2 = gaVar.a;
        gaVar.a = canvas;
        getRoot().i(gaVar, null);
        jd0Var.a.a = canvas2;
        ArrayList arrayList = this.m0;
        if (!arrayList.isEmpty()) {
            int size = arrayList.size();
            for (int i = 0; i < size; i++) {
                ((rh2) ((nv3) arrayList.get(i))).g();
            }
        }
        int i2 = m36.a;
        arrayList.clear();
        this.o0 = false;
        ArrayList arrayList2 = this.n0;
        if (arrayList2 != null) {
            arrayList.addAll(arrayList2);
            arrayList2.clear();
        }
        if (this.f) {
            oj.a(this, this.i1);
            View view = this.e;
            if (view == null) {
                rs2.l0("frameRateCategoryView");
                throw null;
            }
            oj.a(view, this.j1);
            if (!Float.isNaN(this.j1)) {
                view.invalidate();
                drawChild(canvas, view, getDrawingTime());
            }
            this.i1 = Float.NaN;
            this.j1 = Float.NaN;
        }
        getRectManager().a();
    }

    @Override // android.view.View
    public final boolean dispatchGenericMotionEvent(MotionEvent motionEvent) {
        qp3 qp3Var;
        cn4 cn4Var;
        int size;
        qp3 qp3Var2;
        lj3 lj3VarQ;
        qp3 qp3Var3;
        if (this.m1) {
            pa paVar = this.l1;
            removeCallbacks(paVar);
            if (motionEvent.getActionMasked() == 8) {
                this.m1 = false;
            } else {
                paVar.run();
            }
        }
        if (n(motionEvent) || !isAttachedToWindow()) {
            return super.dispatchGenericMotionEvent(motionEvent);
        }
        int i = 2;
        if (motionEvent.getActionMasked() != 8) {
            if (!motionEvent.isFromSource(2)) {
                float x = motionEvent.getX();
                float y = motionEvent.getY();
                Float.floatToRawIntBits(x);
                Float.floatToRawIntBits(y);
                motionEvent.getEventTime();
                motionEvent.getActionMasked();
                d82 d82Var = (d82) getFocusOwner();
                if (d82Var.d.e) {
                    System.out.println((Object) "FocusRelatedWarning: Dispatching indirect touch event while the focus system is invalidated.");
                } else {
                    l82 l82VarR = sx5.r(d82Var.c);
                    if (l82VarR != null) {
                        if (!l82VarR.a.Z) {
                            kq2.b("visitAncestors called on an unattached node");
                        }
                        lj3 lj3Var = l82VarR.a;
                        sy2 sy2VarR = rb.R(l82VarR);
                        while (sy2VarR != null) {
                            if ((sy2VarR.q0.f.d & 2097152) != 0) {
                                while (lj3Var != null) {
                                    if ((lj3Var.c & 2097152) != 0) {
                                        lj3 lj3VarQ2 = lj3Var;
                                        rn3 rn3Var = null;
                                        while (lj3VarQ2 != null) {
                                            if ((lj3VarQ2.c & 2097152) != 0 && (lj3VarQ2 instanceof xc1)) {
                                                int i2 = 0;
                                                for (lj3 lj3Var2 = ((xc1) lj3VarQ2).b0; lj3Var2 != null; lj3Var2 = lj3Var2.f) {
                                                    if ((lj3Var2.c & 2097152) != 0) {
                                                        i2++;
                                                        if (i2 == 1) {
                                                            lj3VarQ2 = lj3Var2;
                                                        } else {
                                                            if (rn3Var == null) {
                                                                rn3Var = new rn3(new lj3[16]);
                                                            }
                                                            if (lj3VarQ2 != null) {
                                                                rn3Var.b(lj3VarQ2);
                                                                lj3VarQ2 = null;
                                                            }
                                                            rn3Var.b(lj3Var2);
                                                        }
                                                    }
                                                }
                                                if (i2 == 1) {
                                                }
                                            }
                                            lj3VarQ2 = rb.q(rn3Var);
                                        }
                                    }
                                    lj3Var = lj3Var.e;
                                }
                            }
                            sy2VarR = sy2VarR.u();
                            lj3Var = (sy2VarR == null || (qp3Var = sy2VarR.q0) == null) ? null : qp3Var.e;
                        }
                    }
                }
            }
            return super.dispatchGenericMotionEvent(motionEvent);
        }
        if (!motionEvent.isFromSource(4194304)) {
            return (j(motionEvent) & 1) != 0;
        }
        ViewConfiguration viewConfiguration = ViewConfiguration.get(getContext());
        motionEvent.getAxisValue(26);
        getContext();
        viewConfiguration.getScaledVerticalScrollFactor();
        getContext();
        viewConfiguration.getScaledHorizontalScrollFactor();
        motionEvent.getEventTime();
        motionEvent.getDeviceId();
        c82 focusOwner = getFocusOwner();
        m9 m9Var = new m9(i, this, motionEvent);
        d82 d82Var2 = (d82) focusOwner;
        if (d82Var2.d.e) {
            System.out.println((Object) "FocusRelatedWarning: Dispatching rotary event while the focus system is invalidated.");
            return false;
        }
        l82 l82VarR2 = sx5.r(d82Var2.c);
        if (l82VarR2 != null) {
            if (!l82VarR2.a.Z) {
                kq2.b("visitAncestors called on an unattached node");
            }
            lj3 lj3Var3 = l82VarR2.a;
            sy2 sy2VarR2 = rb.R(l82VarR2);
            loop0: while (true) {
                if (sy2VarR2 == null) {
                    lj3VarQ = null;
                    break;
                }
                if ((sy2VarR2.q0.f.d & 16384) != 0) {
                    while (lj3Var3 != null) {
                        if ((lj3Var3.c & 16384) != 0) {
                            lj3VarQ = lj3Var3;
                            rn3 rn3Var2 = null;
                            while (lj3VarQ != null) {
                                if (lj3VarQ instanceof cn4) {
                                    break loop0;
                                }
                                if ((lj3VarQ.c & 16384) != 0 && (lj3VarQ instanceof xc1)) {
                                    int i3 = 0;
                                    for (lj3 lj3Var4 = ((xc1) lj3VarQ).b0; lj3Var4 != null; lj3Var4 = lj3Var4.f) {
                                        if ((lj3Var4.c & 16384) != 0) {
                                            i3++;
                                            if (i3 == 1) {
                                                lj3VarQ = lj3Var4;
                                            } else {
                                                if (rn3Var2 == null) {
                                                    rn3Var2 = new rn3(new lj3[16]);
                                                }
                                                if (lj3VarQ != null) {
                                                    rn3Var2.b(lj3VarQ);
                                                    lj3VarQ = null;
                                                }
                                                rn3Var2.b(lj3Var4);
                                            }
                                        }
                                    }
                                    if (i3 == 1) {
                                    }
                                }
                                lj3VarQ = rb.q(rn3Var2);
                            }
                        }
                        lj3Var3 = lj3Var3.e;
                    }
                }
                sy2VarR2 = sy2VarR2.u();
                lj3Var3 = (sy2VarR2 == null || (qp3Var3 = sy2VarR2.q0) == null) ? null : qp3Var3.e;
            }
            cn4Var = (cn4) lj3VarQ;
        } else {
            cn4Var = null;
        }
        if (cn4Var != null) {
            if (!cn4Var.a.Z) {
                kq2.b("visitAncestors called on an unattached node");
            }
            lj3 lj3Var5 = cn4Var.a.e;
            sy2 sy2VarR3 = rb.R(cn4Var);
            ArrayList arrayList = null;
            while (sy2VarR3 != null) {
                if ((sy2VarR3.q0.f.d & 16384) != 0) {
                    while (lj3Var5 != null) {
                        if ((lj3Var5.c & 16384) != 0) {
                            lj3 lj3VarQ3 = lj3Var5;
                            rn3 rn3Var3 = null;
                            while (lj3VarQ3 != null) {
                                if (lj3VarQ3 instanceof cn4) {
                                    if (arrayList == null) {
                                        arrayList = new ArrayList();
                                    }
                                    arrayList.add(lj3VarQ3);
                                } else if ((lj3VarQ3.c & 16384) != 0 && (lj3VarQ3 instanceof xc1)) {
                                    int i4 = 0;
                                    for (lj3 lj3Var6 = ((xc1) lj3VarQ3).b0; lj3Var6 != null; lj3Var6 = lj3Var6.f) {
                                        if ((lj3Var6.c & 16384) != 0) {
                                            i4++;
                                            if (i4 == 1) {
                                                lj3VarQ3 = lj3Var6;
                                            } else {
                                                if (rn3Var3 == null) {
                                                    rn3Var3 = new rn3(new lj3[16]);
                                                }
                                                if (lj3VarQ3 != null) {
                                                    rn3Var3.b(lj3VarQ3);
                                                    lj3VarQ3 = null;
                                                }
                                                rn3Var3.b(lj3Var6);
                                            }
                                        }
                                    }
                                    if (i4 == 1) {
                                    }
                                }
                                lj3VarQ3 = rb.q(rn3Var3);
                            }
                        }
                        lj3Var5 = lj3Var5.e;
                    }
                }
                sy2VarR3 = sy2VarR3.u();
                lj3Var5 = (sy2VarR3 == null || (qp3Var2 = sy2VarR3.q0) == null) ? null : qp3Var2.e;
            }
            if (arrayList != null && (size = arrayList.size() - 1) >= 0) {
                while (true) {
                    int i5 = size - 1;
                    ((cn4) arrayList.get(size)).getClass();
                    if (i5 < 0) {
                        break;
                    }
                    size = i5;
                }
            }
            lj3 lj3VarQ4 = cn4Var.a;
            rn3 rn3Var4 = null;
            while (lj3VarQ4 != null) {
                if (!(lj3VarQ4 instanceof cn4) && (lj3VarQ4.c & 16384) != 0 && (lj3VarQ4 instanceof xc1)) {
                    int i6 = 0;
                    for (lj3 lj3Var7 = ((xc1) lj3VarQ4).b0; lj3Var7 != null; lj3Var7 = lj3Var7.f) {
                        if ((lj3Var7.c & 16384) != 0) {
                            i6++;
                            if (i6 == 1) {
                                lj3VarQ4 = lj3Var7;
                            } else {
                                if (rn3Var4 == null) {
                                    rn3Var4 = new rn3(new lj3[16]);
                                }
                                if (lj3VarQ4 != null) {
                                    rn3Var4.b(lj3VarQ4);
                                    lj3VarQ4 = null;
                                }
                                rn3Var4.b(lj3Var7);
                            }
                        }
                    }
                    if (i6 == 1) {
                    }
                }
                lj3VarQ4 = rb.q(rn3Var4);
            }
            if (!((Boolean) m9Var.invoke()).booleanValue()) {
                lj3 lj3VarQ5 = cn4Var.a;
                rn3 rn3Var5 = null;
                while (lj3VarQ5 != null) {
                    if (!(lj3VarQ5 instanceof cn4) && (lj3VarQ5.c & 16384) != 0 && (lj3VarQ5 instanceof xc1)) {
                        int i7 = 0;
                        for (lj3 lj3Var8 = ((xc1) lj3VarQ5).b0; lj3Var8 != null; lj3Var8 = lj3Var8.f) {
                            if ((lj3Var8.c & 16384) != 0) {
                                i7++;
                                if (i7 == 1) {
                                    lj3VarQ5 = lj3Var8;
                                } else {
                                    if (rn3Var5 == null) {
                                        rn3Var5 = new rn3(new lj3[16]);
                                    }
                                    if (lj3VarQ5 != null) {
                                        rn3Var5.b(lj3VarQ5);
                                        lj3VarQ5 = null;
                                    }
                                    rn3Var5.b(lj3Var8);
                                }
                            }
                        }
                        if (i7 == 1) {
                        }
                    }
                    lj3VarQ5 = rb.q(rn3Var5);
                }
                if (arrayList != null) {
                    int size2 = arrayList.size();
                    for (int i8 = 0; i8 < size2; i8++) {
                        a2 a2Var = ((cn4) arrayList.get(i8)).a0;
                    }
                }
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:66:0x0155  */
    /* JADX WARN: Code duplicated, block: B:68:0x015c A[RETURN] */
    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchHoverEvent(MotionEvent motionEvent) {
        int i;
        boolean z = this.m1;
        pa paVar = this.l1;
        if (z) {
            removeCallbacks(paVar);
            paVar.run();
        }
        if (!n(motionEvent) && isAttachedToWindow()) {
            jb jbVar = this.h0;
            bb bbVar = jbVar.d;
            AccessibilityManager accessibilityManager = jbVar.g;
            if (accessibilityManager.isEnabled() && accessibilityManager.isTouchExplorationEnabled()) {
                int action = motionEvent.getAction();
                if (action == 7 || action == 9) {
                    float x = motionEvent.getX();
                    float y = motionEvent.getY();
                    bbVar.s(true);
                    vj2 vj2Var = new vj2();
                    sy2 root = bbVar.getRoot();
                    long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(x)) << 32) | (((long) Float.floatToRawIntBits(y)) & 4294967295L);
                    qp3 qp3Var = root.q0;
                    vp3 vp3Var = qp3Var.d;
                    cl4 cl4Var = vp3.w0;
                    qp3Var.d.i1(vp3.A0, vp3Var.a1(jFloatToRawIntBits), vj2Var, 1, true);
                    zm3 zm3Var = vj2Var.a;
                    int i2 = zm3Var.b - 1;
                    while (true) {
                        if (-1 < i2) {
                            Object objE = zm3Var.e(i2);
                            objE.getClass();
                            sy2 sy2VarR = rb.R((lj3) objE);
                            if (bbVar.getAndroidViewsHandler$ui_release().getLayoutNodeToHolder().get(sy2VarR) == null) {
                                if (sy2VarR.q0.d(8)) {
                                    int iT = jbVar.t(sy2VarR.b);
                                    uv4 uv4VarB = h66.B(sy2VarR, false);
                                    if (c93.X(uv4VarB)) {
                                        if (!uv4VarB.k().a.c(zv4.z)) {
                                            i = iT;
                                            break;
                                        }
                                    } else {
                                        continue;
                                    }
                                }
                                i2--;
                            }
                        }
                        i = Integer.MIN_VALUE;
                        break;
                    }
                    bbVar.getAndroidViewsHandler$ui_release().dispatchGenericMotionEvent(motionEvent);
                    int i3 = jbVar.e;
                    if (i3 != i) {
                        jbVar.e = i;
                        jb.x(jbVar, i, 128, null, 12);
                        jb.x(jbVar, i3, 256, null, 12);
                    }
                } else if (action == 10) {
                    int i4 = jbVar.e;
                    if (i4 == Integer.MIN_VALUE) {
                        bbVar.getAndroidViewsHandler$ui_release().dispatchGenericMotionEvent(motionEvent);
                    } else if (i4 != Integer.MIN_VALUE) {
                        jbVar.e = Integer.MIN_VALUE;
                        jb.x(jbVar, Integer.MIN_VALUE, 128, null, 12);
                        jb.x(jbVar, i4, 256, null, 12);
                    }
                }
            }
            int actionMasked = motionEvent.getActionMasked();
            if (actionMasked != 7) {
                if (actionMasked == 10 && o(motionEvent)) {
                    if (motionEvent.getToolType(0) != 3 || motionEvent.getButtonState() == 0) {
                        MotionEvent motionEvent2 = this.e1;
                        if (motionEvent2 != null) {
                            motionEvent2.recycle();
                        }
                        this.e1 = MotionEvent.obtainNoHistory(motionEvent);
                        this.m1 = true;
                        postDelayed(paVar, 8L);
                        return false;
                    }
                } else if ((j(motionEvent) & 1) != 0) {
                    return true;
                }
            } else if (p(motionEvent)) {
                if ((j(motionEvent) & 1) != 0) {
                    return true;
                }
            }
        }
        return false;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchKeyEvent(KeyEvent keyEvent) {
        int i = 1;
        if (!isFocused()) {
            return ((d82) getFocusOwner()).e(keyEvent, new m9(i, this, keyEvent));
        }
        int metaState = keyEvent.getMetaState();
        this.V.getClass();
        d56.a.setValue(new c54(metaState));
        return ((d82) getFocusOwner()).e(keyEvent, r01.Y) || super.dispatchKeyEvent(keyEvent);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchKeyEventPreIme(KeyEvent keyEvent) {
        qp3 qp3Var;
        if (isFocused()) {
            d82 d82Var = (d82) getFocusOwner();
            if (d82Var.d.e) {
                System.out.println((Object) "FocusRelatedWarning: Dispatching intercepted soft keyboard event while the focus system is invalidated.");
            } else {
                l82 l82VarR = sx5.r(d82Var.c);
                if (l82VarR != null) {
                    if (!l82VarR.a.Z) {
                        kq2.b("visitAncestors called on an unattached node");
                    }
                    lj3 lj3Var = l82VarR.a;
                    sy2 sy2VarR = rb.R(l82VarR);
                    while (sy2VarR != null) {
                        if ((sy2VarR.q0.f.d & 131072) != 0) {
                            while (lj3Var != null) {
                                if ((lj3Var.c & 131072) != 0) {
                                    lj3 lj3VarQ = lj3Var;
                                    rn3 rn3Var = null;
                                    while (lj3VarQ != null) {
                                        if ((lj3VarQ.c & 131072) != 0 && (lj3VarQ instanceof xc1)) {
                                            int i = 0;
                                            for (lj3 lj3Var2 = ((xc1) lj3VarQ).b0; lj3Var2 != null; lj3Var2 = lj3Var2.f) {
                                                if ((lj3Var2.c & 131072) != 0) {
                                                    i++;
                                                    if (i == 1) {
                                                        lj3VarQ = lj3Var2;
                                                    } else {
                                                        if (rn3Var == null) {
                                                            rn3Var = new rn3(new lj3[16]);
                                                        }
                                                        if (lj3VarQ != null) {
                                                            rn3Var.b(lj3VarQ);
                                                            lj3VarQ = null;
                                                        }
                                                        rn3Var.b(lj3Var2);
                                                    }
                                                }
                                            }
                                            if (i == 1) {
                                            }
                                        }
                                        lj3VarQ = rb.q(rn3Var);
                                    }
                                }
                                lj3Var = lj3Var.e;
                            }
                        }
                        sy2VarR = sy2VarR.u();
                        lj3Var = (sy2VarR == null || (qp3Var = sy2VarR.q0) == null) ? null : qp3Var.e;
                    }
                }
            }
        }
        return super.dispatchKeyEventPreIme(keyEvent);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchProvideStructure(ViewStructure viewStructure) {
        if (Build.VERSION.SDK_INT < 28) {
            kb.a.a(viewStructure, getView());
        } else {
            super.dispatchProvideStructure(viewStructure);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        if (this.m1) {
            pa paVar = this.l1;
            removeCallbacks(paVar);
            MotionEvent motionEvent2 = this.e1;
            motionEvent2.getClass();
            if (motionEvent.getActionMasked() == 0 && motionEvent2.getSource() == motionEvent.getSource() && motionEvent2.getToolType(0) == motionEvent.getToolType(0)) {
                this.m1 = false;
            } else {
                paVar.run();
            }
        }
        if (!n(motionEvent) && isAttachedToWindow() && (motionEvent.getActionMasked() != 2 || p(motionEvent))) {
            int iJ = j(motionEvent);
            if ((iJ & 2) != 0) {
                getParent().requestDisallowInterceptTouchEvent(true);
            }
            if ((iJ & 1) != 0) {
                return true;
            }
        }
        return false;
    }

    public final View findViewByAccessibilityIdTraversal(int i) throws IllegalAccessException, InvocationTargetException {
        try {
            if (Build.VERSION.SDK_INT < 29) {
                return h(this, i);
            }
            Method declaredMethod = View.class.getDeclaredMethod("findViewByAccessibilityIdTraversal", Integer.TYPE);
            declaredMethod.setAccessible(true);
            Object objInvoke = declaredMethod.invoke(this, Integer.valueOf(i));
            if (objInvoke instanceof View) {
                return (View) objInvoke;
            }
            return null;
        } catch (NoSuchMethodException unused) {
            return null;
        }
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final View focusSearch(View view, int i) {
        ai4 ai4VarJ;
        if (view == null || this.D0.c) {
            return super.focusSearch(view, i);
        }
        Object obj = t72.f.get();
        obj.getClass();
        View viewB = ((t72) obj).b(i, view, this);
        if (view == this) {
            l82 l82VarR = sx5.r(((d82) getFocusOwner()).c);
            ai4VarJ = l82VarR != null ? sx5.s(l82VarR) : null;
            if (ai4VarJ == null) {
                ai4VarJ = dl3.J(view, this);
            }
        } else {
            ai4VarJ = dl3.J(view, this);
        }
        q72 q72VarK0 = dl3.k0(i);
        int i2 = q72VarK0 != null ? q72VarK0.a : 6;
        ii4 ii4Var = new ii4();
        if (((d82) getFocusOwner()).f(i2, ai4VarJ, new ua(ii4Var, 0)) != null) {
            Object obj2 = ii4Var.a;
            if (obj2 != null) {
                if (viewB != null) {
                    if (i2 == 1 || i2 == 2) {
                        return super.focusSearch(view, i);
                    }
                    if (qk3.J(sx5.s((l82) obj2), dl3.J(viewB, this), ai4VarJ, i2)) {
                    }
                }
                return this;
            }
            if (viewB == null) {
            }
            return viewB;
        }
        return view;
    }

    public final nv3 g(fd2 fd2Var, sp3 sp3Var, ph2 ph2Var) {
        rn3 rn3Var;
        Reference referencePoll;
        Object obj;
        if (ph2Var != null) {
            return new rh2(ph2Var, null, this, fd2Var, sp3Var);
        }
        do {
            n75 n75Var = this.g1;
            ReferenceQueue referenceQueue = (ReferenceQueue) n75Var.c;
            rn3Var = (rn3) n75Var.b;
            referencePoll = referenceQueue.poll();
            if (referencePoll != null) {
                rn3Var.j(referencePoll);
            }
        } while (referencePoll != null);
        do {
            int i = rn3Var.c;
            if (i == 0) {
                obj = null;
                break;
            }
            obj = ((Reference) rn3Var.k(i - 1)).get();
        } while (obj == null);
        nv3 nv3Var = (nv3) obj;
        if (nv3Var == null) {
            return new rh2(getGraphicsContext().b(), getGraphicsContext(), this, fd2Var, sp3Var);
        }
        rh2 rh2Var = (rh2) nv3Var;
        oh2 oh2Var = rh2Var.b;
        if (oh2Var == null) {
            throw a80.d("currently reuse is only supported when we manage the layer lifecycle");
        }
        if (!rh2Var.a.s) {
            kq2.a("layer should have been released before reuse");
        }
        rh2Var.a = oh2Var.b();
        rh2Var.S = false;
        rh2Var.d = fd2Var;
        rh2Var.e = sp3Var;
        rh2Var.c0 = false;
        rh2Var.d0 = false;
        rh2Var.e0 = true;
        qa3.d(rh2Var.T);
        float[] fArr = rh2Var.U;
        if (fArr != null) {
            qa3.d(fArr);
        }
        rh2Var.a0 = wt5.b;
        rh2Var.f0 = false;
        rh2Var.f = 9223372034707292159L;
        rh2Var.b0 = null;
        rh2Var.Z = 0;
        return nv3Var;
    }

    public final rg getAndroidViewsHandler$ui_release() {
        if (this.A0 == null) {
            rg rgVar = new rg(getContext());
            this.A0 = rgVar;
            addView(rgVar, -1);
            requestLayout();
        }
        rg rgVar2 = this.A0;
        rgVar2.getClass();
        return rgVar2;
    }

    public kx getAutofill() {
        return this.t0;
    }

    public px getAutofillManager() {
        return this.u0;
    }

    public qx getAutofillTree() {
        return this.l0;
    }

    public final rc2 getConfigurationChangeObserver() {
        return this.s0;
    }

    public final bc getContentCaptureManager$ui_release() {
        return this.i0;
    }

    public l41 getCoroutineContext() {
        return this.T;
    }

    public qd1 getDensity() {
        return (qd1) this.d.getValue();
    }

    public ai4 getEmbeddedViewFocusRect() {
        if (isFocused()) {
            l82 l82VarR = sx5.r(((d82) getFocusOwner()).c);
            if (l82VarR != null) {
                return sx5.s(l82VarR);
            }
            return null;
        }
        View viewFindFocus = findFocus();
        if (viewFindFocus != null) {
            return dl3.J(viewFindFocus, this);
        }
        return null;
    }

    public c82 getFocusOwner() {
        return this.S;
    }

    @Override // android.view.View
    public final void getFocusedRect(Rect rect) {
        ai4 embeddedViewFocusRect = getEmbeddedViewFocusRect();
        if (embeddedViewFocusRect != null) {
            rect.left = Math.round(embeddedViewFocusRect.a);
            rect.top = Math.round(embeddedViewFocusRect.b);
            rect.right = Math.round(embeddedViewFocusRect.c);
            rect.bottom = Math.round(embeddedViewFocusRect.d);
            return;
        }
        if (rs2.G(((d82) getFocusOwner()).f(6, null, a2.d), Boolean.TRUE)) {
            super.getFocusedRect(rect);
        } else {
            rect.set(Integer.MIN_VALUE, Integer.MIN_VALUE, Integer.MIN_VALUE, Integer.MIN_VALUE);
        }
    }

    public y82 getFontFamilyResolver() {
        return (y82) this.X0.getValue();
    }

    public q82 getFontLoader() {
        return this.W0;
    }

    public oh2 getGraphicsContext() {
        return this.k0;
    }

    public bj2 getHapticFeedBack() {
        return this.a1;
    }

    public boolean getHasPendingMeasureOrLayout() {
        return this.D0.b.y();
    }

    @Override // android.view.View
    public int getImportantForAutofill() {
        return 1;
    }

    public zq2 getInputModeManager() {
        return this.b1;
    }

    public final dr2 getInsetsListener() {
        return this.b0;
    }

    public final long getLastMatrixRecalculationAnimationTime$ui_release() {
        return this.J0;
    }

    @Override // android.view.View, android.view.ViewParent
    public ey2 getLayoutDirection() {
        return (ey2) this.Z0.getValue();
    }

    public long getMeasureIteration() {
        kc3 kc3Var = this.D0;
        if (!kc3Var.c) {
            kq2.a("measureIteration should be only used during the measure/layout pass");
        }
        return kc3Var.g;
    }

    public oj3 getModifierLocalManager() {
        return this.c1;
    }

    /* JADX INFO: renamed from: getOutOfFrameExecutor, reason: merged with bridge method [inline-methods] */
    public bb m42getOutOfFrameExecutor() {
        if (isAttachedToWindow()) {
            return this;
        }
        return null;
    }

    public z14 getPlacementScope() {
        int i = b24.b;
        return new e83(this, 1);
    }

    public s44 getPointerIconService() {
        return this.s1;
    }

    public bi4 getRectManager() {
        return this.e0;
    }

    public sy2 getRoot() {
        return this.c0;
    }

    public ym4 getRootForTest() {
        return this.f0;
    }

    public final boolean getScrollCaptureInProgress$ui_release() {
        ub6 ub6Var;
        if (Build.VERSION.SDK_INT < 31 || (ub6Var = this.q1) == null) {
            return false;
        }
        return ((Boolean) ((ry3) ub6Var.b).getValue()).booleanValue();
    }

    public xv4 getSemanticsOwner() {
        return this.g0;
    }

    public uy2 getSharedDrawScope() {
        return this.c;
    }

    public boolean getShowLayoutBounds() {
        return Build.VERSION.SDK_INT >= 30 ? jj.a.a(this) : this.z0;
    }

    public qv3 getSnapshotObserver() {
        return this.y0;
    }

    public q35 getSoftwareKeyboardController() {
        return this.V0;
    }

    public ol5 getTextInputService() {
        return this.T0;
    }

    public kn5 getTextToolbar() {
        return this.d1;
    }

    public final xm4 getUncaughtExceptionHandler$ui_release() {
        return null;
    }

    public View getView() {
        return this;
    }

    public h36 getViewConfiguration() {
        return this.a0;
    }

    public final qa getViewTreeOwners() {
        return (qa) this.N0.getValue();
    }

    public c56 getWindowInfo() {
        return this.V;
    }

    public final ea get_autofillManager$ui_release() {
        return this.u0;
    }

    public final void i(sy2 sy2Var, boolean z) {
        this.D0.f(sy2Var, z);
    }

    /* JADX WARN: Code duplicated, block: B:37:0x007b  */
    public final int j(MotionEvent motionEvent) {
        int actionMasked;
        MotionEvent motionEvent2;
        bb bbVar;
        removeCallbacks(this.k1);
        try {
            A(motionEvent);
            this.K0 = true;
            s(false);
            Trace.beginSection("AndroidOwner:onTouch");
            try {
                int actionMasked2 = motionEvent.getActionMasked();
                MotionEvent motionEvent3 = this.e1;
                boolean z = motionEvent3 != null && motionEvent3.getToolType(0) == 3;
                ji0 ji0Var = this.r0;
                if (motionEvent3 != null) {
                    try {
                        if (!((motionEvent3.getSource() == motionEvent.getSource() && motionEvent3.getToolType(0) == motionEvent.getToolType(0)) ? false : true)) {
                            motionEvent2 = motionEvent3;
                        } else if (motionEvent3.getButtonState() != 0 || (actionMasked = motionEvent3.getActionMasked()) == 0 || actionMasked == 2 || actionMasked == 6) {
                            motionEvent2 = motionEvent3;
                            if (!ji0Var.a) {
                                z73 z73Var = (z73) ((o83) ji0Var.d).b;
                                int i = z73Var.d;
                                Object[] objArr = z73Var.c;
                                for (int i2 = 0; i2 < i; i2++) {
                                    objArr[i2] = null;
                                }
                                z73Var.d = 0;
                                z73Var.a = false;
                                ((sj2) ji0Var.c).c();
                            }
                        } else if (motionEvent3.getActionMasked() == 10 || !z) {
                            motionEvent2 = motionEvent3;
                        } else {
                            F(motionEvent3, 10, motionEvent3.getEventTime(), true);
                            motionEvent2 = motionEvent3;
                        }
                    } catch (Throwable th) {
                        th = th;
                        Trace.endSection();
                        throw th;
                    }
                } else {
                    motionEvent2 = motionEvent3;
                }
                boolean z2 = motionEvent.getToolType(0) == 3;
                if (z || !z2 || actionMasked2 == 3 || actionMasked2 == 9 || !o(motionEvent)) {
                    bbVar = this;
                } else {
                    bbVar = this;
                    bbVar.F(motionEvent, 9, motionEvent.getEventTime(), true);
                }
                if (motionEvent2 != null) {
                    motionEvent2.recycle();
                }
                MotionEvent motionEvent4 = bbVar.e1;
                if (motionEvent4 != null && motionEvent4.getAction() == 10) {
                    MotionEvent motionEvent5 = bbVar.e1;
                    int pointerId = motionEvent5 != null ? motionEvent5.getPointerId(0) : -1;
                    int action = motionEvent.getAction();
                    bk3 bk3Var = bbVar.q0;
                    if (action == 9 && motionEvent.getHistorySize() == 0) {
                        if (pointerId >= 0) {
                            bk3Var.c.delete(pointerId);
                            bk3Var.b.delete(pointerId);
                        }
                    } else if (motionEvent.getAction() == 0 && motionEvent.getHistorySize() == 0) {
                        MotionEvent motionEvent6 = bbVar.e1;
                        float x = motionEvent6 != null ? motionEvent6.getX() : Float.NaN;
                        MotionEvent motionEvent7 = bbVar.e1;
                        boolean z3 = (x == motionEvent.getX() && (motionEvent7 != null ? motionEvent7.getY() : Float.NaN) == motionEvent.getY()) ? false : true;
                        MotionEvent motionEvent8 = bbVar.e1;
                        boolean z4 = (motionEvent8 != null ? motionEvent8.getEventTime() : -1L) != motionEvent.getEventTime();
                        if (z3 || z4) {
                            if (pointerId >= 0) {
                                bk3Var.c.delete(pointerId);
                                bk3Var.b.delete(pointerId);
                            }
                            sj2 sj2Var = (sj2) ji0Var.c;
                            if (sj2Var.d) {
                                sj2Var.d = true;
                            } else {
                                sj2Var.g.a.g();
                            }
                        }
                    }
                }
                bbVar.e1 = MotionEvent.obtainNoHistory(motionEvent);
                int iE = E(motionEvent);
                Trace.endSection();
                bbVar.K0 = false;
                return iE;
            } catch (Throwable th2) {
                th = th2;
            }
        } catch (Throwable th3) {
            this.K0 = false;
            throw th3;
        }
    }

    public final void l(sy2 sy2Var) {
        this.D0.p(sy2Var, false);
        rn3 rn3VarY = sy2Var.y();
        Object[] objArr = rn3VarY.a;
        int i = rn3VarY.c;
        for (int i2 = 0; i2 < i; i2++) {
            l((sy2) objArr[i2]);
        }
    }

    public final boolean o(MotionEvent motionEvent) {
        float x = motionEvent.getX();
        float y = motionEvent.getY();
        return 0.0f <= x && x <= ((float) getWidth()) && 0.0f <= y && y <= ((float) getHeight());
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        z33 lifecycle;
        k43 k43Var;
        super.onAttachedToWindow();
        int i = Build.VERSION.SDK_INT;
        if (i < 30) {
            setShowLayoutBounds(ue6.w());
        }
        this.b0.onViewAttachedToWindow(this);
        int i2 = 1;
        if (i > 28) {
            if (x1 == null) {
                u7 u7Var = new u7(i2);
                x1 = u7Var;
                StrictMode.VmPolicy vmPolicy = StrictMode.getVmPolicy();
                try {
                    if (t1 == null) {
                        t1 = Class.forName("android.os.SystemProperties");
                    }
                    if (v1 == null) {
                        StrictMode.setVmPolicy(StrictMode.VmPolicy.LAX);
                        Class cls = t1;
                        v1 = cls != null ? cls.getDeclaredMethod("addChangeCallback", Runnable.class) : null;
                    }
                    Method method = v1;
                    if (method != null) {
                        method.invoke(null, u7Var);
                    }
                } catch (Throwable unused) {
                }
                StrictMode.setVmPolicy(vmPolicy);
            }
            zm3 zm3Var = w1;
            synchronized (zm3Var) {
                zm3Var.a(this);
            }
        }
        this.V.a.setValue(Boolean.valueOf(hasWindowFocus()));
        this.V.getClass();
        this.V.getClass();
        l(getRoot());
        k(getRoot());
        getSnapshotObserver().a.d();
        uw4 uw4Var = this.t0;
        if (uw4Var != null) {
            mx mxVar = mx.a;
            mxVar.getClass();
            ((AutofillManager) uw4Var.d).registerCallback(mxVar);
        }
        k43 k43VarV = jl3.V(this);
        zp4 zp4VarP = ql3.P(this);
        qa viewTreeOwners = getViewTreeOwners();
        if (viewTreeOwners == null || (k43VarV != null && zp4VarP != null && (k43VarV != (k43Var = viewTreeOwners.a) || zp4VarP != k43Var))) {
            if (k43VarV == null) {
                mm.i("Composed into the View which doesn't propagate ViewTreeLifecycleOwner!");
                return;
            }
            if (zp4VarP == null) {
                mm.i("Composed into the View which doesn't propagateViewTreeSavedStateRegistryOwner!");
                return;
            }
            if (viewTreeOwners != null && (lifecycle = viewTreeOwners.a.getLifecycle()) != null) {
                lifecycle.b(this);
            }
            k43VarV.getLifecycle().a(this);
            qa qaVar = new qa(k43VarV, zp4VarP);
            set_viewTreeOwners(qaVar);
            rc2 rc2Var = this.O0;
            if (rc2Var != null) {
                rc2Var.invoke(qaVar);
            }
            this.O0 = null;
        }
        this.b1.a.setValue(new yq2(isInTouchMode() ? 1 : 2));
        qa viewTreeOwners2 = getViewTreeOwners();
        z33 lifecycle2 = viewTreeOwners2 != null ? viewTreeOwners2.a.getLifecycle() : null;
        if (lifecycle2 == null) {
            throw a80.d("No lifecycle owner exists");
        }
        lifecycle2.a(this);
        lifecycle2.a(this.i0);
        getViewTreeObserver().addOnGlobalLayoutListener(this.P0);
        getViewTreeObserver().addOnScrollChangedListener(this.Q0);
        getViewTreeObserver().addOnTouchModeChangeListener(this.R0);
        if (Build.VERSION.SDK_INT >= 31) {
            ob.a.b(this);
        }
        ea eaVar = this.u0;
        if (eaVar != null) {
            ((d82) getFocusOwner()).g.a(eaVar);
            getSemanticsOwner().d.a(eaVar);
        }
    }

    @Override // android.view.View
    public final boolean onCheckIsTextEditor() {
        gx4 gx4Var = (gx4) this.U0.get();
        ie ieVar = (ie) (gx4Var != null ? gx4Var.b : null);
        if (ieVar == null) {
            return this.S0.d;
        }
        gx4 gx4Var2 = (gx4) ieVar.d.get();
        xq2 xq2Var = (xq2) (gx4Var2 != null ? gx4Var2.b : null);
        return xq2Var != null && (xq2Var.e ^ true);
    }

    @Override // android.view.View
    public final void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        setDensity(ma1.L(getContext()));
        this.V.getClass();
        int i = Build.VERSION.SDK_INT;
        if ((i >= 31 ? configuration.fontWeightAdjustment : 0) != this.Y0) {
            this.Y0 = i >= 31 ? configuration.fontWeightAdjustment : 0;
            setFontFamilyResolver(n76.t(getContext()));
        }
        this.s0.invoke(configuration);
    }

    @Override // android.view.View
    public final InputConnection onCreateInputConnection(EditorInfo editorInfo) {
        int i;
        gx4 gx4Var = (gx4) this.U0.get();
        ie ieVar = (ie) (gx4Var != null ? gx4Var.b : null);
        if (ieVar == null) {
            ql5 ql5Var = this.S0;
            if (ql5Var.d) {
                gp2 gp2Var = ql5Var.h;
                jl5 jl5Var = ql5Var.g;
                int i2 = gp2Var.e;
                boolean z = gp2Var.a;
                if (i2 == 1) {
                    i = z ? 6 : 0;
                } else if (i2 == 0) {
                    i = 1;
                } else if (i2 == 2) {
                    i = 2;
                } else if (i2 == 6) {
                    i = 5;
                } else if (i2 == 5) {
                    i = 7;
                } else if (i2 == 3) {
                    i = 3;
                } else if (i2 == 4) {
                    i = 4;
                } else {
                    if (i2 != 7) {
                        mm.i("invalid ImeAction");
                        return null;
                    }
                }
                editorInfo.imeOptions = i;
                int i3 = gp2Var.d;
                if (i3 == 1) {
                    editorInfo.inputType = 1;
                } else if (i3 == 2) {
                    editorInfo.inputType = 1;
                    editorInfo.imeOptions = Integer.MIN_VALUE | i;
                } else if (i3 == 3) {
                    editorInfo.inputType = 2;
                } else if (i3 == 4) {
                    editorInfo.inputType = 3;
                } else if (i3 == 5) {
                    editorInfo.inputType = 17;
                } else if (i3 == 6) {
                    editorInfo.inputType = 33;
                } else if (i3 == 7) {
                    editorInfo.inputType = 129;
                } else if (i3 == 8) {
                    editorInfo.inputType = 18;
                } else {
                    if (i3 != 9) {
                        mm.i("Invalid Keyboard Type");
                        return null;
                    }
                    editorInfo.inputType = 8194;
                }
                if (!z) {
                    int i4 = editorInfo.inputType;
                    if ((i4 & 1) == 1) {
                        editorInfo.inputType = i4 | 131072;
                        if (i2 == 1) {
                            editorInfo.imeOptions |= 1073741824;
                        }
                    }
                }
                int i5 = editorInfo.inputType;
                if ((i5 & 1) == 1) {
                    int i6 = gp2Var.b;
                    if (i6 == 1) {
                        editorInfo.inputType = i5 | 4096;
                    } else if (i6 == 2) {
                        editorInfo.inputType = i5 | 8192;
                    } else if (i6 == 3) {
                        editorInfo.inputType = i5 | 16384;
                    }
                    if (gp2Var.c) {
                        editorInfo.inputType |= 32768;
                    }
                }
                long j = jl5Var.b;
                int i7 = bn5.c;
                editorInfo.initialSelStart = (int) (j >> 32);
                editorInfo.initialSelEnd = (int) (j & 4294967295L);
                ym.q0(editorInfo, jl5Var.a.b);
                editorInfo.imeOptions |= 33554432;
                if (qx1.d()) {
                    qx1.a().i(editorInfo);
                }
                wh4 wh4Var = new wh4(ql5Var.g, new an4(ql5Var, 24), ql5Var.h.c);
                ql5Var.i.add(new WeakReference(wh4Var));
                return wh4Var;
            }
        } else {
            gx4 gx4Var2 = (gx4) ieVar.d.get();
            xq2 xq2Var = (xq2) (gx4Var2 != null ? gx4Var2.b : null);
            if (xq2Var != null) {
                synchronized (xq2Var.c) {
                    if (xq2Var.e) {
                        return null;
                    }
                    xh4 xh4VarA = xq2Var.a.a(editorInfo);
                    m8 m8Var = new m8(xq2Var, 14);
                    InputConnection vq3Var = Build.VERSION.SDK_INT >= 34 ? new vq3(xh4VarA, m8Var) : new uq3(xh4VarA, m8Var);
                    xq2Var.d.b(new u46(vq3Var));
                    return vq3Var;
                }
            }
        }
        return null;
    }

    @Override // android.view.View
    public final void onCreateVirtualViewTranslationRequests(long[] jArr, int[] iArr, Consumer consumer) {
        uv4 uv4Var;
        bc bcVar = this.i0;
        bcVar.getClass();
        for (long j : jArr) {
            wv4 wv4Var = (wv4) bcVar.d().b((int) j);
            if (wv4Var != null && (uv4Var = wv4Var.a) != null) {
                la.q();
                ViewTranslationRequest.Builder builderK = la.k(bcVar.a.getAutofillId(), uv4Var.g);
                Object objG = uv4Var.d.a.g(zv4.A);
                if (objG == null) {
                    objG = null;
                }
                List list = (List) objG;
                if (list != null) {
                    builderK.setValue("android:text", TranslationRequestValue.forText(new ui(p53.a(list, "\n", null, 62))));
                    consumer.accept(builderK.build());
                }
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.b0.onViewDetachedFromWindow(this);
        if (this.f) {
            View view = this.e;
            if (view == null) {
                rs2.l0("frameRateCategoryView");
                throw null;
            }
            removeView(view);
        }
        int i = Build.VERSION.SDK_INT;
        if (i > 28) {
            zm3 zm3Var = w1;
            synchronized (zm3Var) {
                zm3Var.i(this);
            }
        }
        p35 p35Var = getSnapshotObserver().a;
        l3 l3Var = p35Var.h;
        if (l3Var != null) {
            l3Var.e();
        }
        p35Var.a();
        this.V.getClass();
        qa viewTreeOwners = getViewTreeOwners();
        z33 lifecycle = viewTreeOwners != null ? viewTreeOwners.a.getLifecycle() : null;
        if (lifecycle == null) {
            throw a80.d("No lifecycle owner exists");
        }
        lifecycle.b(this.i0);
        lifecycle.b(this);
        uw4 uw4Var = this.t0;
        if (uw4Var != null) {
            mx mxVar = mx.a;
            mxVar.getClass();
            ((AutofillManager) uw4Var.d).unregisterCallback(mxVar);
        }
        getViewTreeObserver().removeOnGlobalLayoutListener(this.P0);
        getViewTreeObserver().removeOnScrollChangedListener(this.Q0);
        getViewTreeObserver().removeOnTouchModeChangeListener(this.R0);
        if (i >= 31) {
            ob.a.a(this);
        }
        ea eaVar = this.u0;
        if (eaVar != null) {
            getSemanticsOwner().d.i(eaVar);
            ((d82) getFocusOwner()).g.i(eaVar);
        }
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
    }

    @Override // android.view.View
    public final void onFocusChanged(boolean z, int i, Rect rect) {
        super.onFocusChanged(z, i, rect);
        if (z || hasFocus()) {
            return;
        }
        du4.w(((d82) getFocusOwner()).c, true);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        this.J0 = 0L;
        this.D0.j(this.n1);
        this.B0 = null;
        H();
        if (this.A0 != null) {
            getAndroidViewsHandler$ui_release().layout(0, 0, i3 - i, i4 - i2);
        }
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        kc3 kc3Var = this.D0;
        Trace.beginSection("AndroidOwner:onMeasure");
        try {
            if (!isAttachedToWindow()) {
                l(getRoot());
            }
            long jF = f(i);
            long jF2 = f(i2);
            long jM0 = ma1.M0((int) (jF >>> 32), (int) (jF & 4294967295L), (int) (jF2 >>> 32), (int) (4294967295L & jF2));
            o11 o11Var = this.B0;
            if (o11Var == null) {
                this.B0 = new o11(jM0);
                this.C0 = false;
            } else if (!o11.c(o11Var.a, jM0)) {
                this.C0 = true;
            }
            kc3Var.q(jM0);
            kc3Var.l();
            setMeasuredDimension(getRoot().r0.p.a, getRoot().r0.p.b);
            if (this.A0 != null) {
                getAndroidViewsHandler$ui_release().measure(View.MeasureSpec.makeMeasureSpec(getRoot().r0.p.a, 1073741824), View.MeasureSpec.makeMeasureSpec(getRoot().r0.p.b, 1073741824));
            }
        } finally {
            Trace.endSection();
        }
    }

    /* JADX WARN: Code duplicated, block: B:26:0x0097  */
    @Override // android.view.View
    public final void onProvideAutofillVirtualStructure(ViewStructure viewStructure, int i) {
        if (viewStructure != null) {
            ea eaVar = this.u0;
            if (eaVar != null) {
                sy2 sy2Var = eaVar.b.a;
                AutofillId autofillId = eaVar.g;
                String str = eaVar.e;
                bi4 bi4Var = eaVar.d;
                qk3.M(viewStructure, sy2Var, autofillId, str, bi4Var);
                Object[] objArr = gr3.a;
                zm3 zm3Var = new zm3(2);
                zm3Var.a(sy2Var);
                zm3Var.a(viewStructure);
                while (zm3Var.h()) {
                    Object objJ = zm3Var.j(zm3Var.b - 1);
                    objJ.getClass();
                    ViewStructure viewStructure2 = (ViewStructure) objJ;
                    Object objJ2 = zm3Var.j(zm3Var.b - 1);
                    objJ2.getClass();
                    List listN = ((sy2) objJ2).n();
                    int size = listN.size();
                    for (int i2 = 0; i2 < size; i2++) {
                        sy2 sy2Var2 = (sy2) ((xm3) listN).get(i2);
                        if (!sy2Var2.B0 && sy2Var2.I() && sy2Var2.J()) {
                            pv4 pv4VarW = sy2Var2.w();
                            if (pv4VarW != null) {
                                hn3 hn3Var = pv4VarW.a;
                                if (hn3Var.b(ov4.g) || hn3Var.b(zv4.q) || hn3Var.b(zv4.r)) {
                                    ViewStructure viewStructureNewChild = viewStructure2.newChild(viewStructure2.addChildCount(1));
                                    qk3.M(viewStructureNewChild, sy2Var2, autofillId, str, bi4Var);
                                    zm3Var.a(sy2Var2);
                                    zm3Var.a(viewStructureNewChild);
                                } else {
                                    zm3Var.a(sy2Var2);
                                    zm3Var.a(viewStructure2);
                                }
                            } else {
                                zm3Var.a(sy2Var2);
                                zm3Var.a(viewStructure2);
                            }
                        }
                    }
                }
            }
            uw4 uw4Var = this.t0;
            if (uw4Var != null) {
                qx qxVar = (qx) uw4Var.c;
                LinkedHashMap linkedHashMap = qxVar.a;
                LinkedHashMap linkedHashMap2 = qxVar.a;
                if (linkedHashMap.isEmpty()) {
                    return;
                }
                int iAddChildCount = viewStructure.addChildCount(linkedHashMap2.size());
                Iterator it = linkedHashMap2.entrySet().iterator();
                if (it.hasNext()) {
                    Map.Entry entry = (Map.Entry) it.next();
                    int iIntValue = ((Number) entry.getKey()).intValue();
                    if (entry.getValue() != null) {
                        xf6.a();
                        return;
                    }
                    ViewStructure viewStructureNewChild2 = viewStructure.newChild(iAddChildCount);
                    viewStructureNewChild2.setAutofillId((AutofillId) uw4Var.e, iIntValue);
                    viewStructureNewChild2.setId(iIntValue, ((bb) uw4Var.b).getContext().getPackageName(), null, null);
                    viewStructureNewChild2.setAutofillType(1);
                    throw null;
                }
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final PointerIcon onResolvePointerIcon(MotionEvent motionEvent, int i) {
        r44 r44Var;
        int toolType = motionEvent.getToolType(i);
        if (motionEvent.isFromSource(8194) || !motionEvent.isFromSource(16386) || (!(toolType == 2 || toolType == 4) || (r44Var = ((xa) getPointerIconService()).a) == null)) {
            return super.onResolvePointerIcon(motionEvent, i);
        }
        Context context = getContext();
        return r44Var instanceof je ? PointerIcon.getSystemIcon(context, ((je) r44Var).b) : PointerIcon.getSystemIcon(context, 1000);
    }

    @Override // defpackage.rb1
    public final void onResume(k43 k43Var) {
        if (Build.VERSION.SDK_INT < 30) {
            setShowLayoutBounds(ue6.w());
        }
    }

    @Override // android.view.View
    public final void onRtlPropertiesChanged(int i) {
        ey2 ey2Var;
        if (this.b) {
            ey2 ey2Var2 = ey2.a;
            if (i != 0) {
                ey2Var = i != 1 ? null : ey2.b;
            } else {
                ey2Var = ey2Var2;
            }
            if (ey2Var != null) {
                ey2Var2 = ey2Var;
            }
            setLayoutDirection(ey2Var2);
        }
    }

    @Override // android.view.View
    public final void onScrollCaptureSearch(Rect rect, Point point, Consumer consumer) {
        ub6 ub6Var;
        if (Build.VERSION.SDK_INT < 31 || (ub6Var = this.q1) == null) {
            return;
        }
        xv4 semanticsOwner = getSemanticsOwner();
        l41 coroutineContext = getCoroutineContext();
        rn3 rn3Var = new rn3(new ls4[16]);
        zh3.b0(semanticsOwner.a(), 0, new js4(1, 8, rn3.class, rn3Var, "add", "add(Ljava/lang/Object;)Z"));
        Arrays.sort(rn3Var.a, 0, rn3Var.c, d93.v(cz1.q0, ks4.b));
        int i = rn3Var.c;
        ls4 ls4Var = (ls4) (i == 0 ? null : rn3Var.a[i - 1]);
        if (ls4Var == null) {
            return;
        }
        vr2 vr2Var = ls4Var.c;
        qz0 qz0Var = new qz0(ls4Var.a, vr2Var, rb.j(coroutineContext), ub6Var, this);
        vp3 vp3Var = ls4Var.d;
        ai4 ai4VarV = c93.L(vp3Var).V(vp3Var, true);
        long jC = vr2Var.c();
        ScrollCaptureTarget scrollCaptureTargetF = la.f(this, qk3.U(ra1.i0(ai4VarV)), new Point((int) (jC >> 32), (int) (jC & 4294967295L)), qz0Var);
        scrollCaptureTargetF.setScrollBounds(qk3.U(vr2Var));
        consumer.accept(scrollCaptureTargetF);
    }

    @Override // android.view.View
    public final void onVirtualViewTranslationResponses(LongSparseArray longSparseArray) {
        bc bcVar = this.i0;
        bcVar.getClass();
        if (Build.VERSION.SDK_INT < 31) {
            return;
        }
        if (rs2.G(Looper.getMainLooper().getThread(), Thread.currentThread())) {
            f60.i0(bcVar, longSparseArray);
        } else {
            bcVar.a.post(new zb(0, bcVar, longSparseArray));
        }
    }

    @Override // android.view.View
    public final void onWindowFocusChanged(boolean z) {
        boolean zW;
        this.V.a.setValue(Boolean.valueOf(z));
        this.p1 = true;
        super.onWindowFocusChanged(z);
        if (!z || Build.VERSION.SDK_INT >= 30 || getShowLayoutBounds() == (zW = ue6.w())) {
            return;
        }
        setShowLayoutBounds(zW);
        k(getRoot());
    }

    public final boolean p(MotionEvent motionEvent) {
        MotionEvent motionEvent2;
        return (motionEvent.getPointerCount() == 1 && (motionEvent2 = this.e1) != null && motionEvent2.getPointerCount() == motionEvent.getPointerCount() && motionEvent.getRawX() == motionEvent2.getRawX() && motionEvent.getRawY() == motionEvent2.getRawY()) ? false : true;
    }

    public final void q(float[] fArr) {
        z();
        qa3.e(fArr, this.H0);
        float fIntBitsToFloat = Float.intBitsToFloat((int) (this.L0 >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (this.L0 & 4294967295L));
        float[] fArr2 = this.G0;
        qa3.d(fArr2);
        qa3.f(fArr2, fIntBitsToFloat, fIntBitsToFloat2);
        rb.M(fArr, fArr2);
    }

    public final long r(long j) {
        z();
        long jB = qa3.b(j, this.H0);
        float fIntBitsToFloat = Float.intBitsToFloat((int) (this.L0 >> 32)) + Float.intBitsToFloat((int) (jB >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (this.L0 & 4294967295L)) + Float.intBitsToFloat((int) (jB & 4294967295L));
        return (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean requestFocus(int i, Rect rect) {
        if (isFocused()) {
            return true;
        }
        if (((d82) getFocusOwner()).c.W0().a()) {
            return super.requestFocus(i, rect);
        }
        q72 q72VarK0 = dl3.k0(i);
        int i2 = q72VarK0 != null ? q72VarK0.a : 7;
        return rs2.G(((d82) getFocusOwner()).f(i2, rect != null ? qk3.X(rect) : null, new ya(i2, 0)), Boolean.TRUE);
    }

    public final void s(boolean z) {
        za zaVar;
        kc3 kc3Var = this.D0;
        if (kc3Var.b.y() || ((rn3) kc3Var.e.b).c != 0) {
            Trace.beginSection("AndroidOwner:measureAndLayout");
            if (z) {
                try {
                    zaVar = this.n1;
                } finally {
                    Trace.endSection();
                }
            } else {
                zaVar = null;
            }
            if (kc3Var.j(zaVar)) {
                requestLayout();
            }
            kc3Var.a(false);
            if (this.p0) {
                getViewTreeObserver().dispatchOnGlobalLayout();
                this.p0 = false;
            }
        }
    }

    public void setAccessibilityEventBatchIntervalMillis(long j) {
        this.h0.h = j;
    }

    public final void setConfigurationChangeObserver(rc2 rc2Var) {
        this.s0 = rc2Var;
    }

    public final void setContentCaptureManager$ui_release(bc bcVar) {
        this.i0 = bcVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v0 */
    /* JADX WARN: Type inference failed for: r3v1, types: [lj3] */
    /* JADX WARN: Type inference failed for: r3v10 */
    /* JADX WARN: Type inference failed for: r3v11 */
    /* JADX WARN: Type inference failed for: r3v12 */
    /* JADX WARN: Type inference failed for: r3v4 */
    /* JADX WARN: Type inference failed for: r3v5, types: [lj3] */
    /* JADX WARN: Type inference failed for: r3v6, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v7 */
    /* JADX WARN: Type inference failed for: r3v8 */
    /* JADX WARN: Type inference failed for: r3v9 */
    /* JADX WARN: Type inference failed for: r4v0 */
    /* JADX WARN: Type inference failed for: r4v1 */
    /* JADX WARN: Type inference failed for: r4v10 */
    /* JADX WARN: Type inference failed for: r4v11 */
    /* JADX WARN: Type inference failed for: r4v2 */
    /* JADX WARN: Type inference failed for: r4v3, types: [rn3] */
    /* JADX WARN: Type inference failed for: r4v4 */
    /* JADX WARN: Type inference failed for: r4v5 */
    /* JADX WARN: Type inference failed for: r4v6, types: [rn3] */
    /* JADX WARN: Type inference failed for: r4v8 */
    /* JADX WARN: Type inference failed for: r4v9 */
    /* JADX WARN: Type inference failed for: r5v5 */
    public void setCoroutineContext(l41 l41Var) {
        this.T = l41Var;
        lj3 lj3Var = getRoot().q0.f;
        if (lj3Var instanceof le5) {
            ((le5) lj3Var).W0();
        }
        if (!lj3Var.a.Z) {
            kq2.b("visitSubtreeIf called on an unattached node");
        }
        rn3 rn3Var = new rn3(new lj3[16]);
        lj3 lj3Var2 = lj3Var.a;
        lj3 lj3Var3 = lj3Var2.f;
        if (lj3Var3 == null) {
            rb.m(rn3Var, lj3Var2);
        } else {
            rn3Var.b(lj3Var3);
        }
        while (true) {
            int i = rn3Var.c;
            if (i == 0) {
                return;
            }
            lj3 lj3Var4 = (lj3) rn3Var.k(i - 1);
            if ((lj3Var4.d & 16) != 0) {
                for (lj3 lj3Var5 = lj3Var4; lj3Var5 != null; lj3Var5 = lj3Var5.f) {
                    if ((lj3Var5.c & 16) != 0) {
                        ?? Q = lj3Var5;
                        ?? rn3Var2 = 0;
                        while (Q != 0) {
                            if (Q instanceof x44) {
                                x44 x44Var = (x44) Q;
                                if (x44Var instanceof le5) {
                                    ((le5) x44Var).W0();
                                }
                            } else if ((Q.c & 16) != 0 && (Q instanceof xc1)) {
                                lj3 lj3Var6 = ((xc1) Q).b0;
                                int i2 = 0;
                                Q = Q;
                                rn3Var2 = rn3Var2;
                                while (lj3Var6 != null) {
                                    if ((lj3Var6.c & 16) != 0) {
                                        i2++;
                                        rn3Var2 = rn3Var2;
                                        if (i2 == 1) {
                                            Q = lj3Var6;
                                        } else {
                                            if (rn3Var2 == 0) {
                                                rn3Var2 = new rn3(new lj3[16]);
                                            }
                                            if (Q != 0) {
                                                rn3Var2.b(Q);
                                                Q = 0;
                                            }
                                            rn3Var2.b(lj3Var6);
                                        }
                                    }
                                    lj3Var6 = lj3Var6.f;
                                    Q = Q;
                                    rn3Var2 = rn3Var2;
                                }
                                if (i2 == 1) {
                                }
                            }
                            Q = rb.q(rn3Var2);
                        }
                    }
                }
            }
            rb.m(rn3Var, lj3Var4);
        }
    }

    public final void setLastMatrixRecalculationAnimationTime$ui_release(long j) {
        this.J0 = j;
    }

    public final void setOnViewTreeOwnersAvailable(rc2 rc2Var) {
        qa viewTreeOwners = getViewTreeOwners();
        if (viewTreeOwners != null) {
            rc2Var.invoke(viewTreeOwners);
        }
        if (isAttachedToWindow()) {
            return;
        }
        this.O0 = rc2Var;
    }

    public void setShowLayoutBounds(boolean z) {
        this.z0 = z;
    }

    public void setUncaughtExceptionHandler(xm4 xm4Var) {
        this.D0.getClass();
    }

    public final void setUncaughtExceptionHandler$ui_release(xm4 xm4Var) {
    }

    @Override // android.view.ViewGroup
    public final boolean shouldDelayChildPressedState() {
        return false;
    }

    public final void t(sy2 sy2Var, long j) {
        kc3 kc3Var = this.D0;
        Trace.beginSection("AndroidOwner:measureAndLayout");
        try {
            kc3Var.k(sy2Var, j);
            if (!kc3Var.b.y()) {
                kc3Var.a(false);
                if (this.p0) {
                    getViewTreeObserver().dispatchOnGlobalLayout();
                    this.p0 = false;
                }
            }
            getRectManager().a();
        } finally {
            Trace.endSection();
        }
    }

    public final void u() {
        zm3 zm3Var;
        Object[] objArr;
        if (this.v0) {
            p35 p35Var = getSnapshotObserver().a;
            synchronized (p35Var.g) {
                try {
                    rn3 rn3Var = p35Var.f;
                    int i = rn3Var.c;
                    int i2 = 0;
                    int i3 = 0;
                    while (true) {
                        objArr = rn3Var.a;
                        if (i2 >= i) {
                            break;
                        }
                        o35 o35Var = (o35) objArr[i2];
                        o35Var.e();
                        if (!o35Var.f.j()) {
                            i3++;
                        } else if (i3 > 0) {
                            Object[] objArr2 = rn3Var.a;
                            objArr2[i2 - i3] = objArr2[i2];
                        }
                        i2++;
                    }
                    int i4 = i - i3;
                    Arrays.fill(objArr, i4, i, (Object) null);
                    rn3Var.c = i4;
                } catch (Throwable th) {
                    throw th;
                }
            }
            this.v0 = false;
        }
        rg rgVar = this.A0;
        if (rgVar != null) {
            e(rgVar);
        }
        ea eaVar = this.u0;
        if (eaVar != null) {
            nm3 nm3Var = eaVar.h;
            if (nm3Var.d == 0 && eaVar.i) {
                ((AutofillManager) eaVar.a.b).commit();
                eaVar.i = false;
            }
            if (nm3Var.d != 0) {
                eaVar.i = true;
            }
        }
        while (this.h1.h() && this.h1.e(0) != null) {
            int i5 = this.h1.b;
            int i6 = 0;
            while (true) {
                zm3Var = this.h1;
                if (i6 < i5) {
                    pc2 pc2Var = (pc2) zm3Var.e(i6);
                    zm3 zm3Var2 = this.h1;
                    if (i6 < 0 || i6 >= zm3Var2.b) {
                        zm3Var2.m(i6);
                        throw null;
                    }
                    Object[] objArr3 = zm3Var2.a;
                    Object obj = objArr3[i6];
                    objArr3[i6] = null;
                    if (pc2Var != null) {
                        pc2Var.invoke();
                    }
                    i6++;
                }
            }
            zm3Var.k(0, i5);
        }
    }

    public final void v(sy2 sy2Var) {
        jb jbVar = this.h0;
        jbVar.A = true;
        if (jbVar.o()) {
            jbVar.p(sy2Var);
        }
        bc bcVar = this.i0;
        bcVar.S = true;
        if (bcVar.e()) {
            bcVar.T.c(vy5.a);
        }
    }

    public final void w(sy2 sy2Var, boolean z, boolean z2, boolean z3) {
        sy2 sy2VarU;
        sy2 sy2VarU2;
        kc3 kc3Var = this.D0;
        if (!z) {
            if (kc3Var.p(sy2Var, z2) && z3) {
                C(sy2Var);
                return;
            }
            return;
        }
        rk rkVar = kc3Var.b;
        sy2 sy2Var2 = sy2Var.S;
        wy2 wy2Var = sy2Var.r0;
        if (sy2Var2 == null) {
            kq2.b("Error: requestLookaheadRemeasure cannot be called on a node outside LookaheadScope");
        }
        int iOrdinal = wy2Var.d.ordinal();
        if (iOrdinal != 0) {
            if (iOrdinal == 1) {
                return;
            }
            if (iOrdinal != 2 && iOrdinal != 3) {
                if (iOrdinal != 4) {
                    gl4.b();
                    return;
                }
                if (!wy2Var.e || z2) {
                    wy2Var.e = true;
                    wy2Var.p.h0 = true;
                    if (sy2Var.B0) {
                        return;
                    }
                    if ((rs2.G(sy2Var.K(), Boolean.TRUE) || kc3.h(sy2Var)) && ((sy2VarU = sy2Var.u()) == null || !sy2VarU.r0.e)) {
                        rkVar.a(sy2Var, zs2.a);
                    } else if ((sy2Var.J() || kc3.i(sy2Var)) && ((sy2VarU2 = sy2Var.u()) == null || !sy2VarU2.q())) {
                        rkVar.a(sy2Var, zs2.c);
                    }
                    if (kc3Var.d || !z3) {
                        return;
                    }
                    C(sy2Var);
                    return;
                }
                return;
            }
        }
        kc3Var.h.b(new jc3(sy2Var, true, z2));
    }

    public final void x(sy2 sy2Var, boolean z, boolean z2) {
        wy2 wy2Var = sy2Var.r0;
        zs2 zs2Var = zs2.d;
        kc3 kc3Var = this.D0;
        if (!z) {
            kc3Var.getClass();
            int iOrdinal = wy2Var.d.ordinal();
            if (iOrdinal == 0 || iOrdinal == 1 || iOrdinal == 2 || iOrdinal == 3) {
                return;
            }
            if (iOrdinal != 4) {
                gl4.b();
                return;
            }
            sy2 sy2VarU = sy2Var.u();
            boolean z3 = sy2VarU == null || sy2VarU.J();
            if (!z2) {
                if (sy2Var.q()) {
                    return;
                }
                if (sy2Var.p() && sy2Var.J() == z3 && sy2Var.J() == wy2Var.p.g0) {
                    return;
                }
            }
            mc3 mc3Var = wy2Var.p;
            mc3Var.i0 = true;
            mc3Var.j0 = true;
            if (!sy2Var.B0 && mc3Var.g0 && z3) {
                if ((sy2VarU == null || !sy2VarU.p()) && (sy2VarU == null || !sy2VarU.q())) {
                    kc3Var.b.a(sy2Var, zs2Var);
                }
                if (kc3Var.d) {
                    return;
                }
                C(null);
                return;
            }
            return;
        }
        rk rkVar = kc3Var.b;
        int iOrdinal2 = wy2Var.d.ordinal();
        if (iOrdinal2 != 0) {
            if (iOrdinal2 == 1) {
                return;
            }
            if (iOrdinal2 != 2) {
                if (iOrdinal2 == 3) {
                    return;
                }
                if (iOrdinal2 != 4) {
                    gl4.b();
                    return;
                }
            }
        }
        if ((wy2Var.e || wy2Var.f) && !z2) {
            return;
        }
        wy2Var.f = true;
        wy2Var.g = true;
        mc3 mc3Var2 = wy2Var.p;
        mc3Var2.i0 = true;
        mc3Var2.j0 = true;
        if (sy2Var.B0) {
            return;
        }
        sy2 sy2VarU2 = sy2Var.u();
        if (rs2.G(sy2Var.K(), Boolean.TRUE) && ((sy2VarU2 == null || !sy2VarU2.r0.e) && (sy2VarU2 == null || !sy2VarU2.r0.f))) {
            rkVar.a(sy2Var, zs2.b);
        } else if (sy2Var.J() && ((sy2VarU2 == null || !sy2VarU2.p()) && (sy2VarU2 == null || !sy2VarU2.q()))) {
            rkVar.a(sy2Var, zs2Var);
        }
        if (kc3Var.d) {
            return;
        }
        C(null);
    }

    public final void y() {
        jb jbVar = this.h0;
        jbVar.A = true;
        if (jbVar.o() && !jbVar.L) {
            jbVar.L = true;
            jbVar.l.post(jbVar.N);
        }
        bc bcVar = this.i0;
        bcVar.S = true;
        if (!bcVar.e() || bcVar.Z) {
            return;
        }
        bcVar.Z = true;
        bcVar.U.post(bcVar.a0);
    }

    public final void z() {
        if (this.K0) {
            return;
        }
        long jCurrentAnimationTimeMillis = AnimationUtils.currentAnimationTimeMillis();
        if (jCurrentAnimationTimeMillis != this.J0) {
            this.J0 = jCurrentAnimationTimeMillis;
            l70 l70Var = this.o1;
            float[] fArr = this.H0;
            l70Var.a(this, fArr);
            cv2.l0(fArr, this.I0);
            ViewParent parent = getParent();
            View view = this;
            while (parent instanceof ViewGroup) {
                view = (View) parent;
                parent = ((ViewGroup) view).getParent();
            }
            int[] iArr = this.F0;
            view.getLocationOnScreen(iArr);
            float f = iArr[0];
            float f2 = iArr[1];
            view.getLocationInWindow(iArr);
            this.L0 = (((long) Float.floatToRawIntBits(f - iArr[0])) << 32) | (((long) Float.floatToRawIntBits(f2 - iArr[1])) & 4294967295L);
        }
    }

    /* JADX INFO: renamed from: getAccessibilityManager, reason: merged with bridge method [inline-methods] */
    public ba m37getAccessibilityManager() {
        return this.j0;
    }

    /* JADX INFO: renamed from: getClipboard, reason: merged with bridge method [inline-methods] */
    public ja m38getClipboard() {
        return this.x0;
    }

    /* JADX INFO: renamed from: getClipboardManager, reason: merged with bridge method [inline-methods] */
    public ka m39getClipboardManager() {
        return this.w0;
    }

    public tc getDragAndDropManager() {
        return this.U;
    }

    /* JADX INFO: renamed from: getLayoutNodes, reason: merged with bridge method [inline-methods] */
    public mm3 m41getLayoutNodes() {
        return this.d0;
    }

    @Override // android.view.ViewGroup
    public final void addView(View view) {
        addView(view, -1);
    }

    @Override // android.view.ViewGroup
    public final void addView(View view, int i, int i2) {
        ViewGroup.LayoutParams layoutParamsGenerateDefaultLayoutParams = generateDefaultLayoutParams();
        layoutParamsGenerateDefaultLayoutParams.width = i;
        layoutParamsGenerateDefaultLayoutParams.height = i2;
        addViewInLayout(view, -1, layoutParamsGenerateDefaultLayoutParams, true);
    }

    @Override // android.view.ViewGroup
    public final void addView(View view, int i, ViewGroup.LayoutParams layoutParams) {
        addViewInLayout(view, i, layoutParams, true);
    }

    @Override // android.view.ViewGroup, android.view.ViewManager
    public final void addView(View view, ViewGroup.LayoutParams layoutParams) {
        addViewInLayout(view, -1, layoutParams, true);
    }
}
