package androidx.recyclerview.widget;

import android.content.Context;
import android.graphics.Rect;
import android.util.AttributeSet;
import android.util.SparseIntArray;
import android.view.View;
import android.view.ViewGroup;
import android.widget.GridView;
import com.unity3d.services.UnityAdsConstants;
import java.util.Arrays;
import java.util.WeakHashMap;
import myobfuscated.F1.AbstractC3143h0;
import myobfuscated.K3.A;
import myobfuscated.K3.C3559z;
import myobfuscated.K3.J;
import myobfuscated.K3.K;
import myobfuscated.K3.L;
import myobfuscated.K3.g0;
import myobfuscated.K3.n0;

/* JADX INFO: loaded from: classes3.dex */
public class GridLayoutManager extends LinearLayoutManager {
    public boolean F;
    public int G;
    public int[] H;
    public View[] I;
    public final SparseIntArray J;
    public final SparseIntArray K;
    public myobfuscated.A8.a L;
    public final Rect M;

    public GridLayoutManager(int i) {
        super(1);
        this.F = false;
        this.G = -1;
        this.J = new SparseIntArray();
        this.K = new SparseIntArray();
        this.L = new C3559z();
        this.M = new Rect();
        I1(i);
    }

    public GridLayoutManager(int i, int i2) {
        super(i2);
        this.F = false;
        this.G = -1;
        this.J = new SparseIntArray();
        this.K = new SparseIntArray();
        this.L = new C3559z();
        this.M = new Rect();
        I1(i);
    }

