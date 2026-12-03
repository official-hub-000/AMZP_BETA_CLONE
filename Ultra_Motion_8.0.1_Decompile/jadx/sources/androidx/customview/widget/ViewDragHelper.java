package androidx.customview.widget;

import android.content.Context;
import android.util.Log;
import android.view.MotionEvent;
import android.view.VelocityTracker;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.view.animation.Interpolator;
import android.widget.OverScroller;
import androidx.core.view.ViewCompat;
import com.vungle.ads.internal.protos.Sdk;
import java.util.Arrays;

/* JADX INFO: loaded from: classes6.dex */
public class ViewDragHelper {
    private static final Interpolator aYN = new Interpolator() { // from class: androidx.customview.widget.ViewDragHelper.1
        @Override // android.animation.TimeInterpolator
        public float getInterpolation(float f3) {
            float f4 = f3 - 1.0f;
            return (f4 * f4 * f4 * f4 * f4) + 1.0f;
        }
    };
    private int HI;
    private int Ik;
    private float[] J2;
    private int[] KN;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private float[] f41135O;

    /* JADX INFO: renamed from: S, reason: collision with root package name */
    private final ViewGroup f41136S;
    private float[] Uo;
    private boolean XQ;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    private View f41137Z;
    private float az;
    private final int ck;
    private int gh;
    private int[] mUb;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private int f41138n;
    private float[] nr;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    private final Callback f41139o;
    private VelocityTracker qie;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    private OverScroller f41140r;
    private int rl;
    private float ty;
    private int[] xMQ;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private int f41141t = -1;
    private final Runnable WPU = new Runnable() { // from class: androidx.customview.widget.ViewDragHelper.2
        @Override // java.lang.Runnable
        public void run() {
            ViewDragHelper.this.wTp(0);
        }
    };

    /* JADX INFO: loaded from: classes7.dex */
    public static abstract class Callback {
        public void J2(int i2, int i3) {
        }

        public void KN(int i2, int i3) {
        }

        public int O(View view) {
            return 0;
        }

        public boolean Uo(int i2) {
            return false;
        }

        public abstract boolean az(View view, int i2);

        public void gh(View view, int i2, int i3, int i5, int i7) {
        }

        public void mUb(int i2) {
        }

        public int n(View view, int i2, int i3) {
            return 0;
        }

        public int nr(View view) {
            return 0;
        }

        public void qie(View view, float f3, float f4) {
        }

        public int rl(View view, int i2, int i3) {
            return 0;
        }

        public int t(int i2) {
            return i2;
        }

        public void xMQ(View view, int i2) {
        }
    }

    private ViewDragHelper(Context context, ViewGroup viewGroup, Callback callback) {
        if (viewGroup == null) {
            throw new IllegalArgumentException("Parent view may not be null");
        }
        if (callback == null) {
            throw new IllegalArgumentException("Callback may not be null");
        }
        this.f41136S = viewGroup;
        this.f41139o = callback;
        ViewConfiguration viewConfiguration = ViewConfiguration.get(context);
        int i2 = (int) ((context.getResources().getDisplayMetrics().density * 20.0f) + 0.5f);
        this.ck = i2;
        this.HI = i2;
        this.rl = viewConfiguration.getScaledTouchSlop();
        this.az = viewConfiguration.getScaledMaximumFlingVelocity();
        this.ty = viewConfiguration.getScaledMinimumFlingVelocity();
        this.f41140r = new OverScroller(context, aYN);
    }

    private boolean E2(int i2) {
        if (fD(i2)) {
            return true;
        }
        Log.e("ViewDragHelper", "Ignoring pointerId=" + i2 + " because ACTION_DOWN was not received for this pointer before ACTION_MOVE. It likely happened because  ViewDragHelper did not receive all the events in the event stream.");
        return false;
    }

    public static ViewDragHelper HI(ViewGroup viewGroup, float f3, Callback callback) {
        ViewDragHelper viewDragHelperCk = ck(viewGroup, callback);
        viewDragHelperCk.rl = (int) (viewDragHelperCk.rl * (1.0f / f3));
        return viewDragHelperCk;
    }

