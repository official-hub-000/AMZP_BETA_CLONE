package androidx.recyclerview.widget;

import android.annotation.SuppressLint;
import android.content.Context;
import android.graphics.PointF;
import android.os.Parcel;
import android.os.Parcelable;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.view.accessibility.AccessibilityEvent;
import com.unity3d.services.UnityAdsConstants;
import java.util.List;
import myobfuscated.K3.AbstractC3557x;
import myobfuscated.K3.G;
import myobfuscated.K3.J;
import myobfuscated.K3.K;
import myobfuscated.K3.L;
import myobfuscated.K3.U;
import myobfuscated.K3.f0;
import myobfuscated.K3.g0;
import myobfuscated.K3.m0;
import myobfuscated.K3.n0;

/* JADX INFO: loaded from: classes.dex */
public class LinearLayoutManager extends n implements G, m0 {
    public SavedState A;
    public final J B;
    public final K C;
    public final int D;
    public final int[] E;
    public int p;
    public L q;
    public U r;
    public boolean s;
    public final boolean t;
    public boolean u;
    public boolean v;
    public final boolean w;
    public int x;
    public int y;
    public boolean z;

    /* JADX INFO: loaded from: classes3.dex */
    @SuppressLint({"BanParcelableUsage"})
    public static class SavedState implements Parcelable {
        public static final Parcelable.Creator<SavedState> CREATOR = new Parcelable.Creator<SavedState>() { // from class: androidx.recyclerview.widget.LinearLayoutManager.SavedState.1
            @Override // android.os.Parcelable.Creator
            public final SavedState createFromParcel(Parcel parcel) {
                SavedState savedState = new SavedState();
                savedState.a = parcel.readInt();
                savedState.b = parcel.readInt();
                savedState.c = parcel.readInt() == 1;
                return savedState;
            }

            @Override // android.os.Parcelable.Creator
            public final SavedState[] newArray(int i) {
                return new SavedState[i];
            }
        };
        public int a;
        public int b;
        public boolean c;

        public SavedState() {
        }

        public SavedState(SavedState savedState) {
            this.a = savedState.a;
            this.b = savedState.b;
            this.c = savedState.c;
        }

        public final boolean b() {
            return this.a >= 0;
        }