    public GridLayoutManager(Context context, AttributeSet attributeSet, int i, int i2) {
        super(context, attributeSet, i, i2);
        this.F = false;
        this.G = -1;
        this.J = new SparseIntArray();
        this.K = new SparseIntArray();
        this.L = new C3559z();
        this.M = new Rect();
        I1(n.U(context, attributeSet, i, i2).b);
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager, androidx.recyclerview.widget.n
    public final int A(n0 n0Var) {
        return X0(n0Var);
    }

    public final void B1(int i) {
        int i2;
        int[] iArr = this.H;
        int i3 = this.G;
        if (iArr == null || iArr.length != i3 + 1 || iArr[iArr.length - 1] != i) {
            iArr = new int[i3 + 1];
        }
        int i4 = 0;
        iArr[0] = 0;
        int i5 = i / i3;
        int i6 = i % i3;
        int i7 = 0;
        for (int i8 = 1; i8 <= i3; i8++) {
            i4 += i6;
            if (i4 <= 0 || i3 - i4 >= i6) {
                i2 = i5;
            } else {
                i2 = i5 + 1;
                i4 -= i3;
            }
            i7 += i2;
            iArr[i8] = i7;
        }
        this.H = iArr;
    }

    public final void C1() {
        View[] viewArr = this.I;
        if (viewArr == null || viewArr.length != this.G) {
            this.I = new View[this.G];
        }
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager, androidx.recyclerview.widget.n
    public final g0 D() {
        return this.p == 0 ? new A(-2, -1) : new A(-1, -2);
    }

    public final int D1(int i, int i2) {
        if (this.p != 1 || !o1()) {
            int[] iArr = this.H;
            return iArr[i2 + i] - iArr[i];
        }
        int[] iArr2 = this.H;
        int i3 = this.G;
        return iArr2[i3 - i] - iArr2[(i3 - i) - i2];
    }

    @Override // androidx.recyclerview.widget.n
    public final g0 E(Context context, AttributeSet attributeSet) {
        A a = new A(context, attributeSet);
        a.e = -1;
        a.f = 0;
        return a;
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager, androidx.recyclerview.widget.n
    public final int E0(int i, p pVar, n0 n0Var) {
        J1();
        C1();
        return super.E0(i, pVar, n0Var);
    }

    public final int E1(int i, p pVar, n0 n0Var) {
        if (!n0Var.g) {
            return this.L.w(i, this.G);
        }
        int iB = pVar.b(i);
        if (iB != -1) {
            return this.L.w(iB, this.G);
        }
        myobfuscated.p1229k9.d.A(i, "Cannot find span size for pre layout position. ", "GridLayoutManager");
        return 0;
    }

    @Override // androidx.recyclerview.widget.n
    public final g0 F(ViewGroup.LayoutParams layoutParams) {
        if (layoutParams instanceof ViewGroup.MarginLayoutParams) {
            A a = new A((ViewGroup.MarginLayoutParams) layoutParams);
            a.e = -1;
            a.f = 0;
            return a;
        }
        A a2 = new A(layoutParams);
        a2.e = -1;
        a2.f = 0;
        return a2;
    }

    public final int F1(int i, p pVar, n0 n0Var) {
        if (!n0Var.g) {
            return this.L.x(i, this.G);
        }
        int i2 = this.K.get(i, -1);
        if (i2 != -1) {
            return i2;
        }
        int iB = pVar.b(i);
        if (iB != -1) {
            return this.L.x(iB, this.G);
        }
        myobfuscated.p1229k9.d.A(i, "Cannot find span size for pre layout position. It is not cached, not in the adapter. Pos:", "GridLayoutManager");
        return 0;
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager, androidx.recyclerview.widget.n
    public int G0(int i, p pVar, n0 n0Var) {
        J1();
        C1();
        return super.G0(i, pVar, n0Var);
    }

    public final int G1(int i, p pVar, n0 n0Var) {
        if (!n0Var.g) {
            return this.L.y(i);
        }
        int i2 = this.J.get(i, -1);
        if (i2 != -1) {
            return i2;
        }
        int iB = pVar.b(i);
        if (iB != -1) {
            return this.L.y(iB);
        }
        myobfuscated.p1229k9.d.A(i, "Cannot find span size for pre layout position. It is not cached, not in the adapter. Pos:", "GridLayoutManager");
        return 1;
    }

    public final void H1(View view, int i, boolean z) {
        int I;
        int I2;
        A a = (A) view.getLayoutParams();
        Rect rect = a.b;
        int i2 = rect.top + rect.bottom + ((ViewGroup.MarginLayoutParams) a).topMargin + ((ViewGroup.MarginLayoutParams) a).bottomMargin;
        int i3 = rect.left + rect.right + ((ViewGroup.MarginLayoutParams) a).leftMargin + ((ViewGroup.MarginLayoutParams) a).rightMargin;
        int iD1 = D1(a.e, a.f);
        if (this.p == 1) {
            I2 = n.I(iD1, i, i3, ((ViewGroup.MarginLayoutParams) a).width, false);
            I = n.I(this.r.l(), this.m, i2, ((ViewGroup.MarginLayoutParams) a).height, true);
        } else {
            int I3 = n.I(iD1, i, i2, ((ViewGroup.MarginLayoutParams) a).height, false);
            int I4 = n.I(this.r.l(), this.l, i3, ((ViewGroup.MarginLayoutParams) a).width, true);
            I = I3;
            I2 = I4;
        }
        g0 g0Var = (g0) view.getLayoutParams();
        if (z ? P0(view, I2, I, g0Var) : N0(view, I2, I, g0Var)) {
            view.measure(I2, I);
        }
    }

    public final void I1(int i) {
        if (i == this.G) {
            return;
        }
        this.F = true;
        if (i < 1) {
            throw new IllegalArgumentException(myobfuscated.p1229k9.d.l("Span count should be at least 1. Provided ", i));
        }
        this.G = i;
        this.L.z();
        D0();
    }

    @Override // androidx.recyclerview.widget.n
    public final int J(p pVar, n0 n0Var) {
        if (this.p == 1) {
            return this.G;
        }
        if (n0Var.b() < 1) {
            return 0;
        }
        return E1(n0Var.b() - 1, pVar, n0Var) + 1;
    }

    public final void J1() {
        int paddingBottom;
        int paddingTop;
        if (this.p == 1) {
            paddingBottom = this.n - getPaddingRight();
            paddingTop = getPaddingLeft();
        } else {
            paddingBottom = this.o - getPaddingBottom();
            paddingTop = getPaddingTop();
        }
        B1(paddingBottom - paddingTop);
    }

    @Override // androidx.recyclerview.widget.n
    public final void K0(Rect rect, int i, int i2) {
        int iS;
        int iS2;
        if (this.H == null) {
            super.K0(rect, i, i2);
        }
        int paddingRight = getPaddingRight() + getPaddingLeft();
        int paddingBottom = getPaddingBottom() + getPaddingTop();
        if (this.p == 1) {
            int iHeight = rect.height() + paddingBottom;
            RecyclerView recyclerView = this.b;
            WeakHashMap weakHashMap = AbstractC3143h0.a;
            iS2 = n.s(i2, iHeight, recyclerView.getMinimumHeight());
            int[] iArr = this.H;
            iS = n.s(i, iArr[iArr.length - 1] + paddingRight, this.b.getMinimumWidth());
        } else {
            int iWidth = rect.width() + paddingRight;
            RecyclerView recyclerView2 = this.b;
            WeakHashMap weakHashMap2 = AbstractC3143h0.a;
            iS = n.s(i, iWidth, recyclerView2.getMinimumWidth());
            int[] iArr2 = this.H;
            iS2 = n.s(i2, iArr2[iArr2.length - 1] + paddingBottom, this.b.getMinimumHeight());
        }
        this.b.setMeasuredDimension(iS, iS2);
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager, androidx.recyclerview.widget.n
    public boolean S0() {
        return this.A == null && !this.F;
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager
    public final void U0(n0 n0Var, L l, d dVar) {
        int i;
        int iY = this.G;
        for (int i2 = 0; i2 < this.G && (i = l.d) >= 0 && i < n0Var.b() && iY > 0; i2++) {
            int i3 = l.d;
            dVar.a(i3, Math.max(0, l.g));
            iY -= this.L.y(i3);
            l.d += l.e;
        }
    }

    @Override // androidx.recyclerview.widget.n
    public final int V(p pVar, n0 n0Var) {
        if (this.p == 0) {
            return this.G;
        }
        if (n0Var.b() < 1) {
            return 0;
        }
        return E1(n0Var.b() - 1, pVar, n0Var) + 1;
    }

    /* JADX WARN: Code restructure failed: missing block: B:62:0x00e0, code lost:
    
        if (r13 == (r2 > r15)) goto L57;
     */
    @Override // androidx.recyclerview.widget.LinearLayoutManager, androidx.recyclerview.widget.n
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final android.view.View h0(android.view.View r23, int r24, androidx.recyclerview.widget.p r25, myobfuscated.K3.n0 r26) {
        /*
            Method dump skipped, instruction units count: 324
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.recyclerview.widget.GridLayoutManager.h0(android.view.View, int, androidx.recyclerview.widget.p, myobfuscated.K3.n0):android.view.View");
    }

    @Override // androidx.recyclerview.widget.n
    public final void j0(p pVar, n0 n0Var, myobfuscated.G1.j jVar) {
        super.j0(pVar, n0Var, jVar);
        jVar.n(GridView.class.getName());
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager
    public final View j1(p pVar, n0 n0Var, boolean z, boolean z2) {
        int i;
        int iH;
        int iH2 = H();
        int i2 = 1;
        if (z2) {
            iH = H() - 1;
            i = -1;
            i2 = -1;
        } else {
            i = iH2;
            iH = 0;
        }
        int iB = n0Var.b();
        Z0();
        int iK = this.r.k();
        int iG = this.r.g();
        View view = null;
        View view2 = null;
        while (iH != i) {
            View viewG = G(iH);
            int iT = n.T(viewG);
            if (iT >= 0 && iT < iB && F1(iT, pVar, n0Var) == 0) {
                if (((g0) viewG.getLayoutParams()).a.isRemoved()) {
                    if (view2 == null) {
                        view2 = viewG;
                    }
                } else {
                    if (this.r.e(viewG) < iG && this.r.b(viewG) >= iK) {
                        return viewG;
                    }
                    if (view == null) {
                        view = viewG;
                    }
                }
            }
            iH += i2;
        }
        return view != null ? view : view2;
    }

    @Override // androidx.recyclerview.widget.n
    public final void l0(p pVar, n0 n0Var, View view, myobfuscated.G1.j jVar) {
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (!(layoutParams instanceof A)) {
            k0(view, jVar);
            return;
        }
        A a = (A) layoutParams;
        int iE1 = E1(a.a.getLayoutPosition(), pVar, n0Var);
        if (this.p == 0) {
            jVar.q(myobfuscated.G1.i.a(a.e, a.f, iE1, 1, false, false));
        } else {
            jVar.q(myobfuscated.G1.i.a(iE1, 1, a.e, a.f, false, false));
        }
    }

    @Override // androidx.recyclerview.widget.n
    public final void m0(int i, int i2) {
        this.L.z();
        ((SparseIntArray) this.L.b).clear();
    }

    @Override // androidx.recyclerview.widget.n
    public final void n0() {
        this.L.z();
        ((SparseIntArray) this.L.b).clear();
    }

    @Override // androidx.recyclerview.widget.n
    public final void o0(int i, int i2) {
        this.L.z();
        ((SparseIntArray) this.L.b).clear();
    }

    @Override // androidx.recyclerview.widget.n
    public final void p0(int i, int i2) {
        this.L.z();
        ((SparseIntArray) this.L.b).clear();
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager
    public final void p1(p pVar, n0 n0Var, L l, K k) {
        int i;
        int i2;
        int i3;
        int iD;
        int paddingLeft;
        int paddingTop;
        int iD2;
        int I;
        int I2;
        boolean z;
        int i4;
        View viewB;
        int iJ = this.r.j();
        boolean z2 = iJ != 1073741824;
        int i5 = H() > 0 ? this.H[this.G] : 0;
        if (z2) {
            J1();
        }
        boolean z3 = l.e == 1;
        int iF1 = this.G;
        if (!z3) {
            iF1 = F1(l.d, pVar, n0Var) + G1(l.d, pVar, n0Var);
        }
        int i6 = 0;
        while (i6 < this.G && (i4 = l.d) >= 0 && i4 < n0Var.b() && iF1 > 0) {
            int i7 = l.d;
            int iG1 = G1(i7, pVar, n0Var);
            if (iG1 > this.G) {
                throw new IllegalArgumentException(myobfuscated.S6.a.g(this.G, " spans.", myobfuscated.A7.b.v("Item at position ", i7, " requires ", iG1, " spans but GridLayoutManager has only ")));
            }
            iF1 -= iG1;
            if (iF1 < 0 || (viewB = l.b(pVar)) == null) {
                break;
            }
            this.I[i6] = viewB;
            i6++;
        }
        if (i6 == 0) {
            k.b = true;
            return;
        }
        if (z3) {
            i3 = 1;
            i2 = i6;
            i = 0;
        } else {
            i = i6 - 1;
            i2 = -1;
            i3 = -1;
        }
        int i8 = 0;
        while (i != i2) {
            View view = this.I[i];
            A a = (A) view.getLayoutParams();
            int iG2 = G1(n.T(view), pVar, n0Var);
            a.f = iG2;
            a.e = i8;
            i8 += iG2;
            i += i3;
        }
        float f = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        int i9 = 0;
        for (int i10 = 0; i10 < i6; i10++) {
            View view2 = this.I[i10];
            if (l.k != null) {
                z = false;
                if (z3) {
                    m(view2, -1, true);
                } else {
                    m(view2, 0, true);
                }
            } else if (z3) {
                l(view2);
                z = false;
            } else {
                z = false;
                m(view2, 0, false);
            }
            o(view2, this.M);
            H1(view2, iJ, z);
            int iC = this.r.c(view2);
            if (iC > i9) {
                i9 = iC;
            }
            float fD = (this.r.d(view2) * 1.0f) / ((A) view2.getLayoutParams()).f;
            if (fD > f) {
                f = fD;
            }
        }
        if (z2) {
            B1(Math.max(Math.round(f * this.G), i5));
            i9 = 0;
            for (int i11 = 0; i11 < i6; i11++) {
                View view3 = this.I[i11];
                H1(view3, 1073741824, true);
                int iC2 = this.r.c(view3);
                if (iC2 > i9) {
                    i9 = iC2;
                }
            }
        }
        for (int i12 = 0; i12 < i6; i12++) {
            View view4 = this.I[i12];
            if (this.r.c(view4) != i9) {
                A a2 = (A) view4.getLayoutParams();
                Rect rect = a2.b;
                int i13 = rect.top + rect.bottom + ((ViewGroup.MarginLayoutParams) a2).topMargin + ((ViewGroup.MarginLayoutParams) a2).bottomMargin;
                int i14 = rect.left + rect.right + ((ViewGroup.MarginLayoutParams) a2).leftMargin + ((ViewGroup.MarginLayoutParams) a2).rightMargin;
                int iD1 = D1(a2.e, a2.f);
                if (this.p == 1) {
                    I2 = n.I(iD1, 1073741824, i14, ((ViewGroup.MarginLayoutParams) a2).width, false);
                    I = View.MeasureSpec.makeMeasureSpec(i9 - i13, 1073741824);
                } else {
                    int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(i9 - i14, 1073741824);
                    I = n.I(iD1, 1073741824, i13, ((ViewGroup.MarginLayoutParams) a2).height, false);
                    I2 = iMakeMeasureSpec;
                }
                if (P0(view4, I2, I, (g0) view4.getLayoutParams())) {
                    view4.measure(I2, I);
                }
            }
        }
        k.a = i9;
        if (this.p != 1) {
            if (l.f == -1) {
                int i15 = l.b;
                paddingLeft = i15 - i9;
                iD = i15;
            } else {
                int i16 = l.b;
                iD = i16 + i9;
                paddingLeft = i16;
            }
            paddingTop = 0;
            iD2 = 0;
        } else if (l.f == -1) {
            iD2 = l.b;
            paddingTop = iD2 - i9;
            paddingLeft = 0;
            iD = 0;
        } else {
            int i17 = l.b;
            paddingTop = i17;
            iD = 0;
            iD2 = i17 + i9;
            paddingLeft = 0;
        }
        for (int i18 = 0; i18 < i6; i18++) {
            View view5 = this.I[i18];
            A a3 = (A) view5.getLayoutParams();
            if (this.p != 1) {
                paddingTop = getPaddingTop() + this.H[a3.e];
                iD2 = this.r.d(view5) + paddingTop;
            } else if (o1()) {
                int paddingLeft2 = getPaddingLeft() + this.H[this.G - a3.e];
                iD = paddingLeft2;
                paddingLeft = paddingLeft2 - this.r.d(view5);
            } else {
                paddingLeft = getPaddingLeft() + this.H[a3.e];
                iD = this.r.d(view5) + paddingLeft;
            }
            n.a0(view5, paddingLeft, paddingTop, iD, iD2);
            if (a3.a.isRemoved() || a3.a.isUpdated()) {
                k.c = true;
            }
            k.d = view5.hasFocusable() | k.d;
        }
        Arrays.fill(this.I, (Object) null);
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager
    public final void q1(p pVar, n0 n0Var, J j, int i) {
        J1();
        if (n0Var.b() > 0 && !n0Var.g) {
            boolean z = i == 1;
            int iF1 = F1(j.b, pVar, n0Var);
            if (z) {
                while (iF1 > 0) {
                    int i2 = j.b;
                    if (i2 <= 0) {
                        break;
                    }
                    int i3 = i2 - 1;
                    j.b = i3;
                    iF1 = F1(i3, pVar, n0Var);
                }
            } else {
                int iB = n0Var.b() - 1;
                int i4 = j.b;
                while (i4 < iB) {
                    int i5 = i4 + 1;
                    int iF2 = F1(i5, pVar, n0Var);
                    if (iF2 <= iF1) {
                        break;
                    }
                    i4 = i5;
                    iF1 = iF2;
                }
                j.b = i4;
            }
        }
        C1();
    }

    @Override // androidx.recyclerview.widget.n
    public final boolean r(g0 g0Var) {
        return g0Var instanceof A;
    }

    @Override // androidx.recyclerview.widget.n
    public final void r0(RecyclerView recyclerView, int i, int i2) {
        this.L.z();
        ((SparseIntArray) this.L.b).clear();
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager, androidx.recyclerview.widget.n
    public void s0(p pVar, n0 n0Var) {
        boolean z = n0Var.g;
        SparseIntArray sparseIntArray = this.K;
        SparseIntArray sparseIntArray2 = this.J;
        if (z) {
            int iH = H();
            for (int i = 0; i < iH; i++) {
                A a = (A) G(i).getLayoutParams();
                int layoutPosition = a.a.getLayoutPosition();
                sparseIntArray2.put(layoutPosition, a.f);
                sparseIntArray.put(layoutPosition, a.e);
            }
        }
        super.s0(pVar, n0Var);
        sparseIntArray2.clear();
        sparseIntArray.clear();
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager, androidx.recyclerview.widget.n
    public final void t0(n0 n0Var) {
        super.t0(n0Var);
        this.F = false;
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager, androidx.recyclerview.widget.n
    public final int w(n0 n0Var) {
        return W0(n0Var);
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager, androidx.recyclerview.widget.n
    public final int x(n0 n0Var) {
        return X0(n0Var);
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager
    public final void x1(boolean z) {
        if (z) {
            throw new UnsupportedOperationException("GridLayoutManager does not support stack from end. Consider using reverse layout");
        }
        super.x1(false);
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager, androidx.recyclerview.widget.n
    public final int z(n0 n0Var) {
        return W0(n0Var);
    }
}