    private void Ik(float f3, float f4) {
        this.XQ = true;
        this.f41139o.qie(this.f41137Z, f3, f4);
        this.XQ = false;
        if (this.f41138n == 1) {
            wTp(0);
        }
    }

    private float KN(float f3, float f4, float f5) {
        float fAbs = Math.abs(f3);
        if (fAbs < f4) {
            return 0.0f;
        }
        if (fAbs > f5) {
            return f3 > 0.0f ? f5 : -f5;
        }
        return f3;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v11 */
    /* JADX WARN: Type inference failed for: r0v12 */
    /* JADX WARN: Type inference failed for: r0v13 */
    /* JADX WARN: Type inference failed for: r0v14 */
    /* JADX WARN: Type inference failed for: r0v15 */
    /* JADX WARN: Type inference failed for: r0v16 */
    /* JADX WARN: Type inference failed for: r0v2 */
    /* JADX WARN: Type inference failed for: r0v3 */
    /* JADX WARN: Type inference failed for: r0v4, types: [int] */
    /* JADX WARN: Type inference failed for: r3v3, types: [androidx.customview.widget.ViewDragHelper$Callback] */
    /* JADX WARN: Type inference failed for: r4v2 */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    private void N(float f3, float f4, int i2) {
        boolean zNr = nr(f3, f4, i2, 1);
        ?? r2 = zNr;
        if (nr(f4, f3, i2, 4)) {
            r2 = (zNr ? 1 : 0) | 4;
        }
        ?? r3 = r2;
        if (nr(f3, f4, i2, 2)) {
            r3 = (r2 == true ? 1 : 0) | 2;
        }
        ?? r6 = r3;
        if (nr(f4, f3, i2, 8)) {
            r6 = (r3 == true ? 1 : 0) | 8;
        }
        if (r6 != 0) {
            int[] iArr = this.xMQ;
            iArr[i2] = (iArr[i2] | r6) == true ? 1 : 0;
            this.f41139o.J2(r6, i2);
        }
    }

    private boolean S(int i2, int i3, int i5, int i7) {
        int left = this.f41137Z.getLeft();
        int top = this.f41137Z.getTop();
        int i8 = i2 - left;
        int i9 = i3 - top;
        if (i8 == 0 && i9 == 0) {
            this.f41140r.abortAnimation();
            wTp(0);
            return false;
        }
        this.f41140r.startScroll(left, top, i8, i9, az(this.f41137Z, i8, i9, i5, i7));
        wTp(2);
        return true;
    }

    private void T() {
        this.qie.computeCurrentVelocity(1000, this.az);
        Ik(KN(this.qie.getXVelocity(this.f41141t), this.ty, this.az), KN(this.qie.getYVelocity(this.f41141t), this.ty, this.az));
    }

    private boolean Uo(View view, float f3, float f4) {
        if (view == null) {
            return false;
        }
        boolean z2 = this.f41139o.nr(view) > 0;
        boolean z3 = this.f41139o.O(view) > 0;
        if (z2 && z3) {
            float f5 = (f3 * f3) + (f4 * f4);
            int i2 = this.rl;
            return f5 > ((float) (i2 * i2));
        }
        if (z2) {
            return Math.abs(f3) > ((float) this.rl);
        }
        return z3 && Math.abs(f4) > ((float) this.rl);
    }

    private void Z(int i2) {
        float[] fArr = this.nr;
        if (fArr == null || fArr.length <= i2) {
            int i3 = i2 + 1;
            float[] fArr2 = new float[i3];
            float[] fArr3 = new float[i3];
            float[] fArr4 = new float[i3];
            float[] fArr5 = new float[i3];
            int[] iArr = new int[i3];
            int[] iArr2 = new int[i3];
            int[] iArr3 = new int[i3];
            if (fArr != null) {
                System.arraycopy(fArr, 0, fArr2, 0, fArr.length);
                float[] fArr6 = this.f41135O;
                System.arraycopy(fArr6, 0, fArr3, 0, fArr6.length);
                float[] fArr7 = this.J2;
                System.arraycopy(fArr7, 0, fArr4, 0, fArr7.length);
                float[] fArr8 = this.Uo;
                System.arraycopy(fArr8, 0, fArr5, 0, fArr8.length);
                int[] iArr4 = this.KN;
                System.arraycopy(iArr4, 0, iArr, 0, iArr4.length);
                int[] iArr5 = this.xMQ;
                System.arraycopy(iArr5, 0, iArr2, 0, iArr5.length);
                int[] iArr6 = this.mUb;
                System.arraycopy(iArr6, 0, iArr3, 0, iArr6.length);
            }
            this.nr = fArr2;
            this.f41135O = fArr3;
            this.J2 = fArr4;
            this.Uo = fArr5;
            this.KN = iArr;
            this.xMQ = iArr2;
            this.mUb = iArr3;
        }
    }

    private int az(View view, int i2, int i3, int i5, int i7) {
        float f3;
        float f4;
        float f5;
        float f6;
        int iXMQ = xMQ(i5, (int) this.ty, (int) this.az);
        int iXMQ2 = xMQ(i7, (int) this.ty, (int) this.az);
        int iAbs = Math.abs(i2);
        int iAbs2 = Math.abs(i3);
        int iAbs3 = Math.abs(iXMQ);
        int iAbs4 = Math.abs(iXMQ2);
        int i8 = iAbs3 + iAbs4;
        int i9 = iAbs + iAbs2;
        if (iXMQ != 0) {
            f3 = iAbs3;
            f4 = i8;
        } else {
            f3 = iAbs;
            f4 = i9;
        }
        float f7 = f3 / f4;
        if (iXMQ2 != 0) {
            f5 = iAbs4;
            f6 = i8;
        } else {
            f5 = iAbs2;
            f6 = i9;
        }
        return (int) ((qie(i2, iXMQ, this.f41139o.nr(view)) * f7) + (qie(i3, iXMQ2, this.f41139o.O(view)) * (f5 / f6)));
    }

    public static ViewDragHelper ck(ViewGroup viewGroup, Callback callback) {
        return new ViewDragHelper(viewGroup.getContext(), viewGroup, callback);
    }

    private void gh(int i2) {
        if (this.nr == null || !fD(i2)) {
            return;
        }
        this.nr[i2] = 0.0f;
        this.f41135O[i2] = 0.0f;
        this.J2[i2] = 0.0f;
        this.Uo[i2] = 0.0f;
        this.KN[i2] = 0;
        this.xMQ[i2] = 0;
        this.mUb[i2] = 0;
        this.gh = (~(1 << i2)) & this.gh;
    }

    private void mUb() {
        float[] fArr = this.nr;
        if (fArr == null) {
            return;
        }
        Arrays.fill(fArr, 0.0f);
        Arrays.fill(this.f41135O, 0.0f);
        Arrays.fill(this.J2, 0.0f);
        Arrays.fill(this.Uo, 0.0f);
        Arrays.fill(this.KN, 0);
        Arrays.fill(this.xMQ, 0);
        Arrays.fill(this.mUb, 0);
        this.gh = 0;
    }

    private void nHg(float f3, float f4, int i2) {
        Z(i2);
        float[] fArr = this.nr;
        this.J2[i2] = f3;
        fArr[i2] = f3;
        float[] fArr2 = this.f41135O;
        this.Uo[i2] = f4;
        fArr2[i2] = f4;
        this.KN[i2] = nY((int) f3, (int) f4);
        this.gh |= 1 << i2;
    }

    private int nY(int i2, int i3) {
        int i5 = i2 < this.f41136S.getLeft() + this.HI ? 1 : 0;
        if (i3 < this.f41136S.getTop() + this.HI) {
            i5 |= 4;
        }
        if (i2 > this.f41136S.getRight() - this.HI) {
            i5 |= 2;
        }
        return i3 > this.f41136S.getBottom() - this.HI ? i5 | 8 : i5;
    }

    private boolean nr(float f3, float f4, int i2, int i3) {
        float fAbs = Math.abs(f3);
        float fAbs2 = Math.abs(f4);
        if ((this.KN[i2] & i3) == i3 && (this.Ik & i3) != 0 && (this.mUb[i2] & i3) != i3 && (this.xMQ[i2] & i3) != i3) {
            int i5 = this.rl;
            if (fAbs > i5 || fAbs2 > i5) {
                if (fAbs < fAbs2 * 0.5f && this.f41139o.Uo(i3)) {
                    int[] iArr = this.mUb;
                    iArr[i2] = iArr[i2] | i3;
                    return false;
                }
                if ((this.xMQ[i2] & i3) == 0 && fAbs > this.rl) {
                    return true;
                }
            }
        }
        return false;
    }

    private void o(int i2, int i3, int i5, int i7) {
        int left = this.f41137Z.getLeft();
        int top = this.f41137Z.getTop();
        if (i5 != 0) {
            i2 = this.f41139o.n(this.f41137Z, i2, i5);
            ViewCompat.M(this.f41137Z, i2 - left);
        }
        int i8 = i2;
        if (i7 != 0) {
            i3 = this.f41139o.rl(this.f41137Z, i3, i7);
            ViewCompat.FX(this.f41137Z, i3 - top);
        }
        int i9 = i3;
        if (i5 == 0 && i7 == 0) {
            return;
        }
        this.f41139o.gh(this.f41137Z, i8, i9, i8 - left, i9 - top);
    }

    private int qie(int i2, int i3, int i5) {
        if (i2 == 0) {
            return 0;
        }
        int width = this.f41136S.getWidth();
        float f3 = width / 2;
        float fR = f3 + (r(Math.min(1.0f, Math.abs(i2) / width)) * f3);
        int iAbs = Math.abs(i3);
        return Math.min(iAbs > 0 ? Math.round(Math.abs(fR / iAbs) * 1000.0f) * 4 : (int) (((Math.abs(i2) / i5) + 1.0f) * 256.0f), Sdk.SDKError.Reason.NATIVE_ASSET_ERROR_VALUE);
    }

    private float r(float f3) {
        return (float) Math.sin((f3 - 0.5f) * 0.47123894f);
    }

    private void s7N(MotionEvent motionEvent) {
        int pointerCount = motionEvent.getPointerCount();
        for (int i2 = 0; i2 < pointerCount; i2++) {
            int pointerId = motionEvent.getPointerId(i2);
            if (E2(pointerId)) {
                float x2 = motionEvent.getX(i2);
                float y2 = motionEvent.getY(i2);
                this.J2[pointerId] = x2;
                this.Uo[pointerId] = y2;
            }
        }
    }

    private int xMQ(int i2, int i3, int i5) {
        int iAbs = Math.abs(i2);
        if (iAbs < i3) {
            return 0;
        }
        if (iAbs > i5) {
            return i2 > 0 ? i5 : -i5;
        }
        return i2;
    }

    public boolean J2(int i2, int i3) {
        if (!fD(i3)) {
            return false;
        }
        boolean z2 = (i2 & 1) == 1;
        boolean z3 = (i2 & 2) == 2;
        float f3 = this.J2[i3] - this.nr[i3];
        float f4 = this.Uo[i3] - this.f41135O[i3];
        if (z2 && z3) {
            float f5 = (f3 * f3) + (f4 * f4);
            int i5 = this.rl;
            return f5 > ((float) (i5 * i5));
        }
        if (z2) {
            return Math.abs(f3) > ((float) this.rl);
        }
        return z3 && Math.abs(f4) > ((float) this.rl);
    }

    public boolean O(int i2) {
        int length = this.nr.length;
        for (int i3 = 0; i3 < length; i3++) {
            if (J2(i2, i3)) {
                return true;
            }
        }
        return false;
    }

    boolean P5(View view, int i2) {
        if (view == this.f41137Z && this.f41141t == i2) {
            return true;
        }
        if (view == null || !this.f41139o.az(view, i2)) {
            return false;
        }
        this.f41141t = i2;
        t(view, i2);
        return true;
    }

    public boolean U(View view, int i2, int i3) {
        this.f41137Z = view;
        this.f41141t = -1;
        boolean zS = S(i2, i3, 0, 0);
        if (!zS && this.f41138n == 0 && this.f41137Z != null) {
            this.f41137Z = null;
        }
        return zS;
    }

    public int ViF() {
        return this.HI;
    }

    public View WPU() {
        return this.f41137Z;
    }

    public void X(MotionEvent motionEvent) {
        int i2;
        int actionMasked = motionEvent.getActionMasked();
        int actionIndex = motionEvent.getActionIndex();
        if (actionMasked == 0) {
            rl();
        }
        if (this.qie == null) {
            this.qie = VelocityTracker.obtain();
        }
        this.qie.addMovement(motionEvent);
        int i3 = 0;
        if (actionMasked == 0) {
            float x2 = motionEvent.getX();
            float y2 = motionEvent.getY();
            int pointerId = motionEvent.getPointerId(0);
            View viewXQ = XQ((int) x2, (int) y2);
            nHg(x2, y2, pointerId);
            P5(viewXQ, pointerId);
            int i5 = this.KN[pointerId];
            int i7 = this.Ik;
            if ((i5 & i7) != 0) {
                this.f41139o.KN(i5 & i7, pointerId);
                return;
            }
            return;
        }
        if (actionMasked == 1) {
            if (this.f41138n == 1) {
                T();
            }
            rl();
            return;
        }
        if (actionMasked == 2) {
            if (this.f41138n == 1) {
                if (E2(this.f41141t)) {
                    int iFindPointerIndex = motionEvent.findPointerIndex(this.f41141t);
                    float x3 = motionEvent.getX(iFindPointerIndex);
                    float y3 = motionEvent.getY(iFindPointerIndex);
                    float[] fArr = this.J2;
                    int i8 = this.f41141t;
                    int i9 = (int) (x3 - fArr[i8]);
                    int i10 = (int) (y3 - this.Uo[i8]);
                    o(this.f41137Z.getLeft() + i9, this.f41137Z.getTop() + i10, i9, i10);
                    s7N(motionEvent);
                    return;
                }
                return;
            }
            int pointerCount = motionEvent.getPointerCount();
            while (i3 < pointerCount) {
                int pointerId2 = motionEvent.getPointerId(i3);
                if (E2(pointerId2)) {
                    float x4 = motionEvent.getX(i3);
                    float y4 = motionEvent.getY(i3);
                    float f3 = x4 - this.nr[pointerId2];
                    float f4 = y4 - this.f41135O[pointerId2];
                    N(f3, f4, pointerId2);
                    if (this.f41138n != 1) {
                        View viewXQ2 = XQ((int) x4, (int) y4);
                        if (Uo(viewXQ2, f3, f4) && P5(viewXQ2, pointerId2)) {
                            break;
                        }
                    } else {
                        break;
                    }
                }
                i3++;
            }
            s7N(motionEvent);
            return;
        }
        if (actionMasked == 3) {
            if (this.f41138n == 1) {
                Ik(0.0f, 0.0f);
            }
            rl();
            return;
        }
        if (actionMasked == 5) {
            int pointerId3 = motionEvent.getPointerId(actionIndex);
            float x5 = motionEvent.getX(actionIndex);
            float y5 = motionEvent.getY(actionIndex);
            nHg(x5, y5, pointerId3);
            if (this.f41138n != 0) {
                if (iF((int) x5, (int) y5)) {
                    P5(this.f41137Z, pointerId3);
                    return;
                }
                return;
            } else {
                P5(XQ((int) x5, (int) y5), pointerId3);
                int i11 = this.KN[pointerId3];
                int i12 = this.Ik;
                if ((i11 & i12) != 0) {
                    this.f41139o.KN(i11 & i12, pointerId3);
                    return;
                }
                return;
            }
        }
        if (actionMasked != 6) {
            return;
        }
        int pointerId4 = motionEvent.getPointerId(actionIndex);
        if (this.f41138n == 1 && pointerId4 == this.f41141t) {
            int pointerCount2 = motionEvent.getPointerCount();
            while (true) {
                if (i3 >= pointerCount2) {
                    i2 = -1;
                    break;
                }
                int pointerId5 = motionEvent.getPointerId(i3);
                if (pointerId5 != this.f41141t) {
                    View viewXQ3 = XQ((int) motionEvent.getX(i3), (int) motionEvent.getY(i3));
                    View view = this.f41137Z;
                    if (viewXQ3 == view && P5(view, pointerId5)) {
                        i2 = this.f41141t;
                        break;
                    }
                }
                i3++;
            }
            if (i2 == -1) {
                T();
            }
        }
        gh(pointerId4);
    }

    public View XQ(int i2, int i3) {
        for (int childCount = this.f41136S.getChildCount() - 1; childCount >= 0; childCount--) {
            View childAt = this.f41136S.getChildAt(this.f41139o.t(childCount));
            if (i2 >= childAt.getLeft() && i2 < childAt.getRight() && i3 >= childAt.getTop() && i3 < childAt.getBottom()) {
                return childAt;
            }
        }
        return null;
    }

    public boolean Xw(int i2, int i3) {
        if (this.XQ) {
            return S(i2, i3, (int) this.qie.getXVelocity(this.f41141t), (int) this.qie.getYVelocity(this.f41141t));
        }
        throw new IllegalStateException("Cannot settleCapturedViewAt outside of a call to Callback#onViewReleased");
    }

    public int aYN() {
        return this.ck;
    }

    public void bzg(float f3) {
        this.ty = f3;
    }

    public boolean e(View view, int i2, int i3) {
        return view != null && i2 >= view.getLeft() && i2 < view.getRight() && i3 >= view.getTop() && i3 < view.getBottom();
    }

    public boolean fD(int i2) {
        return ((1 << i2) & this.gh) != 0;
    }

    public int g() {
        return this.rl;
    }

    public boolean iF(int i2, int i3) {
        return e(this.f41137Z, i2, i3);
    }

    /* JADX WARN: Code duplicated, block: B:54:0x00e9  */
    /* JADX WARN: Code duplicated, block: B:63:0x0101  */
    public boolean jB(MotionEvent motionEvent) {
        View viewXQ;
        int actionMasked = motionEvent.getActionMasked();
        int actionIndex = motionEvent.getActionIndex();
        if (actionMasked == 0) {
            rl();
        }
        if (this.qie == null) {
            this.qie = VelocityTracker.obtain();
        }
        this.qie.addMovement(motionEvent);
        if (actionMasked == 0) {
            float x2 = motionEvent.getX();
            float y2 = motionEvent.getY();
            int pointerId = motionEvent.getPointerId(0);
            nHg(x2, y2, pointerId);
            View viewXQ2 = XQ((int) x2, (int) y2);
            if (viewXQ2 == this.f41137Z && this.f41138n == 2) {
                P5(viewXQ2, pointerId);
            }
            int i2 = this.KN[pointerId];
            int i3 = this.Ik;
            if ((i2 & i3) != 0) {
                this.f41139o.KN(i2 & i3, pointerId);
            }
        } else if (actionMasked == 1) {
            rl();
        } else if (actionMasked != 2) {
            if (actionMasked == 3) {
                rl();
            } else if (actionMasked == 5) {
                int pointerId2 = motionEvent.getPointerId(actionIndex);
                float x3 = motionEvent.getX(actionIndex);
                float y3 = motionEvent.getY(actionIndex);
                nHg(x3, y3, pointerId2);
                int i5 = this.f41138n;
                if (i5 == 0) {
                    int i7 = this.KN[pointerId2];
                    int i8 = this.Ik;
                    if ((i7 & i8) != 0) {
                        this.f41139o.KN(i7 & i8, pointerId2);
                    }
                } else if (i5 == 2 && (viewXQ = XQ((int) x3, (int) y3)) == this.f41137Z) {
                    P5(viewXQ, pointerId2);
                }
            } else if (actionMasked == 6) {
                gh(motionEvent.getPointerId(actionIndex));
            }
        } else if (this.nr != null && this.f41135O != null) {
            int pointerCount = motionEvent.getPointerCount();
            for (int i9 = 0; i9 < pointerCount; i9++) {
                int pointerId3 = motionEvent.getPointerId(i9);
                if (E2(pointerId3)) {
                    float x4 = motionEvent.getX(i9);
                    float y4 = motionEvent.getY(i9);
                    float f3 = x4 - this.nr[pointerId3];
                    float f4 = y4 - this.f41135O[pointerId3];
                    View viewXQ3 = XQ((int) x4, (int) y4);
                    boolean z2 = viewXQ3 != null && Uo(viewXQ3, f3, f4);
                    if (!z2) {
                        N(f3, f4, pointerId3);
                        if (this.f41138n != 1) {
                            break;
                        }
                    } else {
                        int left = viewXQ3.getLeft();
                        int i10 = (int) f3;
                        int iN = this.f41139o.n(viewXQ3, left + i10, i10);
                        int top = viewXQ3.getTop();
                        int i11 = (int) f4;
                        int iRl = this.f41139o.rl(viewXQ3, top + i11, i11);
                        int iNr = this.f41139o.nr(viewXQ3);
                        int iO = this.f41139o.O(viewXQ3);
                        if ((iNr == 0 || (iNr > 0 && iN == left)) && (iO == 0 || (iO > 0 && iRl == top))) {
                            break;
                        }
                        N(f3, f4, pointerId3);
                        if (this.f41138n != 1 || (z2 && P5(viewXQ3, pointerId3))) {
                            break;
                        }
                    }
                }
            }
            s7N(motionEvent);
        }
        return this.f41138n == 1;
    }

    public void n() {
        rl();
        if (this.f41138n == 2) {
            int currX = this.f41140r.getCurrX();
            int currY = this.f41140r.getCurrY();
            this.f41140r.abortAnimation();
            int currX2 = this.f41140r.getCurrX();
            int currY2 = this.f41140r.getCurrY();
            this.f41139o.gh(this.f41137Z, currX2, currY2, currX2 - currX, currY2 - currY);
        }
        wTp(0);
    }

    public void rV9(int i2) {
        this.Ik = i2;
    }

    public void rl() {
        this.f41141t = -1;
        mUb();
        VelocityTracker velocityTracker = this.qie;
        if (velocityTracker != null) {
            velocityTracker.recycle();
            this.qie = null;
        }
    }

    public void t(View view, int i2) {
        if (view.getParent() == this.f41136S) {
            this.f41137Z = view;
            this.f41141t = i2;
            this.f41139o.xMQ(view, i2);
            wTp(1);
            return;
        }
        throw new IllegalArgumentException("captureChildView: parameter must be a descendant of the ViewDragHelper's tracked parent view (" + this.f41136S + ")");
    }

    public int te() {
        return this.f41138n;
    }

    public boolean ty(boolean z2) {
        if (this.f41138n == 2) {
            boolean zComputeScrollOffset = this.f41140r.computeScrollOffset();
            int currX = this.f41140r.getCurrX();
            int currY = this.f41140r.getCurrY();
            int left = currX - this.f41137Z.getLeft();
            int top = currY - this.f41137Z.getTop();
            if (left != 0) {
                ViewCompat.M(this.f41137Z, left);
            }
            if (top != 0) {
                ViewCompat.FX(this.f41137Z, top);
            }
            if (left != 0 || top != 0) {
                this.f41139o.gh(this.f41137Z, currX, currY, left, top);
            }
            if (zComputeScrollOffset && currX == this.f41140r.getFinalX() && currY == this.f41140r.getFinalY()) {
                this.f41140r.abortAnimation();
                zComputeScrollOffset = false;
            }
            if (!zComputeScrollOffset) {
                if (z2) {
                    this.f41136S.post(this.WPU);
                } else {
                    wTp(0);
                }
            }
        }
        return this.f41138n == 2;
    }

    public void v(int i2) {
        this.HI = i2;
    }

    void wTp(int i2) {
        this.f41136S.removeCallbacks(this.WPU);
        if (this.f41138n != i2) {
            this.f41138n = i2;
            this.f41139o.mUb(i2);
            if (this.f41138n == 0) {
                this.f41137Z = null;
            }
        }
    }
}
