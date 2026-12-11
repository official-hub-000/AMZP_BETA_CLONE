package defpackage;

import android.content.Context;
import android.graphics.Rect;
import android.graphics.Region;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import androidx.compose.ui.input.nestedscroll.a;
import com.aurea.editor.R;
import java.util.Arrays;
import java.util.LinkedHashMap;

/* JADX INFO: loaded from: classes.dex */
public abstract class mg extends ViewGroup implements lz0, pv3, gs3 {
    public pc2 S;
    public mj3 T;
    public rc2 U;
    public qd1 V;
    public rc2 W;
    public final qo3 a;
    public k43 a0;
    public final View b;
    public zp4 b0;
    public final ov3 c;
    public final int[] c0;
    public pc2 d;
    public long d0;
    public boolean e;
    public g66 e0;
    public pc2 f;
    public final lg f0;
    public final lg g0;
    public rc2 h0;
    public final int[] i0;
    public int j0;
    public int k0;
    public final jj2 l0;
    public boolean m0;
    public final sy2 n0;

    public mg(Context context, d01 d01Var, int i, qo3 qo3Var, View view, ov3 ov3Var) {
        super(context);
        this.a = qo3Var;
        this.b = view;
        this.c = ov3Var;
        LinkedHashMap linkedHashMap = s66.a;
        setTag(R.id.androidx_compose_ui_view_composition_context, d01Var);
        int i2 = 0;
        setSaveFromParentEnabled(false);
        addView(view);
        i36 i36Var = (i36) this;
        f36.c(this, new eg(i36Var, i2));
        z26.f(this, this);
        this.d = sb.Y;
        this.f = sb.X;
        this.S = sb.W;
        jj3 jj3Var = jj3.a;
        this.T = jj3Var;
        this.V = f60.y(1.0f);
        int i3 = 2;
        this.c0 = new int[2];
        this.d0 = 0L;
        int i4 = 1;
        this.f0 = new lg(i36Var, i4);
        this.g0 = new lg(i36Var, i2);
        this.i0 = new int[2];
        this.j0 = Integer.MIN_VALUE;
        this.k0 = Integer.MIN_VALUE;
        this.l0 = new jj2(26);
        sy2 sy2Var = new sy2(3);
        sy2Var.Z = i36Var;
        mj3 mj3VarB = rv4.b(a.a(jj3Var, ma1.a, qo3Var), true, a2.Z);
        b54 b54Var = new b54();
        b54Var.a = new gg(i36Var, i4);
        vv0 vv0Var = new vv0();
        vv0 vv0Var2 = b54Var.b;
        if (vv0Var2 != null) {
            vv0Var2.b = null;
        }
        b54Var.b = vv0Var;
        vv0Var.b = b54Var;
        setOnRequestDisallowInterceptTouchEvent$ui_release(vv0Var);
        mj3 mj3VarD = androidx.compose.ui.layout.a.d(androidx.compose.ui.draw.a.a(mj3VarB.f(b54Var), new ig(i36Var, sy2Var, i36Var)), new fg(i36Var, sy2Var, i3));
        sy2Var.f0(this.T.f(mj3VarD));
        this.U = new vb(7, sy2Var, mj3VarD);
        sy2Var.b0(this.V);
        this.W = new m8(sy2Var, 5);
        sy2Var.x0 = new fg(i36Var, sy2Var, i2);
        sy2Var.y0 = new gg(i36Var, i2);
        sy2Var.e0(new hg(i36Var, sy2Var));
        this.n0 = sy2Var;
    }

    public static final int e(i36 i36Var, int i, int i2, int i3) {
        if (i3 >= 0 || i == i2) {
            return View.MeasureSpec.makeMeasureSpec(zh3.m(i3, i, i2), 1073741824);
        }
        if (i3 != -2 || i2 == Integer.MAX_VALUE) {
            return (i3 != -1 || i2 == Integer.MAX_VALUE) ? View.MeasureSpec.makeMeasureSpec(0, 0) : View.MeasureSpec.makeMeasureSpec(i2, 1073741824);
        }
        return View.MeasureSpec.makeMeasureSpec(i2, Integer.MIN_VALUE);
    }