        public final void d() {
            this.a = -1;
        }

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            parcel.writeInt(this.a);
            parcel.writeInt(this.b);
            parcel.writeInt(this.c ? 1 : 0);
        }
    }

    public LinearLayoutManager(int i) {
        this.p = 1;
        this.t = false;
        this.u = false;
        this.v = false;
        this.w = true;
        this.x = -1;
        this.y = RecyclerView.UNDEFINED_DURATION;
        this.A = null;
        this.B = new J();
        this.C = new K();
        this.D = 2;
        this.E = new int[2];
        w1(i);
        n(null);
        if (this.t) {
            this.t = false;
            D0();
        }
    }

    @SuppressLint({"UnknownNullness"})
    public LinearLayoutManager(Context context, AttributeSet attributeSet, int i, int i2) {
        this.p = 1;
        this.t = false;
        this.u = false;
        this.v = false;
        this.w = true;
        this.x = -1;
        this.y = RecyclerView.UNDEFINED_DURATION;
        this.A = null;
        this.B = new J();
        this.C = new K();
        this.D = 2;
        this.E = new int[2];
        f0 f0VarU = n.U(context, attributeSet, i, i2);
        w1(f0VarU.a);
        boolean z = f0VarU.c;
        n(null);
        if (z != this.t) {
            this.t = z;
            D0();
        }
        x1(f0VarU.d);
    }

    @Override // androidx.recyclerview.widget.n
    public int A(n0 n0Var) {
        return X0(n0Var);
    }

    public final void A1(int i, int i2) {
        this.q.c = i2 - this.r.k();
        L l = this.q;
        l.d = i;
        l.e = this.u ? 1 : -1;
        l.f = -1;
        l.b = i2;
        l.g = RecyclerView.UNDEFINED_DURATION;
    }

    @Override // androidx.recyclerview.widget.n
    public final View C(int i) {
        int iH = H();
        if (iH == 0) {
            return null;
        }
        int iT = i - n.T(G(0));
        if (iT >= 0 && iT < iH) {
            View viewG = G(iT);
            if (n.T(viewG) == i) {
                return viewG;
            }
        }
        return super.C(i);
    }

    @Override // androidx.recyclerview.widget.n
    public g0 D() {
        return new g0(-2, -2);
    }

    @Override // androidx.recyclerview.widget.n
    public int E0(int i, p pVar, n0 n0Var) {
        if (this.p == 1) {
            return 0;
        }
        return u1(i, pVar, n0Var);
    }

    @Override // androidx.recyclerview.widget.n
    public void F0(int i) {
        this.x = i;
        this.y = RecyclerView.UNDEFINED_DURATION;
        SavedState savedState = this.A;
        if (savedState != null) {
            savedState.d();
        }
        D0();
    }

    @Override // androidx.recyclerview.widget.n
    public int G0(int i, p pVar, n0 n0Var) {
        if (this.p == 0) {
            return 0;
        }
        return u1(i, pVar, n0Var);
    }

    @Override // androidx.recyclerview.widget.n
    public final boolean O0() {
        if (this.m != 1073741824 && this.l != 1073741824) {
            int iH = H();
            for (int i = 0; i < iH; i++) {
                ViewGroup.LayoutParams layoutParams = G(i).getLayoutParams();
                if (layoutParams.width < 0 && layoutParams.height < 0) {
                    return true;
                }
            }
        }
        return false;
    }

    @Override // androidx.recyclerview.widget.n
    public void Q0(RecyclerView recyclerView, int i) {
        f fVar = new f(recyclerView.getContext());
        fVar.p(i);
        R0(fVar);
    }

    @Override // androidx.recyclerview.widget.n
    public boolean S0() {
        return this.A == null && this.s == this.v;
    }

    public void T0(n0 n0Var, int[] iArr) {
        int i;
        int iL = n0Var.a != -1 ? this.r.l() : 0;
        if (this.q.f == -1) {
            i = 0;
        } else {
            i = iL;
            iL = 0;
        }
        iArr[0] = iL;
        iArr[1] = i;
    }

    public void U0(n0 n0Var, L l, d dVar) {
        int i = l.d;
        if (i < 0 || i >= n0Var.b()) {
            return;
        }
        dVar.a(i, Math.max(0, l.g));
    }

    public final int V0(n0 n0Var) {
        if (H() == 0) {
            return 0;
        }
        Z0();
        U u = this.r;
        boolean z = !this.w;
        return AbstractC3557x.g(n0Var, u, d1(z), c1(z), this, this.w);
    }

    public final int W0(n0 n0Var) {
        if (H() == 0) {
            return 0;
        }
        Z0();
        U u = this.r;
        boolean z = !this.w;
        return AbstractC3557x.h(n0Var, u, d1(z), c1(z), this, this.w, this.u);
    }

    @Override // androidx.recyclerview.widget.n
    public final boolean X() {
        return true;
    }

    public final int X0(n0 n0Var) {
        if (H() == 0) {
            return 0;
        }
        Z0();
        U u = this.r;
        boolean z = !this.w;
        return AbstractC3557x.i(n0Var, u, d1(z), c1(z), this, this.w);
    }

    public final int Y0(int i) {
        if (i == 1) {
            return (this.p != 1 && o1()) ? 1 : -1;
        }
        if (i == 2) {
            return (this.p != 1 && o1()) ? -1 : 1;
        }
        if (i == 17) {
            if (this.p == 0) {
                return -1;
            }
            return RecyclerView.UNDEFINED_DURATION;
        }
        if (i == 33) {
            if (this.p == 1) {
                return -1;
            }
            return RecyclerView.UNDEFINED_DURATION;
        }
        if (i == 66) {
            if (this.p == 0) {
                return 1;
            }
            return RecyclerView.UNDEFINED_DURATION;
        }
        if (i == 130 && this.p == 1) {
            return 1;
        }
        return RecyclerView.UNDEFINED_DURATION;
    }

    public final void Z0() {
        if (this.q == null) {
            L l = new L();
            l.a = true;
            l.h = 0;
            l.i = 0;
            l.k = null;
            this.q = l;
        }
    }

    @Override // myobfuscated.K3.m0
    public final PointF a(int i) {
        if (H() == 0) {
            return null;
        }
        int i2 = (i < n.T(G(0))) != this.u ? -1 : 1;
        return this.p == 0 ? new PointF(i2, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) : new PointF(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, i2);
    }

    public final int a1(p pVar, L l, n0 n0Var, boolean z) {
        int i;
        int i2 = l.c;
        int i3 = l.g;
        if (i3 != Integer.MIN_VALUE) {
            if (i2 < 0) {
                l.g = i3 + i2;
            }
            r1(pVar, l);
        }
        int i4 = l.c + l.h;
        while (true) {
            if ((!l.l && i4 <= 0) || (i = l.d) < 0 || i >= n0Var.b()) {
                break;
            }
            K k = this.C;
            k.a = 0;
            k.b = false;
            k.c = false;
            k.d = false;
            p1(pVar, n0Var, l, k);
            if (!k.b) {
                int i5 = l.b;
                int i6 = k.a;
                l.b = (l.f * i6) + i5;
                if (!k.c || l.k != null || !n0Var.g) {
                    l.c -= i6;
                    i4 -= i6;
                }
                int i7 = l.g;
                if (i7 != Integer.MIN_VALUE) {
                    int i8 = i7 + i6;
                    l.g = i8;
                    int i9 = l.c;
                    if (i9 < 0) {
                        l.g = i8 + i9;
                    }
                    r1(pVar, l);
                }
                if (z && k.d) {
                    break;
                }
            } else {
                break;
            }
        }
        return i2 - l.c;
    }

    public final int b1() {
        View viewI1 = i1(0, H(), true, false);
        if (viewI1 == null) {
            return -1;
        }
        return n.T(viewI1);
    }

    public final View c1(boolean z) {
        return this.u ? i1(0, H(), z, true) : i1(H() - 1, -1, z, true);
    }

    public final View d1(boolean z) {
        return this.u ? i1(H() - 1, -1, z, true) : i1(0, H(), z, true);
    }

    public final int e1() {
        View viewI1 = i1(0, H(), false, true);
        if (viewI1 == null) {
            return -1;
        }
        return n.T(viewI1);
    }

    public final int f1() {
        View viewI1 = i1(H() - 1, -1, true, false);
        if (viewI1 == null) {
            return -1;
        }
        return n.T(viewI1);
    }

    @Override // androidx.recyclerview.widget.n
    public final void g0(RecyclerView recyclerView, p pVar) {
        if (this.z) {
            z0(pVar);
            pVar.a.clear();
            pVar.h();
        }
    }

    public final int g1() {
        View viewI1 = i1(H() - 1, -1, false, true);
        if (viewI1 == null) {
            return -1;
        }
        return n.T(viewI1);
    }

    @Override // androidx.recyclerview.widget.n
    public View h0(View view, int i, p pVar, n0 n0Var) {
        int iY0;
        View viewH1;
        t1();
        if (H() != 0 && (iY0 = Y0(i)) != Integer.MIN_VALUE) {
            Z0();
            y1(iY0, (int) (this.r.l() * 0.33333334f), false, n0Var);
            L l = this.q;
            l.g = RecyclerView.UNDEFINED_DURATION;
            l.a = false;
            a1(pVar, l, n0Var, true);
            if (iY0 == -1) {
                viewH1 = this.u ? h1(H() - 1, -1) : h1(0, H());
            } else {
                viewH1 = this.u ? h1(0, H()) : h1(H() - 1, -1);
            }
            View viewN1 = iY0 == -1 ? n1() : m1();
            if (!viewN1.hasFocusable()) {
                return viewH1;
            }
            if (viewH1 != null) {
                return viewN1;
            }
        }
        return null;
    }

    public final View h1(int i, int i2) {
        int i3;
        int i4;
        Z0();
        if (i2 <= i && i2 >= i) {
            return G(i);
        }
        if (this.r.e(G(i)) < this.r.k()) {
            i3 = 16644;
            i4 = 16388;
        } else {
            i3 = 4161;
            i4 = 4097;
        }
        return this.p == 0 ? this.c.u(i, i2, i3, i4) : this.d.u(i, i2, i3, i4);
    }

    @Override // androidx.recyclerview.widget.n
    public final void i0(AccessibilityEvent accessibilityEvent) {
        super.i0(accessibilityEvent);
        if (H() > 0) {
            accessibilityEvent.setFromIndex(e1());
            accessibilityEvent.setToIndex(g1());
        }
    }

    public final View i1(int i, int i2, boolean z, boolean z2) {
        Z0();
        int i3 = z ? 24579 : 320;
        int i4 = z2 ? 320 : 0;
        return this.p == 0 ? this.c.u(i, i2, i3, i4) : this.d.u(i, i2, i3, i4);
    }

    /* JADX WARN: Code duplicated, block: B:33:0x0075  */
    /* JADX WARN: Code duplicated, block: B:35:0x0079  */
    public View j1(p pVar, n0 n0Var, boolean z, boolean z2) {
        int i;
        int iH;
        int i2;
        Z0();
        int iH2 = H();
        if (z2) {
            iH = H() - 1;
            i = -1;
            i2 = -1;
        } else {
            i = iH2;
            iH = 0;
            i2 = 1;
        }
        int iB = n0Var.b();
        int iK = this.r.k();
        int iG = this.r.g();
        View view = null;
        View view2 = null;
        View view3 = null;
        while (iH != i) {
            View viewG = G(iH);
            int iT = n.T(viewG);
            int iE = this.r.e(viewG);
            int iB2 = this.r.b(viewG);
            if (iT >= 0 && iT < iB) {
                if (!((g0) viewG.getLayoutParams()).a.isRemoved()) {
                    boolean z3 = iB2 <= iK && iE < iK;
                    boolean z4 = iE >= iG && iB2 > iG;
                    if (!z3 && !z4) {
                        return viewG;
                    }
                    if (z) {
                        if (z4) {
                            view2 = viewG;
                        } else if (view == null) {
                            view = viewG;
                        }
                    } else if (z3) {
                        view2 = viewG;
                    } else if (view == null) {
                        view = viewG;
                    }
                } else if (view3 == null) {
                    view3 = viewG;
                }
            }
            iH += i2;
        }
        if (view != null) {
            return view;
        }
        return view2 != null ? view2 : view3;
    }

    public final int k1(int i, p pVar, n0 n0Var, boolean z) {
        int iG;
        int iG2 = this.r.g() - i;
        if (iG2 <= 0) {
            return 0;
        }
        int i2 = -u1(-iG2, pVar, n0Var);
        int i3 = i + i2;
        if (!z || (iG = this.r.g() - i3) <= 0) {
            return i2;
        }
        this.r.p(iG);
        return iG + i2;
    }

    public final int l1(int i, p pVar, n0 n0Var, boolean z) {
        int iK;
        int iK2 = i - this.r.k();
        if (iK2 <= 0) {
            return 0;
        }
        int i2 = -u1(iK2, pVar, n0Var);
        int i3 = i + i2;
        if (!z || (iK = i3 - this.r.k()) <= 0) {
            return i2;
        }
        this.r.p(-iK);
        return i2 - iK;
    }

    public final View m1() {
        return G(this.u ? 0 : H() - 1);
    }

    @Override // androidx.recyclerview.widget.n
    public final void n(String str) {
        if (this.A == null) {
            super.n(str);
        }
    }

    public final View n1() {
        return G(this.u ? H() - 1 : 0);
    }

    public final boolean o1() {
        return S() == 1;
    }

    @Override // androidx.recyclerview.widget.n
    public boolean p() {
        return this.p == 0;
    }

    public void p1(p pVar, n0 n0Var, L l, K k) {
        int paddingLeft;
        int i;
        int i2;
        int iD;
        View viewB = l.b(pVar);
        if (viewB == null) {
            k.b = true;
            return;
        }
        g0 g0Var = (g0) viewB.getLayoutParams();
        if (l.k == null) {
            if (this.u == (l.f == -1)) {
                l(viewB);
            } else {
                m(viewB, 0, false);
            }
        } else {
            if (this.u == (l.f == -1)) {
                m(viewB, -1, true);
            } else {
                m(viewB, 0, true);
            }
        }
        b0(viewB);
        k.a = this.r.c(viewB);
        if (this.p == 1) {
            if (o1()) {
                iD = this.n - getPaddingRight();
                paddingLeft = iD - this.r.d(viewB);
            } else {
                paddingLeft = getPaddingLeft();
                iD = this.r.d(viewB) + paddingLeft;
            }
            if (l.f == -1) {
                i = l.b;
                i2 = i - k.a;
            } else {
                i2 = l.b;
                i = k.a + i2;
            }
        } else {
            int paddingTop = getPaddingTop();
            int iD2 = this.r.d(viewB) + paddingTop;
            if (l.f == -1) {
                int i3 = l.b;
                int i4 = i3 - k.a;
                iD = i3;
                i = iD2;
                paddingLeft = i4;
                i2 = paddingTop;
            } else {
                int i5 = l.b;
                int i6 = k.a + i5;
                paddingLeft = i5;
                i = iD2;
                i2 = paddingTop;
                iD = i6;
            }
        }
        n.a0(viewB, paddingLeft, i2, iD, i);
        if (g0Var.a.isRemoved() || g0Var.a.isUpdated()) {
            k.c = true;
        }
        k.d = viewB.hasFocusable();
    }

    @Override // androidx.recyclerview.widget.n
    public boolean q() {
        return this.p == 1;
    }

    public void q1(p pVar, n0 n0Var, J j, int i) {
    }

    public final void r1(p pVar, L l) {
        if (!l.a || l.l) {
            return;
        }
        int i = l.g;
        int i2 = l.i;
        if (l.f == -1) {
            int iH = H();
            if (i < 0) {
                return;
            }
            int iF = (this.r.f() - i) + i2;
            if (this.u) {
                for (int i3 = 0; i3 < iH; i3++) {
                    View viewG = G(i3);
                    if (this.r.e(viewG) < iF || this.r.o(viewG) < iF) {
                        s1(pVar, 0, i3);
                        return;
                    }
                }
                return;
            }
            int i4 = iH - 1;
            for (int i5 = i4; i5 >= 0; i5--) {
                View viewG2 = G(i5);
                if (this.r.e(viewG2) < iF || this.r.o(viewG2) < iF) {
                    s1(pVar, i4, i5);
                    return;
                }
            }
            return;
        }
        if (i < 0) {
            return;
        }
        int i6 = i - i2;
        int iH2 = H();
        if (!this.u) {
            for (int i7 = 0; i7 < iH2; i7++) {
                View viewG3 = G(i7);
                if (this.r.b(viewG3) > i6 || this.r.n(viewG3) > i6) {
                    s1(pVar, 0, i7);
                    return;
                }
            }
            return;
        }
        int i8 = iH2 - 1;
        for (int i9 = i8; i9 >= 0; i9--) {
            View viewG4 = G(i9);
            if (this.r.b(viewG4) > i6 || this.r.n(viewG4) > i6) {
                s1(pVar, i8, i9);
                return;
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:100:0x01af  */
    /* JADX WARN: Code duplicated, block: B:107:0x01da  */
    /* JADX WARN: Code duplicated, block: B:110:0x01e1  */
    /* JADX WARN: Code duplicated, block: B:114:0x01f4  */
    /* JADX WARN: Code duplicated, block: B:118:0x0214 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:120:0x0218  */
    /* JADX WARN: Code duplicated, block: B:122:0x021b A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:124:0x021f  */
    /* JADX WARN: Code duplicated, block: B:126:0x0222 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:127:0x0224  */
    /* JADX WARN: Code duplicated, block: B:129:0x0228  */
    /* JADX WARN: Code duplicated, block: B:131:0x022c  */
    /* JADX WARN: Code duplicated, block: B:133:0x0233  */
    /* JADX WARN: Code duplicated, block: B:134:0x0239  */
    /* JADX WARN: Code duplicated, block: B:91:0x0197  */
    /* JADX WARN: Code duplicated, block: B:98:0x01ac  */
    @Override // androidx.recyclerview.widget.n
    public void s0(p pVar, n0 n0Var) {
        View focusedChild;
        int iB;
        RecyclerView recyclerView;
        View focusedChild2;
        boolean z;
        boolean z2;
        View viewJ1;
        int iE;
        int iB2;
        int iK;
        int iG;
        boolean z3;
        boolean z4;
        g0 g0Var;
        int i;
        int i2;
        int i3;
        List list;
        int i4;
        int i5;
        int iK1;
        int i6;
        View viewC;
        int iE2;
        int iG2;
        int i7 = -1;
        if (!(this.A == null && this.x == -1) && n0Var.b() == 0) {
            z0(pVar);
            return;
        }
        SavedState savedState = this.A;
        if (savedState != null && savedState.b()) {
            this.x = this.A.a;
        }
        Z0();
        this.q.a = false;
        t1();
        RecyclerView recyclerView2 = this.b;
        if (recyclerView2 == null || (focusedChild = recyclerView2.getFocusedChild()) == null || this.a.c.contains(focusedChild)) {
            focusedChild = null;
        }
        J j = this.B;
        if (!j.e || this.x != -1 || this.A != null) {
            j.d();
            j.d = this.u ^ this.v;
            if (n0Var.g || (i = this.x) == -1) {
                if (H() != 0) {
                    recyclerView = this.b;
                    if (recyclerView != null || (focusedChild2 = recyclerView.getFocusedChild()) == null || this.a.c.contains(focusedChild2)) {
                        focusedChild2 = null;
                    }
                    if (focusedChild2 != null) {
                        g0Var = (g0) focusedChild2.getLayoutParams();
                        if (!g0Var.a.isRemoved() || g0Var.a.getLayoutPosition() < 0 || g0Var.a.getLayoutPosition() >= n0Var.b()) {
                            z = this.s;
                            z2 = this.v;
                            if (z == z2 || (viewJ1 = j1(pVar, n0Var, j.d, z2)) == null) {
                                j.a();
                                if (this.v) {
                                    iB = n0Var.b() - 1;
                                } else {
                                    iB = 0;
                                }
                                j.b = iB;
                            } else {
                                j.b(n.T(viewJ1), viewJ1);
                                if (!n0Var.g && S0()) {
                                    iE = this.r.e(viewJ1);
                                    iB2 = this.r.b(viewJ1);
                                    iK = this.r.k();
                                    iG = this.r.g();
                                    if (iB2 <= iK || iE >= iK) {
                                        z3 = false;
                                    } else {
                                        z3 = true;
                                    }
                                    if (iE >= iG || iB2 <= iG) {
                                        z4 = false;
                                    } else {
                                        z4 = true;
                                    }
                                    if (z3 || z4) {
                                        if (j.d) {
                                            iK = iG;
                                        }
                                        j.c = iK;
                                    }
                                }
                            }
                        } else {
                            j.c(n.T(focusedChild2), focusedChild2);
                        }
                    } else {
                        z = this.s;
                        z2 = this.v;
                        if (z == z2) {
                            j.a();
                            if (this.v) {
                                iB = n0Var.b() - 1;
                            } else {
                                iB = 0;
                            }
                            j.b = iB;
                        } else {
                            j.b(n.T(viewJ1), viewJ1);
                            if (!n0Var.g) {
                                iE = this.r.e(viewJ1);
                                iB2 = this.r.b(viewJ1);
                                iK = this.r.k();
                                iG = this.r.g();
                                if (iB2 <= iK) {
                                    z3 = false;
                                } else {
                                    z3 = false;
                                }
                                if (iE >= iG) {
                                    z4 = false;
                                } else {
                                    z4 = false;
                                }
                                if (z3) {
                                    if (j.d) {
                                        iK = iG;
                                    }
                                    j.c = iK;
                                } else {
                                    if (j.d) {
                                        iK = iG;
                                    }
                                    j.c = iK;
                                }
                            }
                        }
                    }
                } else {
                    j.a();
                    if (this.v) {
                        iB = n0Var.b() - 1;
                    } else {
                        iB = 0;
                    }
                    j.b = iB;
                }
            } else if (i < 0 || i >= n0Var.b()) {
                this.x = -1;
                this.y = RecyclerView.UNDEFINED_DURATION;
                if (H() != 0) {
                    recyclerView = this.b;
                    if (recyclerView != null) {
                        focusedChild2 = null;
                    } else {
                        focusedChild2 = null;
                    }
                    if (focusedChild2 != null) {
                        g0Var = (g0) focusedChild2.getLayoutParams();
                        if (g0Var.a.isRemoved()) {
                            z = this.s;
                            z2 = this.v;
                            if (z == z2) {
                                j.a();
                                if (this.v) {
                                    iB = n0Var.b() - 1;
                                } else {
                                    iB = 0;
                                }
                                j.b = iB;
                            } else {
                                j.b(n.T(viewJ1), viewJ1);
                                if (!n0Var.g) {
                                    iE = this.r.e(viewJ1);
                                    iB2 = this.r.b(viewJ1);
                                    iK = this.r.k();
                                    iG = this.r.g();
                                    if (iB2 <= iK) {
                                        z3 = false;
                                    } else {
                                        z3 = false;
                                    }
                                    if (iE >= iG) {
                                        z4 = false;
                                    } else {
                                        z4 = false;
                                    }
                                    if (z3) {
                                        if (j.d) {
                                            iK = iG;
                                        }
                                        j.c = iK;
                                    } else {
                                        if (j.d) {
                                            iK = iG;
                                        }
                                        j.c = iK;
                                    }
                                }
                            }
                        } else {
                            z = this.s;
                            z2 = this.v;
                            if (z == z2) {
                                j.a();
                                if (this.v) {
                                    iB = n0Var.b() - 1;
                                } else {
                                    iB = 0;
                                }
                                j.b = iB;
                            } else {
                                j.b(n.T(viewJ1), viewJ1);
                                if (!n0Var.g) {
                                    iE = this.r.e(viewJ1);
                                    iB2 = this.r.b(viewJ1);
                                    iK = this.r.k();
                                    iG = this.r.g();
                                    if (iB2 <= iK) {
                                        z3 = false;
                                    } else {
                                        z3 = false;
                                    }
                                    if (iE >= iG) {
                                        z4 = false;
                                    } else {
                                        z4 = false;
                                    }
                                    if (z3) {
                                        if (j.d) {
                                            iK = iG;
                                        }
                                        j.c = iK;
                                    } else {
                                        if (j.d) {
                                            iK = iG;
                                        }
                                        j.c = iK;
                                    }
                                }
                            }
                        }
                    } else {
                        z = this.s;
                        z2 = this.v;
                        if (z == z2) {
                            j.a();
                            if (this.v) {
                                iB = n0Var.b() - 1;
                            } else {
                                iB = 0;
                            }
                            j.b = iB;
                        } else {
                            j.b(n.T(viewJ1), viewJ1);
                            if (!n0Var.g) {
                                iE = this.r.e(viewJ1);
                                iB2 = this.r.b(viewJ1);
                                iK = this.r.k();
                                iG = this.r.g();
                                if (iB2 <= iK) {
                                    z3 = false;
                                } else {
                                    z3 = false;
                                }
                                if (iE >= iG) {
                                    z4 = false;
                                } else {
                                    z4 = false;
                                }
                                if (z3) {
                                    if (j.d) {
                                        iK = iG;
                                    }
                                    j.c = iK;
                                } else {
                                    if (j.d) {
                                        iK = iG;
                                    }
                                    j.c = iK;
                                }
                            }
                        }
                    }
                } else {
                    j.a();
                    if (this.v) {
                        iB = n0Var.b() - 1;
                    } else {
                        iB = 0;
                    }
                    j.b = iB;
                }
            } else {
                j.b = this.x;
                SavedState savedState2 = this.A;
                if (savedState2 != null && savedState2.b()) {
                    boolean z5 = this.A.c;
                    j.d = z5;
                    if (z5) {
                        j.c = this.r.g() - this.A.b;
                    } else {
                        j.c = this.r.k() + this.A.b;
                    }
                } else if (this.y == Integer.MIN_VALUE) {
                    View viewC2 = C(this.x);
                    if (viewC2 == null) {
                        if (H() > 0) {
                            j.d = (this.x < n.T(G(0))) == this.u;
                        }
                        j.a();
                    } else if (this.r.c(viewC2) > this.r.l()) {
                        j.a();
                    } else if (this.r.e(viewC2) - this.r.k() < 0) {
                        j.c = this.r.k();
                        j.d = false;
                    } else if (this.r.g() - this.r.b(viewC2) < 0) {
                        j.c = this.r.g();
                        j.d = true;
                    } else {
                        j.c = j.d ? this.r.m() + this.r.b(viewC2) : this.r.e(viewC2);
                    }
                } else {
                    boolean z6 = this.u;
                    j.d = z6;
                    if (z6) {
                        j.c = this.r.g() - this.y;
                    } else {
                        j.c = this.r.k() + this.y;
                    }
                }
            }
            j.e = true;
        } else if (focusedChild != null && (this.r.e(focusedChild) >= this.r.g() || this.r.b(focusedChild) <= this.r.k())) {
            j.c(n.T(focusedChild), focusedChild);
        }
        L l = this.q;
        l.f = l.j >= 0 ? 1 : -1;
        int[] iArr = this.E;
        iArr[0] = 0;
        iArr[1] = 0;
        T0(n0Var, iArr);
        int iK2 = this.r.k() + Math.max(0, iArr[0]);
        int iH = this.r.h() + Math.max(0, iArr[1]);
        if (n0Var.g && (i6 = this.x) != -1 && this.y != Integer.MIN_VALUE && (viewC = C(i6)) != null) {
            if (this.u) {
                iG2 = this.r.g() - this.r.b(viewC);
                iE2 = this.y;
            } else {
                iE2 = this.r.e(viewC) - this.r.k();
                iG2 = this.y;
            }
            int i8 = iG2 - iE2;
            if (i8 > 0) {
                iK2 += i8;
            } else {
                iH -= i8;
            }
        }
        if (!j.d ? !this.u : this.u) {
            i7 = 1;
        }
        q1(pVar, n0Var, j, i7);
        B(pVar);
        this.q.l = this.r.i() == 0 && this.r.f() == 0;
        this.q.getClass();
        this.q.i = 0;
        if (j.d) {
            A1(j.b, j.c);
            L l2 = this.q;
            l2.h = iK2;
            a1(pVar, l2, n0Var, false);
            L l3 = this.q;
            i3 = l3.b;
            int i9 = l3.d;
            int i10 = l3.c;
            if (i10 > 0) {
                iH += i10;
            }
            z1(j.b, j.c);
            L l4 = this.q;
            l4.h = iH;
            l4.d += l4.e;
            a1(pVar, l4, n0Var, false);
            L l5 = this.q;
            i2 = l5.b;
            int i11 = l5.c;
            if (i11 > 0) {
                A1(i9, i3);
                L l6 = this.q;
                l6.h = i11;
                a1(pVar, l6, n0Var, false);
                i3 = this.q.b;
            }
        } else {
            z1(j.b, j.c);
            L l7 = this.q;
            l7.h = iH;
            a1(pVar, l7, n0Var, false);
            L l8 = this.q;
            i2 = l8.b;
            int i12 = l8.d;
            int i13 = l8.c;
            if (i13 > 0) {
                iK2 += i13;
            }
            A1(j.b, j.c);
            L l9 = this.q;
            l9.h = iK2;
            l9.d += l9.e;
            a1(pVar, l9, n0Var, false);
            L l10 = this.q;
            int i14 = l10.b;
            int i15 = l10.c;
            if (i15 > 0) {
                z1(i12, i2);
                L l11 = this.q;
                l11.h = i15;
                a1(pVar, l11, n0Var, false);
                i2 = this.q.b;
            }
            i3 = i14;
        }
        if (H() > 0) {
            if (this.u ^ this.v) {
                int iK3 = k1(i2, pVar, n0Var, true);
                i4 = i3 + iK3;
                i5 = i2 + iK3;
                iK1 = l1(i4, pVar, n0Var, false);
            } else {
                int iL1 = l1(i3, pVar, n0Var, true);
                i4 = i3 + iL1;
                i5 = i2 + iL1;
                iK1 = k1(i5, pVar, n0Var, false);
            }
            i3 = i4 + iK1;
            i2 = i5 + iK1;
        }
        if (n0Var.k && H() != 0 && !n0Var.g && S0()) {
            List list2 = pVar.d;
            int size = list2.size();
            int iT = n.T(G(0));
            int iC = 0;
            int iC2 = 0;
            for (int i16 = 0; i16 < size; i16++) {
                t tVar = (t) list2.get(i16);
                if (!tVar.isRemoved()) {
                    if ((tVar.getLayoutPosition() < iT) != this.u) {
                        iC += this.r.c(tVar.itemView);
                    } else {
                        iC2 += this.r.c(tVar.itemView);
                    }
                }
            }
            this.q.k = list2;
            if (iC > 0) {
                A1(n.T(n1()), i3);
                L l12 = this.q;
                l12.h = iC;
                l12.c = 0;
                l12.a(null);
                a1(pVar, this.q, n0Var, false);
            }
            if (iC2 > 0) {
                z1(n.T(m1()), i2);
                L l13 = this.q;
                l13.h = iC2;
                l13.c = 0;
                list = null;
                l13.a(null);
                a1(pVar, this.q, n0Var, false);
            } else {
                list = null;
            }
            this.q.k = list;
        }
        if (n0Var.g) {
            j.d();
        } else {
            U u = this.r;
            u.b = u.l();
        }
        this.s = this.v;
    }

    public final void s1(p pVar, int i, int i2) {
        if (i == i2) {
            return;
        }
        if (i2 <= i) {
            while (i > i2) {
                View viewG = G(i);
                if (G(i) != null) {
                    this.a.e(i);
                }
                pVar.j(viewG);
                i--;
            }
            return;
        }
        for (int i3 = i2 - 1; i3 >= i; i3--) {
            View viewG2 = G(i3);
            if (G(i3) != null) {
                this.a.e(i3);
            }
            pVar.j(viewG2);
        }
    }

    @Override // androidx.recyclerview.widget.n
    public final void t(int i, int i2, n0 n0Var, d dVar) {
        if (this.p != 0) {
            i = i2;
        }
        if (H() == 0 || i == 0) {
            return;
        }
        Z0();
        y1(i > 0 ? 1 : -1, Math.abs(i), true, n0Var);
        U0(n0Var, this.q, dVar);
    }

    @Override // androidx.recyclerview.widget.n
    public void t0(n0 n0Var) {
        this.A = null;
        this.x = -1;
        this.y = RecyclerView.UNDEFINED_DURATION;
        this.B.d();
    }

    public final void t1() {
        if (this.p == 1 || !o1()) {
            this.u = this.t;
        } else {
            this.u = !this.t;
        }
    }

    @Override // androidx.recyclerview.widget.n
    public final void u(int i, d dVar) {
        boolean z;
        int i2;
        SavedState savedState = this.A;
        if (savedState == null || !savedState.b()) {
            t1();
            z = this.u;
            i2 = this.x;
            if (i2 == -1) {
                i2 = z ? i - 1 : 0;
            }
        } else {
            SavedState savedState2 = this.A;
            z = savedState2.c;
            i2 = savedState2.a;
        }
        int i3 = z ? -1 : 1;
        for (int i4 = 0; i4 < this.D && i2 >= 0 && i2 < i; i4++) {
            dVar.a(i2, 0);
            i2 += i3;
        }
    }

    @Override // androidx.recyclerview.widget.n
    public final void u0(Parcelable parcelable) {
        if (parcelable instanceof SavedState) {
            SavedState savedState = (SavedState) parcelable;
            this.A = savedState;
            if (this.x != -1) {
                savedState.d();
            }
            D0();
        }
    }

    public final int u1(int i, p pVar, n0 n0Var) {
        if (H() != 0 && i != 0) {
            Z0();
            this.q.a = true;
            int i2 = i > 0 ? 1 : -1;
            int iAbs = Math.abs(i);
            y1(i2, iAbs, true, n0Var);
            L l = this.q;
            int iA1 = a1(pVar, l, n0Var, false) + l.g;
            if (iA1 >= 0) {
                if (iAbs > iA1) {
                    i = i2 * iA1;
                }
                this.r.p(-i);
                this.q.j = i;
                return i;
            }
        }
        return 0;
    }

    @Override // androidx.recyclerview.widget.n
    public final int v(n0 n0Var) {
        return V0(n0Var);
    }

    @Override // androidx.recyclerview.widget.n
    public final Parcelable v0() {
        if (this.A != null) {
            return new SavedState(this.A);
        }
        SavedState savedState = new SavedState();
        if (H() <= 0) {
            savedState.d();
            return savedState;
        }
        Z0();
        boolean z = this.s ^ this.u;
        savedState.c = z;
        if (z) {
            View viewM1 = m1();
            savedState.b = this.r.g() - this.r.b(viewM1);
            savedState.a = n.T(viewM1);
            return savedState;
        }
        View viewN1 = n1();
        savedState.a = n.T(viewN1);
        savedState.b = this.r.e(viewN1) - this.r.k();
        return savedState;
    }

    public final void v1(int i, int i2) {
        this.x = i;
        this.y = i2;
        SavedState savedState = this.A;
        if (savedState != null) {
            savedState.d();
        }
        D0();
    }

    @Override // androidx.recyclerview.widget.n
    public int w(n0 n0Var) {
        return W0(n0Var);
    }

    public final void w1(int i) {
        if (i != 0 && i != 1) {
            throw new IllegalArgumentException(myobfuscated.p1229k9.d.l("invalid orientation:", i));
        }
        n(null);
        if (i != this.p || this.r == null) {
            U uA = U.a(this, i);
            this.r = uA;
            this.B.a = uA;
            this.p = i;
            D0();
        }
    }

    @Override // androidx.recyclerview.widget.n
    public int x(n0 n0Var) {
        return X0(n0Var);
    }

    public void x1(boolean z) {
        n(null);
        if (this.v == z) {
            return;
        }
        this.v = z;
        D0();
    }

    @Override // androidx.recyclerview.widget.n
    public final int y(n0 n0Var) {
        return V0(n0Var);
    }

    public final void y1(int i, int i2, boolean z, n0 n0Var) {
        int iK;
        this.q.l = this.r.i() == 0 && this.r.f() == 0;
        this.q.f = i;
        int[] iArr = this.E;
        iArr[0] = 0;
        iArr[1] = 0;
        T0(n0Var, iArr);
        int iMax = Math.max(0, iArr[0]);
        int iMax2 = Math.max(0, iArr[1]);
        boolean z2 = i == 1;
        L l = this.q;
        int i3 = z2 ? iMax2 : iMax;
        l.h = i3;
        if (!z2) {
            iMax = iMax2;
        }
        l.i = iMax;
        if (z2) {
            l.h = this.r.h() + i3;
            View viewM1 = m1();
            L l2 = this.q;
            l2.e = this.u ? -1 : 1;
            int iT = n.T(viewM1);
            L l3 = this.q;
            l2.d = iT + l3.e;
            l3.b = this.r.b(viewM1);
            iK = this.r.b(viewM1) - this.r.g();
        } else {
            View viewN1 = n1();
            L l4 = this.q;
            l4.h = this.r.k() + l4.h;
            L l5 = this.q;
            l5.e = this.u ? 1 : -1;
            int iT2 = n.T(viewN1);
            L l6 = this.q;
            l5.d = iT2 + l6.e;
            l6.b = this.r.e(viewN1);
            iK = (-this.r.e(viewN1)) + this.r.k();
        }
        L l7 = this.q;
        l7.c = i2;
        if (z) {
            l7.c = i2 - iK;
        }
        l7.g = iK;
    }

    @Override // androidx.recyclerview.widget.n
    public int z(n0 n0Var) {
        return W0(n0Var);
    }

    public final void z1(int i, int i2) {
        this.q.c = this.r.g() - i2;
        L l = this.q;
        l.e = this.u ? -1 : 1;
        l.d = i;
        l.f = 1;
        l.b = i2;
        l.g = RecyclerView.UNDEFINED_DURATION;
    }
}