    public static cr2 f(cr2 cr2Var, int i, int i2, int i3, int i4) {
        int i5 = cr2Var.a - i;
        if (i5 < 0) {
            i5 = 0;
        }
        int i6 = cr2Var.b - i2;
        if (i6 < 0) {
            i6 = 0;
        }
        int i7 = cr2Var.c - i3;
        if (i7 < 0) {
            i7 = 0;
        }
        int i8 = cr2Var.d - i4;
        return cr2.b(i5, i6, i7, i8 >= 0 ? i8 : 0);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final qv3 getSnapshotObserver() {
        if (!isAttachedToWindow()) {
            kq2.b("Expected AndroidViewHolder to be attached when observing reads.");
        }
        return ((bb) this.c).getSnapshotObserver();
    }

    @Override // defpackage.pv3
    public final boolean G() {
        return isAttachedToWindow();
    }

    @Override // defpackage.lz0
    public final void a() {
        this.S.invoke();
    }

    @Override // defpackage.gs3
    public final g66 b(View view, g66 g66Var) {
        this.e0 = new g66(g66Var);
        return g(g66Var);
    }

    @Override // defpackage.lz0
    public final void c() {
        this.f.invoke();
        removeAllViewsInLayout();
    }

    public final g66 g(g66 g66Var) {
        c66 c66Var = g66Var.a;
        cr2 cr2VarG = c66Var.g(-1);
        cr2 cr2Var = cr2.e;
        if (!cr2VarG.equals(cr2Var) || !c66Var.h(-9).equals(cr2Var) || c66Var.f() != null) {
            qq2 qq2Var = this.n0.q0.c;
            if (qq2Var.B0.Z) {
                long jI1 = ma1.i1(qq2Var.Z(0L));
                int i = (int) (jI1 >> 32);
                if (i < 0) {
                    i = 0;
                }
                int i2 = (int) (jI1 & 4294967295L);
                if (i2 < 0) {
                    i2 = 0;
                }
                long jY = c93.L(qq2Var).Y();
                int i3 = (int) (jY >> 32);
                int i4 = (int) (jY & 4294967295L);
                long j = qq2Var.c;
                long jI2 = ma1.i1(qq2Var.Z((((long) Float.floatToRawIntBits((int) (j >> 32))) << 32) | (((long) Float.floatToRawIntBits((int) (j & 4294967295L))) & 4294967295L)));
                int i5 = i3 - ((int) (jI2 >> 32));
                if (i5 < 0) {
                    i5 = 0;
                }
                int i6 = i4 - ((int) (4294967295L & jI2));
                int i7 = i6 >= 0 ? i6 : 0;
                if (i != 0 || i2 != 0 || i5 != 0 || i7 != 0) {
                    return g66Var.a.n(i, i2, i5, i7);
                }
            }
        }
        return g66Var;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean gatherTransparentRegion(Region region) {
        if (region == null) {
            return true;
        }
        int[] iArr = this.i0;
        getLocationInWindow(iArr);
        int i = iArr[0];
        region.op(i, iArr[1], getWidth() + i, getHeight() + iArr[1], Region.Op.DIFFERENCE);
        return true;
    }

    @Override // android.view.ViewGroup, android.view.View
    public CharSequence getAccessibilityClassName() {
        return getClass().getName();
    }

    public final qd1 getDensity() {
        return this.V;
    }

    public final View getInteropView() {
        return this.b;
    }

    public final sy2 getLayoutNode() {
        return this.n0;
    }

    @Override // android.view.View
    public ViewGroup.LayoutParams getLayoutParams() {
        ViewGroup.LayoutParams layoutParams = this.b.getLayoutParams();
        return layoutParams == null ? new ViewGroup.LayoutParams(-1, -1) : layoutParams;
    }

    public final k43 getLifecycleOwner() {
        return this.a0;
    }

    public final mj3 getModifier() {
        return this.T;
    }

    @Override // android.view.ViewGroup
    public int getNestedScrollAxes() {
        this.l0.getClass();
        return 0;
    }

    public final rc2 getOnDensityChanged$ui_release() {
        return this.W;
    }

    public final rc2 getOnModifierChanged$ui_release() {
        return this.U;
    }

    public final rc2 getOnRequestDisallowInterceptTouchEvent$ui_release() {
        return this.h0;
    }

    public final pc2 getRelease() {
        return this.S;
    }

    public final pc2 getReset() {
        return this.f;
    }

    public final zp4 getSavedStateRegistryOwner() {
        return this.b0;
    }

    public final pc2 getUpdate() {
        return this.d;
    }

    public final View getView() {
        return this.b;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final ViewParent invalidateChildInParent(int[] iArr, Rect rect) {
        super.invalidateChildInParent(iArr, rect);
        if (!this.m0) {
            this.n0.B();
            return null;
        }
        this.b.postOnAnimation(new q3(this.g0, 3));
        return null;
    }

    @Override // android.view.View
    public final boolean isNestedScrollingEnabled() {
        return this.b.isNestedScrollingEnabled();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.f0.invoke();
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onDescendantInvalidated(View view, View view2) {
        super.onDescendantInvalidated(view, view2);
        if (!this.m0) {
            this.n0.B();
        } else {
            this.b.postOnAnimation(new q3(this.g0, 3));
        }
    }

    /* JADX WARN: Code duplicated, block: B:10:0x0026  */
    /* JADX WARN: Code duplicated, block: B:24:0x0079 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:25:0x007b A[Catch: all -> 0x0096, LOOP:1: B:14:0x0035->B:25:0x007b, LOOP_END, TryCatch #0 {all -> 0x0096, blocks: (B:4:0x000e, B:8:0x0018, B:26:0x0080, B:28:0x0088, B:33:0x0098, B:30:0x008d, B:11:0x0029, B:14:0x0035, B:16:0x004a, B:18:0x0056, B:20:0x0060, B:22:0x0070, B:25:0x007b, B:34:0x009c), top: B:39:0x000e }] */
    /* JADX WARN: Code duplicated, block: B:46:0x0080 A[EDGE_INSN: B:46:0x0080->B:26:0x0080 BREAK  A[LOOP:1: B:14:0x0035->B:25:0x007b], SYNTHETIC] */
    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        int i;
        super.onDetachedFromWindow();
        p35 p35Var = getSnapshotObserver().a;
        synchronized (p35Var.g) {
            try {
                rn3 rn3Var = p35Var.f;
                int i2 = rn3Var.c;
                int i3 = 0;
                int i4 = 0;
                while (true) {
                    Object[] objArr = rn3Var.a;
                    if (i3 < i2) {
                        o35 o35Var = (o35) objArr[i3];
                        vm3 vm3Var = (vm3) o35Var.f.k(this);
                        if (vm3Var == null) {
                            i = i3;
                        } else {
                            Object[] objArr2 = vm3Var.b;
                            int[] iArr = vm3Var.c;
                            long[] jArr = vm3Var.a;
                            int length = jArr.length - 2;
                            if (length >= 0) {
                                int i5 = 0;
                                while (true) {
                                    long j = jArr[i5];
                                    i = i3;
                                    if ((((~j) << 7) & j & (-9187201950435737472L)) == -9187201950435737472L) {
                                        if (i5 != length) {
                                            break;
                                            break;
                                        } else {
                                            i5++;
                                            i3 = i;
                                        }
                                    } else {
                                        int i6 = 8;
                                        int i7 = 8 - ((~(i5 - length)) >>> 31);
                                        int i8 = 0;
                                        while (i8 < i7) {
                                            if ((j & 255) < 128) {
                                                int i9 = (i5 << 3) + i8;
                                                Object obj = objArr2[i9];
                                                int i10 = iArr[i9];
                                                o35Var.d(this, obj);
                                            }
                                            j >>= i6;
                                            i8++;
                                            i6 = i6;
                                        }
                                        if (i7 != i6) {
                                            break;
                                        }
                                        if (i5 != length) {
                                            break;
                                        }
                                        i5++;
                                        i3 = i;
                                    }
                                }
                            } else {
                                i = i3;
                            }
                        }
                        if (!o35Var.f.j()) {
                            i4++;
                        } else if (i4 > 0) {
                            Object[] objArr3 = rn3Var.a;
                            objArr3[i - i4] = objArr3[i];
                        }
                        i3 = i + 1;
                    } else {
                        int i11 = i2 - i4;
                        Arrays.fill(objArr, i11, i2, (Object) null);
                        rn3Var.c = i11;
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        this.b.layout(0, 0, i3 - i, i4 - i2);
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        View view = this.b;
        if (view.getParent() != this) {
            setMeasuredDimension(View.MeasureSpec.getSize(i), View.MeasureSpec.getSize(i2));
            return;
        }
        if (view.getVisibility() == 8) {
            setMeasuredDimension(0, 0);
            return;
        }
        view.measure(i, i2);
        setMeasuredDimension(view.getMeasuredWidth(), view.getMeasuredHeight());
        this.j0 = i;
        this.k0 = i2;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean onNestedFling(View view, float f, float f2, boolean z) {
        if (!this.b.isNestedScrollingEnabled()) {
            return false;
        }
        c93.Y(this.a.c(), null, new jg(z, this, bj3.w(f * (-1.0f), f2 * (-1.0f)), null), 3);
        return false;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean onNestedPreFling(View view, float f, float f2) {
        if (!this.b.isNestedScrollingEnabled()) {
            return false;
        }
        c93.Y(this.a.c(), null, new kg(this, bj3.w(f * (-1.0f), f2 * (-1.0f)), null), 3);
        return false;
    }

    @Override // android.view.View
    public final void onWindowVisibilityChanged(int i) {
        super.onWindowVisibilityChanged(i);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void requestDisallowInterceptTouchEvent(boolean z) {
        rc2 rc2Var = this.h0;
        if (rc2Var != null) {
            rc2Var.invoke(Boolean.valueOf(z));
        }
        super.requestDisallowInterceptTouchEvent(z);
    }

    public final void setDensity(qd1 qd1Var) {
        if (qd1Var != this.V) {
            this.V = qd1Var;
            rc2 rc2Var = this.W;
            if (rc2Var != null) {
                rc2Var.invoke(qd1Var);
            }
        }
    }

    public final void setLifecycleOwner(k43 k43Var) {
        if (k43Var != this.a0) {
            this.a0 = k43Var;
            setTag(R.id.view_tree_lifecycle_owner, k43Var);
        }
    }

    public final void setModifier(mj3 mj3Var) {
        if (mj3Var != this.T) {
            this.T = mj3Var;
            rc2 rc2Var = this.U;
            if (rc2Var != null) {
                rc2Var.invoke(mj3Var);
            }
        }
    }

    public final void setOnDensityChanged$ui_release(rc2 rc2Var) {
        this.W = rc2Var;
    }

    public final void setOnModifierChanged$ui_release(rc2 rc2Var) {
        this.U = rc2Var;
    }

    public final void setOnRequestDisallowInterceptTouchEvent$ui_release(rc2 rc2Var) {
        this.h0 = rc2Var;
    }

    public final void setRelease(pc2 pc2Var) {
        this.S = pc2Var;
    }

    public final void setReset(pc2 pc2Var) {
        this.f = pc2Var;
    }

    public final void setSavedStateRegistryOwner(zp4 zp4Var) {
        if (zp4Var != this.b0) {
            this.b0 = zp4Var;
            setTag(R.id.view_tree_saved_state_registry_owner, zp4Var);
        }
    }

    public final void setUpdate(pc2 pc2Var) {
        this.d = pc2Var;
        this.e = true;
        this.f0.invoke();
    }

    @Override // android.view.ViewGroup
    public final boolean shouldDelayChildPressedState() {
        return true;
    }
}
