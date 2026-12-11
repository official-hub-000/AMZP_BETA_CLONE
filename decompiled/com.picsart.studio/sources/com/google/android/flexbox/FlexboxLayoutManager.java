package com.google.android.flexbox;

import android.content.Context;
import android.graphics.PointF;
import android.graphics.Rect;
import android.os.Parcel;
import android.os.Parcelable;
import android.util.AttributeSet;
import android.util.SparseArray;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import androidx.recyclerview.widget.f;
import androidx.recyclerview.widget.n;
import androidx.recyclerview.widget.p;
import com.unity3d.services.UnityAdsConstants;
import java.util.ArrayList;
import java.util.List;
import myobfuscated.K3.S;
import myobfuscated.K3.T;
import myobfuscated.K3.U;
import myobfuscated.K3.f0;
import myobfuscated.K3.g0;
import myobfuscated.K3.m0;
import myobfuscated.K3.n0;
import myobfuscated.M.t;
import myobfuscated.p1413mg.d;

/* JADX INFO: loaded from: classes4.dex */
public class FlexboxLayoutManager extends n implements myobfuscated.p1413mg.a, m0 {
    public static final Rect N = new Rect();
    public final myobfuscated.p1413mg.c A;
    public U B;
    public U C;
    public SavedState D;
    public int E;
    public int F;
    public int G;
    public int H;
    public final SparseArray I;
    public final Context J;
    public View K;
    public int L;
    public final t M;
    public int p;
    public final int q;
    public final int r;
    public boolean t;
    public boolean u;
    public p x;
    public n0 y;
    public d z;
    public final int s = -1;
    public List v = new ArrayList();
    public final b w = new b(this);

    public static class LayoutParams extends g0 implements FlexItem {
        public static final Parcelable.Creator<LayoutParams> CREATOR = new Parcelable.Creator<LayoutParams>() { // from class: com.google.android.flexbox.FlexboxLayoutManager.LayoutParams.1
            @Override // android.os.Parcelable.Creator
            public final LayoutParams createFromParcel(Parcel parcel) {
                LayoutParams layoutParams = new LayoutParams(-2, -2);
                layoutParams.e = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                layoutParams.f = 1.0f;
                layoutParams.g = -1;
                layoutParams.h = -1.0f;
                layoutParams.k = 16777215;
                layoutParams.l = 16777215;
                layoutParams.e = parcel.readFloat();
                layoutParams.f = parcel.readFloat();
                layoutParams.g = parcel.readInt();
                layoutParams.h = parcel.readFloat();
                layoutParams.i = parcel.readInt();
                layoutParams.j = parcel.readInt();
                layoutParams.k = parcel.readInt();
                layoutParams.l = parcel.readInt();
                layoutParams.m = parcel.readByte() != 0;
                ((ViewGroup.MarginLayoutParams) layoutParams).bottomMargin = parcel.readInt();
                ((ViewGroup.MarginLayoutParams) layoutParams).leftMargin = parcel.readInt();
                ((ViewGroup.MarginLayoutParams) layoutParams).rightMargin = parcel.readInt();
                ((ViewGroup.MarginLayoutParams) layoutParams).topMargin = parcel.readInt();
                ((ViewGroup.MarginLayoutParams) layoutParams).height = parcel.readInt();
                ((ViewGroup.MarginLayoutParams) layoutParams).width = parcel.readInt();
                return layoutParams;
            }

            @Override // android.os.Parcelable.Creator
            public final LayoutParams[] newArray(int i) {
                return new LayoutParams[i];
            }
        };
        public float e;
        public float f;
        public int g;
        public float h;
        public int i;
        public int j;
        public int k;
        public int l;
        public boolean m;

        @Override // com.google.android.flexbox.FlexItem
        public final int C() {
            return this.i;
        }

        @Override // com.google.android.flexbox.FlexItem
        public final int G0() {
            return ((ViewGroup.MarginLayoutParams) this).bottomMargin;
        }

        @Override // com.google.android.flexbox.FlexItem
        public final int J0() {
            return ((ViewGroup.MarginLayoutParams) this).leftMargin;
        }

        @Override // com.google.android.flexbox.FlexItem
        public final int O() {
            return ((ViewGroup.MarginLayoutParams) this).topMargin;
        }

        @Override // com.google.android.flexbox.FlexItem
        public final void R(int i) {
            this.j = i;
        }

        @Override // com.google.android.flexbox.FlexItem
        public final float T() {
            return this.e;
        }

        @Override // com.google.android.flexbox.FlexItem
        public final float Y() {
            return this.h;
        }

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        @Override // com.google.android.flexbox.FlexItem
        public final int e1() {
            return ((ViewGroup.MarginLayoutParams) this).rightMargin;
        }

        @Override // com.google.android.flexbox.FlexItem
        public final int getHeight() {
            return ((ViewGroup.MarginLayoutParams) this).height;
        }

        @Override // com.google.android.flexbox.FlexItem
        public final int getMaxWidth() {
            return this.k;
        }

        @Override // com.google.android.flexbox.FlexItem
        public final int getOrder() {
            return 1;
        }

        @Override // com.google.android.flexbox.FlexItem
        public final int getWidth() {
            return ((ViewGroup.MarginLayoutParams) this).width;
        }

        @Override // com.google.android.flexbox.FlexItem
        public final int h1() {
            return this.j;
        }

        @Override // com.google.android.flexbox.FlexItem
        public final boolean i0() {
            return this.m;
        }

        @Override // com.google.android.flexbox.FlexItem
        public final int l1() {
            return this.l;
        }

        @Override // com.google.android.flexbox.FlexItem
        public final void setMinWidth(int i) {
            this.i = i;
        }

        @Override // com.google.android.flexbox.FlexItem
        public final int w() {
            return this.g;
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            parcel.writeFloat(this.e);
            parcel.writeFloat(this.f);
            parcel.writeInt(this.g);
            parcel.writeFloat(this.h);
            parcel.writeInt(this.i);
            parcel.writeInt(this.j);
            parcel.writeInt(this.k);
            parcel.writeInt(this.l);
            parcel.writeByte(this.m ? (byte) 1 : (byte) 0);
            parcel.writeInt(((ViewGroup.MarginLayoutParams) this).bottomMargin);
            parcel.writeInt(((ViewGroup.MarginLayoutParams) this).leftMargin);
            parcel.writeInt(((ViewGroup.MarginLayoutParams) this).rightMargin);
            parcel.writeInt(((ViewGroup.MarginLayoutParams) this).topMargin);
            parcel.writeInt(((ViewGroup.MarginLayoutParams) this).height);
            parcel.writeInt(((ViewGroup.MarginLayoutParams) this).width);
        }

        @Override // com.google.android.flexbox.FlexItem
        public final float y() {
            return this.f;
        }
    }

    public static class SavedState implements Parcelable {
        public static final Parcelable.Creator<SavedState> CREATOR = new Parcelable.Creator<SavedState>() { // from class: com.google.android.flexbox.FlexboxLayoutManager.SavedState.1
            @Override // android.os.Parcelable.Creator
            public final SavedState createFromParcel(Parcel parcel) {
                SavedState savedState = new SavedState();
                savedState.a = parcel.readInt();
                savedState.b = parcel.readInt();
                return savedState;
            }

            @Override // android.os.Parcelable.Creator
            public final SavedState[] newArray(int i) {
                return new SavedState[i];
            }
        };
        public int a;
        public int b;

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        public final String toString() {
            StringBuilder sb = new StringBuilder("SavedState{mAnchorPosition=");
            sb.append(this.a);
            sb.append(", mAnchorOffset=");
            return myobfuscated.S6.a.p(sb, this.b, '}');
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            parcel.writeInt(this.a);
            parcel.writeInt(this.b);
        }
    }

    public FlexboxLayoutManager(Context context, AttributeSet attributeSet, int i, int i2) {
        myobfuscated.p1413mg.c cVar = new myobfuscated.p1413mg.c(this);
        this.A = cVar;
        this.E = -1;
        this.F = RecyclerView.UNDEFINED_DURATION;
        this.G = RecyclerView.UNDEFINED_DURATION;
        this.H = RecyclerView.UNDEFINED_DURATION;
        this.I = new SparseArray();
        this.L = -1;
        this.M = new t();
        f0 f0VarU = n.U(context, attributeSet, i, i2);
        int i3 = f0VarU.a;
        if (i3 != 0) {
            if (i3 == 1) {
                if (f0VarU.c) {
                    j1(3);
                } else {
                    j1(2);
                }
            }
        } else if (f0VarU.c) {
            j1(1);
        } else {
            j1(0);
        }
        int i4 = this.q;
        if (i4 != 1) {
            if (i4 == 0) {
                y0();
                this.v.clear();
                myobfuscated.p1413mg.c.b(cVar);
                cVar.d = 0;
            }
            this.q = 1;
            this.B = null;
            this.C = null;
            D0();
        }
        if (this.r != 4) {
            y0();
            this.v.clear();
            myobfuscated.p1413mg.c.b(cVar);
            cVar.d = 0;
            this.r = 4;
            D0();
        }
        this.J = context;
    }

    public static boolean Y(int i, int i2, int i3) {
        int mode = View.MeasureSpec.getMode(i2);
        int size = View.MeasureSpec.getSize(i2);
        if (i3 > 0 && i != i3) {
            return false;
        }
        if (mode == Integer.MIN_VALUE) {
            return size >= i;
        }
        if (mode != 0) {
            return mode == 1073741824 && size == i;
        }
        return true;
    }

    @Override // androidx.recyclerview.widget.n
    public final int A(n0 n0Var) {
        return V0(n0Var);
    }

    @Override // androidx.recyclerview.widget.n
    public final g0 D() {
        LayoutParams layoutParams = new LayoutParams(-2, -2);
        layoutParams.e = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        layoutParams.f = 1.0f;
        layoutParams.g = -1;
        layoutParams.h = -1.0f;
        layoutParams.k = 16777215;
        layoutParams.l = 16777215;
        return layoutParams;
    }

    @Override // androidx.recyclerview.widget.n
    public final g0 E(Context context, AttributeSet attributeSet) {
        LayoutParams layoutParams = new LayoutParams(context, attributeSet);
        layoutParams.e = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        layoutParams.f = 1.0f;
        layoutParams.g = -1;
        layoutParams.h = -1.0f;
        layoutParams.k = 16777215;
        layoutParams.l = 16777215;
        return layoutParams;
    }

    @Override // androidx.recyclerview.widget.n
    public final int E0(int i, p pVar, n0 n0Var) {
        if (!k() || this.q == 0) {
            int iG1 = g1(i, pVar, n0Var);
            this.I.clear();
            return iG1;
        }
        int iH1 = h1(i);
        this.A.d += iH1;
        this.C.p(-iH1);
        return iH1;
    }

    @Override // androidx.recyclerview.widget.n
    public final void F0(int i) {
        this.E = i;
        this.F = RecyclerView.UNDEFINED_DURATION;
        SavedState savedState = this.D;
        if (savedState != null) {
            savedState.a = -1;
        }
        D0();
    }

    @Override // androidx.recyclerview.widget.n
    public final int G0(int i, p pVar, n0 n0Var) {
        if (k() || (this.q == 0 && !k())) {
            int iG1 = g1(i, pVar, n0Var);
            this.I.clear();
            return iG1;
        }
        int iH1 = h1(i);
        this.A.d += iH1;
        this.C.p(-iH1);
        return iH1;
    }

    @Override // androidx.recyclerview.widget.n
    public final void Q0(RecyclerView recyclerView, int i) {
        f fVar = new f(recyclerView.getContext());
        fVar.a = i;
        R0(fVar);
    }

    public final int T0(n0 n0Var) {
        if (H() == 0) {
            return 0;
        }
        int iB = n0Var.b();
        W0();
        View viewY0 = Y0(iB);
        View viewA1 = a1(iB);
        if (n0Var.b() == 0 || viewY0 == null || viewA1 == null) {
            return 0;
        }
        return Math.min(this.B.l(), this.B.b(viewA1) - this.B.e(viewY0));
    }

    public final int U0(n0 n0Var) {
        if (H() == 0) {
            return 0;
        }
        int iB = n0Var.b();
        View viewY0 = Y0(iB);
        View viewA1 = a1(iB);
        if (n0Var.b() == 0 || viewY0 == null || viewA1 == null) {
            return 0;
        }
        int iT = n.T(viewY0);
        int iT2 = n.T(viewA1);
        int iAbs = Math.abs(this.B.b(viewA1) - this.B.e(viewY0));
        int[] iArr = this.w.c;
        int i = iArr[iT];
        if (i == 0 || i == -1) {
            return 0;
        }
        return Math.round((i * (iAbs / ((iArr[iT2] - i) + 1))) + (this.B.k() - this.B.e(viewY0)));
    }

    public final int V0(n0 n0Var) {
        if (H() != 0) {
            int iB = n0Var.b();
            View viewY0 = Y0(iB);
            View viewA1 = a1(iB);
            if (n0Var.b() != 0 && viewY0 != null && viewA1 != null) {
                View viewC1 = c1(0, H());
                int iT = viewC1 == null ? -1 : n.T(viewC1);
                View viewC2 = c1(H() - 1, -1);
                return (int) ((Math.abs(this.B.b(viewA1) - this.B.e(viewY0)) / (((viewC2 != null ? n.T(viewC2) : -1) - iT) + 1)) * n0Var.b());
            }
        }
        return 0;
    }

    public final void W0() {
        if (this.B != null) {
            return;
        }
        if (k()) {
            if (this.q == 0) {
                this.B = new S(this);
                this.C = new T(this);
                return;
            } else {
                this.B = new T(this);
                this.C = new S(this);
                return;
            }
        }
        if (this.q == 0) {
            this.B = new T(this);
            this.C = new S(this);
        } else {
            this.B = new S(this);
            this.C = new T(this);
        }
    }

    @Override // androidx.recyclerview.widget.n
    public final boolean X() {
        return true;
    }

    public final int X0(p pVar, n0 n0Var, d dVar) {
        int i;
        boolean z;
        int i2;
        int i3;
        int i4;
        int i5;
        Rect rect;
        int i6;
        int i7;
        int i8;
        Rect rect2;
        int i9 = dVar.f;
        if (i9 != Integer.MIN_VALUE) {
            int i10 = dVar.a;
            if (i10 < 0) {
                dVar.f = i9 + i10;
            }
            i1(pVar, dVar);
        }
        int i11 = dVar.a;
        boolean zK = k();
        int i12 = i11;
        int i13 = 0;
        while (true) {
            if (i12 <= 0 && !this.z.b) {
                break;
            }
            List list = this.v;
            int i14 = dVar.d;
            if (i14 < 0 || i14 >= n0Var.b() || (i = dVar.c) < 0 || i >= list.size()) {
                break;
            }
            a aVar = (a) this.v.get(dVar.c);
            dVar.d = aVar.o;
            boolean zK2 = k();
            myobfuscated.p1413mg.c cVar = this.A;
            Rect rect3 = N;
            b bVar = this.w;
            if (zK2) {
                int paddingLeft = getPaddingLeft();
                int paddingRight = getPaddingRight();
                int i15 = this.n;
                int i16 = dVar.e;
                if (dVar.h == -1) {
                    i16 -= aVar.g;
                }
                int i17 = i16;
                int i18 = dVar.d;
                float f = cVar.d;
                float f2 = paddingLeft - f;
                float measuredWidth = (i15 - paddingRight) - f;
                float fMax = Math.max(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                int i19 = aVar.h;
                int i20 = i18;
                int i21 = 0;
                while (i20 < i18 + i19) {
                    int i22 = i18;
                    View viewD = d(i20);
                    if (viewD == null) {
                        i19 = i19;
                        i20 = i20;
                        rect2 = rect3;
                    } else {
                        if (dVar.h == 1) {
                            o(viewD, rect3);
                            l(viewD);
                        } else {
                            o(viewD, rect3);
                            m(viewD, i21, false);
                            i21++;
                        }
                        int i23 = i21;
                        float f3 = measuredWidth;
                        long j = bVar.d[i20];
                        int i24 = (int) j;
                        int i25 = (int) (j >> 32);
                        LayoutParams layoutParams = (LayoutParams) viewD.getLayoutParams();
                        if (k1(viewD, i24, i25, layoutParams)) {
                            viewD.measure(i24, i25);
                        }
                        float f4 = f2 + ((ViewGroup.MarginLayoutParams) layoutParams).leftMargin + ((g0) viewD.getLayoutParams()).b.left;
                        float f5 = f3 - (((ViewGroup.MarginLayoutParams) layoutParams).rightMargin + ((g0) viewD.getLayoutParams()).b.right);
                        int i26 = i17 + ((g0) viewD.getLayoutParams()).b.top;
                        if (this.t) {
                            rect2 = rect3;
                            this.w.o(viewD, aVar, Math.round(f5) - viewD.getMeasuredWidth(), i26, Math.round(f5), viewD.getMeasuredHeight() + i26);
                        } else {
                            rect2 = rect3;
                            this.w.o(viewD, aVar, Math.round(f4), i26, viewD.getMeasuredWidth() + Math.round(f4), viewD.getMeasuredHeight() + i26);
                        }
                        float measuredWidth2 = viewD.getMeasuredWidth() + ((ViewGroup.MarginLayoutParams) layoutParams).rightMargin + ((g0) viewD.getLayoutParams()).b.right + fMax + f4;
                        measuredWidth = f5 - (((viewD.getMeasuredWidth() + ((ViewGroup.MarginLayoutParams) layoutParams).leftMargin) + ((g0) viewD.getLayoutParams()).b.left) + fMax);
                        f2 = measuredWidth2;
                        i21 = i23;
                    }
                    i20++;
                    zK = zK;
                    i18 = i22;
                    i19 = i19;
                    rect3 = rect2;
                }
                z = zK;
                dVar.c += this.z.h;
                i5 = aVar.g;
                i4 = i12;
            } else {
                z = zK;
                Rect rect4 = rect3;
                int paddingTop = getPaddingTop();
                int paddingBottom = getPaddingBottom();
                int i27 = this.o;
                int i28 = dVar.e;
                if (dVar.h == -1) {
                    int i29 = aVar.g;
                    i3 = i28 + i29;
                    i2 = i28 - i29;
                } else {
                    i2 = i28;
                    i3 = i2;
                }
                int i30 = dVar.d;
                float f6 = i27 - paddingBottom;
                float f7 = cVar.d;
                float f8 = paddingTop - f7;
                float f9 = f6 - f7;
                float fMax2 = Math.max(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                int i31 = aVar.h;
                float measuredHeight = f9;
                int i32 = i30;
                float f10 = f8;
                int i33 = 0;
                while (i32 < i30 + i31) {
                    int i34 = i30;
                    View viewD2 = d(i32);
                    if (viewD2 == null) {
                        i6 = i31;
                        i7 = i32;
                        i8 = i34;
                    } else {
                        float f11 = f10;
                        long j2 = bVar.d[i32];
                        int i35 = (int) j2;
                        int i36 = (int) (j2 >> 32);
                        LayoutParams layoutParams2 = (LayoutParams) viewD2.getLayoutParams();
                        if (k1(viewD2, i35, i36, layoutParams2)) {
                            viewD2.measure(i35, i36);
                        }
                        float f12 = f11 + ((ViewGroup.MarginLayoutParams) layoutParams2).topMargin + ((g0) viewD2.getLayoutParams()).b.top;
                        float f13 = measuredHeight - (((ViewGroup.MarginLayoutParams) layoutParams2).rightMargin + ((g0) viewD2.getLayoutParams()).b.bottom);
                        if (dVar.h == 1) {
                            rect = rect4;
                            o(viewD2, rect);
                            l(viewD2);
                        } else {
                            rect = rect4;
                            o(viewD2, rect);
                            m(viewD2, i33, false);
                            i33++;
                        }
                        int i37 = i2 + ((g0) viewD2.getLayoutParams()).b.left;
                        int i38 = i3 - ((g0) viewD2.getLayoutParams()).b.right;
                        rect4 = rect;
                        boolean z2 = this.t;
                        if (!z2) {
                            i6 = i31;
                            i7 = i32;
                            i8 = i34;
                            if (this.u) {
                                this.w.p(viewD2, aVar, z2, i37, Math.round(f13) - viewD2.getMeasuredHeight(), viewD2.getMeasuredWidth() + i37, Math.round(f13));
                            } else {
                                this.w.p(viewD2, aVar, z2, i37, Math.round(f12), viewD2.getMeasuredWidth() + i37, viewD2.getMeasuredHeight() + Math.round(f12));
                            }
                        } else if (this.u) {
                            int measuredWidth3 = i38 - viewD2.getMeasuredWidth();
                            int iRound = Math.round(f13) - viewD2.getMeasuredHeight();
                            i8 = i34;
                            int iRound2 = Math.round(f13);
                            i6 = i31;
                            i7 = i32;
                            this.w.p(viewD2, aVar, z2, measuredWidth3, iRound, i38, iRound2);
                        } else {
                            i6 = i31;
                            i7 = i32;
                            i8 = i34;
                            this.w.p(viewD2, aVar, z2, i38 - viewD2.getMeasuredWidth(), Math.round(f12), i38, viewD2.getMeasuredHeight() + Math.round(f12));
                        }
                        float measuredHeight2 = viewD2.getMeasuredHeight() + ((ViewGroup.MarginLayoutParams) layoutParams2).topMargin + ((g0) viewD2.getLayoutParams()).b.bottom + fMax2 + f12;
                        measuredHeight = f13 - (((viewD2.getMeasuredHeight() + ((ViewGroup.MarginLayoutParams) layoutParams2).bottomMargin) + ((g0) viewD2.getLayoutParams()).b.top) + fMax2);
                        f10 = measuredHeight2;
                    }
                    i32 = i7 + 1;
                    i12 = i12;
                    i30 = i8;
                    i31 = i6;
                }
                i4 = i12;
                dVar.c += this.z.h;
                i5 = aVar.g;
            }
            i13 += i5;
            if (z || !this.t) {
                dVar.e += aVar.g * dVar.h;
            } else {
                dVar.e -= aVar.g * dVar.h;
            }
            i12 = i4 - aVar.g;
            i11 = i11;
            zK = z;
        }
        int i39 = i11;
        int i40 = dVar.a - i13;
        dVar.a = i40;
        int i41 = dVar.f;
        if (i41 != Integer.MIN_VALUE) {
            int i42 = i41 + i13;
            dVar.f = i42;
            if (i40 < 0) {
                dVar.f = i42 + i40;
            }
            i1(pVar, dVar);
        }
        return i39 - dVar.a;
    }

    public final View Y0(int i) {
        View viewD1 = d1(0, H(), i);
        if (viewD1 == null) {
            return null;
        }
        int i2 = this.w.c[n.T(viewD1)];
        if (i2 == -1) {
            return null;
        }
        return Z0(viewD1, (a) this.v.get(i2));
    }

    /* JADX WARN: Code duplicated, block: B:17:0x003b  */
    public final View Z0(View view, a aVar) {
        boolean zK = k();
        int i = aVar.h;
        for (int i2 = 1; i2 < i; i2++) {
            View viewG = G(i2);
            if (viewG != null && viewG.getVisibility() != 8) {
                if (!this.t || zK) {
                    if (this.B.e(view) > this.B.e(viewG)) {
                        view = viewG;
                    }
                } else if (this.B.b(view) < this.B.b(viewG)) {
                    view = viewG;
                }
            }
        }
        return view;
    }

    @Override // myobfuscated.K3.m0
    public final PointF a(int i) {
        View viewG;
        if (H() == 0 || (viewG = G(0)) == null) {
            return null;
        }
        int i2 = i < n.T(viewG) ? -1 : 1;
        return k() ? new PointF(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, i2) : new PointF(i2, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
    }

    public final View a1(int i) {
        View viewD1 = d1(H() - 1, -1, i);
        if (viewD1 == null) {
            return null;
        }
        return b1(viewD1, (a) this.v.get(this.w.c[n.T(viewD1)]));
    }

    @Override // myobfuscated.p1413mg.a
    public final void b(View view, int i, int i2, a aVar) {
        o(view, N);
        if (k()) {
            int i3 = ((g0) view.getLayoutParams()).b.left + ((g0) view.getLayoutParams()).b.right;
            aVar.e += i3;
            aVar.f += i3;
        } else {
            int i4 = ((g0) view.getLayoutParams()).b.top + ((g0) view.getLayoutParams()).b.bottom;
            aVar.e += i4;
            aVar.f += i4;
        }
    }

    /* JADX WARN: Code duplicated, block: B:17:0x0047  */
    public final View b1(View view, a aVar) {
        boolean zK = k();
        int iH = (H() - aVar.h) - 1;
        for (int iH2 = H() - 2; iH2 > iH; iH2--) {
            View viewG = G(iH2);
            if (viewG != null && viewG.getVisibility() != 8) {
                if (!this.t || zK) {
                    if (this.B.b(view) < this.B.b(viewG)) {
                        view = viewG;
                    }
                } else if (this.B.e(view) > this.B.e(viewG)) {
                    view = viewG;
                }
            }
        }
        return view;
    }

    @Override // myobfuscated.p1413mg.a
    public final int c(int i, int i2, int i3) {
        return n.I(this.n, this.l, i2, i3, p());
    }

    public final View c1(int i, int i2) {
        int i3 = i2 > i ? 1 : -1;
        while (i != i2) {
            View viewG = G(i);
            int paddingLeft = getPaddingLeft();
            int paddingTop = getPaddingTop();
            int paddingRight = this.n - getPaddingRight();
            int paddingBottom = this.o - getPaddingBottom();
            int iM = n.M(viewG) - ((ViewGroup.MarginLayoutParams) ((g0) viewG.getLayoutParams())).leftMargin;
            int iQ = n.Q(viewG) - ((ViewGroup.MarginLayoutParams) ((g0) viewG.getLayoutParams())).topMargin;
            int iP = n.P(viewG) + ((ViewGroup.MarginLayoutParams) ((g0) viewG.getLayoutParams())).rightMargin;
            int iK = n.K(viewG) + ((ViewGroup.MarginLayoutParams) ((g0) viewG.getLayoutParams())).bottomMargin;
            boolean z = iM >= paddingRight || iP >= paddingLeft;
            boolean z2 = iQ >= paddingBottom || iK >= paddingTop;
            if (z && z2) {
                return viewG;
            }
            i += i3;
        }
        return null;
    }

    @Override // myobfuscated.p1413mg.a
    public final View d(int i) {
        View view = (View) this.I.get(i);
        return view != null ? view : this.x.d(i);
    }

    public final View d1(int i, int i2, int i3) {
        int iT;
        W0();
        if (this.z == null) {
            d dVar = new d();
            dVar.h = 1;
            this.z = dVar;
        }
        int iK = this.B.k();
        int iG = this.B.g();
        int i4 = i2 <= i ? -1 : 1;
        View view = null;
        View view2 = null;
        while (i != i2) {
            View viewG = G(i);
            if (viewG != null && (iT = n.T(viewG)) >= 0 && iT < i3) {
                if (((g0) viewG.getLayoutParams()).a.isRemoved()) {
                    if (view2 == null) {
                        view2 = viewG;
                    }
                } else {
                    if (this.B.e(viewG) >= iK && this.B.b(viewG) <= iG) {
                        return viewG;
                    }
                    if (view == null) {
                        view = viewG;
                    }
                }
            }
            i += i4;
        }
        return view != null ? view : view2;
    }

    @Override // myobfuscated.p1413mg.a
    public final int e(int i, int i2, int i3) {
        return n.I(this.o, this.m, i2, i3, q());
    }

    @Override // androidx.recyclerview.widget.n
    public final void e0() {
        y0();
    }

    public final int e1(int i, p pVar, n0 n0Var, boolean z) {
        int iG1;
        int iG;
        if (k() || !this.t) {
            int iG2 = this.B.g() - i;
            if (iG2 <= 0) {
                return 0;
            }
            iG1 = -g1(-iG2, pVar, n0Var);
        } else {
            int iK = i - this.B.k();
            if (iK <= 0) {
                return 0;
            }
            iG1 = g1(iK, pVar, n0Var);
        }
        int i2 = i + iG1;
        if (!z || (iG = this.B.g() - i2) <= 0) {
            return iG1;
        }
        this.B.p(iG);
        return iG + iG1;
    }

    @Override // myobfuscated.p1413mg.a
    public final int f(View view) {
        int i;
        int i2;
        if (k()) {
            i = ((g0) view.getLayoutParams()).b.top;
            i2 = ((g0) view.getLayoutParams()).b.bottom;
        } else {
            i = ((g0) view.getLayoutParams()).b.left;
            i2 = ((g0) view.getLayoutParams()).b.right;
        }
        return i + i2;
    }

    @Override // androidx.recyclerview.widget.n
    public final void f0(RecyclerView recyclerView) {
        this.K = (View) recyclerView.getParent();
    }

    public final int f1(int i, p pVar, n0 n0Var, boolean z) {
        int iG1;
        int iK;
        if (k() || !this.t) {
            int iK2 = i - this.B.k();
            if (iK2 <= 0) {
                return 0;
            }
            iG1 = -g1(iK2, pVar, n0Var);
        } else {
            int iG = this.B.g() - i;
            if (iG <= 0) {
                return 0;
            }
            iG1 = g1(-iG, pVar, n0Var);
        }
        int i2 = i + iG1;
        if (!z || (iK = i2 - this.B.k()) <= 0) {
            return iG1;
        }
        this.B.p(-iK);
        return iG1 - iK;
    }

    @Override // myobfuscated.p1413mg.a
    public final void g(a aVar) {
    }

    @Override // androidx.recyclerview.widget.n
    public final void g0(RecyclerView recyclerView, p pVar) {
    }

    /* JADX WARN: Code duplicated, block: B:73:0x01ed  */
    public final int g1(int i, p pVar, n0 n0Var) {
        int i2;
        if (H() != 0 && i != 0) {
            W0();
            this.z.i = true;
            boolean z = !k() && this.t;
            int i3 = (!z ? i > 0 : i < 0) ? -1 : 1;
            int iAbs = Math.abs(i);
            this.z.h = i3;
            boolean zK = k();
            int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(this.n, this.l);
            int iMakeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(this.o, this.m);
            boolean z2 = !zK && this.t;
            b bVar = this.w;
            if (i3 == 1) {
                View viewG = G(H() - 1);
                if (viewG != null) {
                    this.z.e = this.B.b(viewG);
                    int iT = n.T(viewG);
                    View viewB1 = b1(viewG, (a) this.v.get(bVar.c[iT]));
                    d dVar = this.z;
                    dVar.getClass();
                    int i4 = iT + 1;
                    dVar.d = i4;
                    int[] iArr = bVar.c;
                    if (iArr.length <= i4) {
                        dVar.c = -1;
                    } else {
                        dVar.c = iArr[i4];
                    }
                    if (z2) {
                        dVar.e = this.B.e(viewB1);
                        this.z.f = this.B.k() + (-this.B.e(viewB1));
                        d dVar2 = this.z;
                        dVar2.f = Math.max(dVar2.f, 0);
                    } else {
                        dVar.e = this.B.b(viewB1);
                        this.z.f = this.B.b(viewB1) - this.B.g();
                    }
                    int i5 = this.z.c;
                    if ((i5 == -1 || i5 > this.v.size() - 1) && this.z.d <= this.y.b()) {
                        d dVar3 = this.z;
                        int i6 = iAbs - dVar3.f;
                        t tVar = this.M;
                        tVar.a = null;
                        tVar.b = 0;
                        if (i6 > 0) {
                            if (zK) {
                                this.w.b(tVar, iMakeMeasureSpec, iMakeMeasureSpec2, i6, dVar3.d, -1, this.v);
                            } else {
                                this.w.b(tVar, iMakeMeasureSpec2, iMakeMeasureSpec, i6, dVar3.d, -1, this.v);
                                iMakeMeasureSpec2 = iMakeMeasureSpec2;
                                iMakeMeasureSpec = iMakeMeasureSpec;
                            }
                            bVar.h(iMakeMeasureSpec, iMakeMeasureSpec2, this.z.d);
                            bVar.u(this.z.d);
                        }
                    }
                    d dVar4 = this.z;
                    dVar4.a = iAbs - dVar4.f;
                }
            } else {
                View viewG2 = G(0);
                if (viewG2 != null) {
                    this.z.e = this.B.e(viewG2);
                    int iT2 = n.T(viewG2);
                    View viewZ0 = Z0(viewG2, (a) this.v.get(bVar.c[iT2]));
                    d dVar5 = this.z;
                    dVar5.getClass();
                    int i7 = bVar.c[iT2];
                    if (i7 == -1) {
                        i7 = 0;
                    }
                    if (i7 > 0) {
                        this.z.d = iT2 - ((a) this.v.get(i7 - 1)).h;
                    } else {
                        dVar5.d = -1;
                    }
                    d dVar6 = this.z;
                    dVar6.c = i7 > 0 ? i7 - 1 : 0;
                    if (z2) {
                        dVar6.e = this.B.b(viewZ0);
                        this.z.f = this.B.b(viewZ0) - this.B.g();
                        d dVar7 = this.z;
                        dVar7.f = Math.max(dVar7.f, 0);
                    } else {
                        dVar6.e = this.B.e(viewZ0);
                        this.z.f = this.B.k() + (-this.B.e(viewZ0));
                    }
                    d dVar8 = this.z;
                    dVar8.a = iAbs - dVar8.f;
                }
            }
            d dVar9 = this.z;
            int iX0 = X0(pVar, n0Var, dVar9) + dVar9.f;
            if (iX0 >= 0) {
                if (z) {
                    if (iAbs > iX0) {
                        i2 = (-i3) * iX0;
                    } else {
                        i2 = i;
                    }
                } else if (iAbs > iX0) {
                    i2 = i3 * iX0;
                } else {
                    i2 = i;
                }
                this.B.p(-i2);
                this.z.g = i2;
                return i2;
            }
        }
        return 0;
    }

    @Override // myobfuscated.p1413mg.a
    public final int getAlignContent() {
        return 5;
    }

    @Override // myobfuscated.p1413mg.a
    public final int getAlignItems() {
        return this.r;
    }

    @Override // myobfuscated.p1413mg.a
    public final int getFlexDirection() {
        return this.p;
    }

    @Override // myobfuscated.p1413mg.a
    public final int getFlexItemCount() {
        return this.y.b();
    }

    @Override // myobfuscated.p1413mg.a
    public final List getFlexLinesInternal() {
        return this.v;
    }

    @Override // myobfuscated.p1413mg.a
    public final int getFlexWrap() {
        return this.q;
    }

    @Override // myobfuscated.p1413mg.a
    public final int getLargestMainSize() {
        if (this.v.size() == 0) {
            return 0;
        }
        int size = this.v.size();
        int iMax = RecyclerView.UNDEFINED_DURATION;
        for (int i = 0; i < size; i++) {
            iMax = Math.max(iMax, ((a) this.v.get(i)).e);
        }
        return iMax;
    }

    @Override // myobfuscated.p1413mg.a
    public final int getMaxLine() {
        return this.s;
    }

    @Override // myobfuscated.p1413mg.a
    public final int getSumOfCrossSize() {
        int size = this.v.size();
        int i = 0;
        for (int i2 = 0; i2 < size; i2++) {
            i += ((a) this.v.get(i2)).g;
        }
        return i;
    }

    @Override // myobfuscated.p1413mg.a
    public final View h(int i) {
        return d(i);
    }

    public final int h1(int i) {
        if (H() == 0 || i == 0) {
            return 0;
        }
        W0();
        boolean zK = k();
        View view = this.K;
        int width = zK ? view.getWidth() : view.getHeight();
        int i2 = zK ? this.n : this.o;
        int iS = S();
        myobfuscated.p1413mg.c cVar = this.A;
        if (iS == 1) {
            int iAbs = Math.abs(i);
            if (i < 0) {
                return -Math.min((i2 + cVar.d) - width, iAbs);
            }
            int i3 = cVar.d;
            if (i3 + i > 0) {
                return -i3;
            }
        } else {
            if (i > 0) {
                return Math.min((i2 - cVar.d) - width, i);
            }
            int i4 = cVar.d;
            if (i4 + i < 0) {
                return -i4;
            }
        }
        return i;
    }

    @Override // myobfuscated.p1413mg.a
    public final void i(int i, View view) {
        this.I.put(i, view);
    }

    /* JADX WARN: Code duplicated, block: B:33:0x0067  */
    /* JADX WARN: Code duplicated, block: B:35:0x006f A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:37:0x0073  */
    /* JADX WARN: Code duplicated, block: B:70:0x00f2  */
    /* JADX WARN: Code duplicated, block: B:72:0x00fa  */
    /* JADX WARN: Code duplicated, block: B:75:0x0106  */
    /* JADX WARN: Code duplicated, block: B:84:0x0071 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:88:0x0080 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:96:0x0104 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:99:0x0113 A[SYNTHETIC] */
    public final void i1(p pVar, d dVar) {
        int iH;
        int i;
        int iH2;
        int i2;
        View viewG;
        int i3;
        if (dVar.i) {
            int i4 = dVar.h;
            b bVar = this.w;
            int i5 = -1;
            if (i4 == -1) {
                if (dVar.f < 0 || (iH2 = H()) == 0 || (viewG = G((i2 = iH2 - 1))) == null || (i3 = bVar.c[n.T(viewG)]) == -1) {
                    return;
                }
                a aVar = (a) this.v.get(i3);
                for (int i6 = i2; i6 >= 0; i6--) {
                    View viewG2 = G(i6);
                    if (viewG2 != null) {
                        int i7 = dVar.f;
                        if (!k() && this.t) {
                            if (this.B.b(viewG2) > i7) {
                                break;
                            }
                            if (aVar.o != n.T(viewG2)) {
                                continue;
                            } else if (i3 <= 0) {
                                iH2 = i6;
                                break;
                            } else {
                                i3 += dVar.h;
                                aVar = (a) this.v.get(i3);
                                iH2 = i6;
                            }
                        } else {
                            if (this.B.e(viewG2) < this.B.f() - i7) {
                                break;
                            }
                            if (aVar.o != n.T(viewG2)) {
                                continue;
                            } else if (i3 <= 0) {
                                iH2 = i6;
                                break;
                            } else {
                                i3 += dVar.h;
                                aVar = (a) this.v.get(i3);
                                iH2 = i6;
                            }
                        }
                    }
                }
                while (i2 >= iH2) {
                    View viewG3 = G(i2);
                    if (G(i2) != null) {
                        this.a.e(i2);
                    }
                    pVar.j(viewG3);
                    i2--;
                }
                return;
            }
            if (dVar.f >= 0 && (iH = H()) != 0) {
                View viewG4 = G(0);
                if (viewG4 == null || (i = bVar.c[n.T(viewG4)]) == -1) {
                    return;
                }
                a aVar2 = (a) this.v.get(i);
                for (int i8 = 0; i8 < iH; i8++) {
                    View viewG5 = G(i8);
                    if (viewG5 != null) {
                        int i9 = dVar.f;
                        if (!k() && this.t) {
                            if (this.B.f() - this.B.e(viewG5) > i9) {
                                break;
                            }
                            if (aVar2.p != n.T(viewG5)) {
                                continue;
                            } else if (i >= this.v.size() - 1) {
                                i5 = i8;
                                break;
                            } else {
                                i += dVar.h;
                                aVar2 = (a) this.v.get(i);
                                i5 = i8;
                            }
                        } else {
                            if (this.B.b(viewG5) > i9) {
                                break;
                            }
                            if (aVar2.p != n.T(viewG5)) {
                                continue;
                            } else if (i >= this.v.size() - 1) {
                                i5 = i8;
                                break;
                            } else {
                                i += dVar.h;
                                aVar2 = (a) this.v.get(i);
                                i5 = i8;
                            }
                        }
                    }
                }
                while (i5 >= 0) {
                    View viewG6 = G(i5);
                    if (G(i5) != null) {
                        this.a.e(i5);
                    }
                    pVar.j(viewG6);
                    i5--;
                }
            }
        }
    }

    @Override // myobfuscated.p1413mg.a
    public final int j(View view, int i, int i2) {
        int i3;
        int i4;
        if (k()) {
            i3 = ((g0) view.getLayoutParams()).b.left;
            i4 = ((g0) view.getLayoutParams()).b.right;
        } else {
            i3 = ((g0) view.getLayoutParams()).b.top;
            i4 = ((g0) view.getLayoutParams()).b.bottom;
        }
        return i3 + i4;
    }

    public final void j1(int i) {
        if (this.p != i) {
            y0();
            this.p = i;
            this.B = null;
            this.C = null;
            this.v.clear();
            myobfuscated.p1413mg.c cVar = this.A;
            myobfuscated.p1413mg.c.b(cVar);
            cVar.d = 0;
            D0();
        }
    }

    @Override // myobfuscated.p1413mg.a
    public final boolean k() {
        int i = this.p;
        return i == 0 || i == 1;
    }

    public final boolean k1(View view, int i, int i2, LayoutParams layoutParams) {
        return (!view.isLayoutRequested() && this.h && Y(view.getWidth(), i, ((ViewGroup.MarginLayoutParams) layoutParams).width) && Y(view.getHeight(), i2, ((ViewGroup.MarginLayoutParams) layoutParams).height)) ? false : true;
    }

    public final void l1(int i) {
        View viewC1 = c1(H() - 1, -1);
        if (i >= (viewC1 != null ? n.T(viewC1) : -1)) {
            return;
        }
        int iH = H();
        b bVar = this.w;
        bVar.j(iH);
        bVar.k(iH);
        bVar.i(iH);
        if (i >= bVar.c.length) {
            return;
        }
        this.L = i;
        View viewG = G(0);
        if (viewG == null) {
            return;
        }
        this.E = n.T(viewG);
        if (k() || !this.t) {
            this.F = this.B.e(viewG) - this.B.k();
        } else {
            this.F = this.B.h() + this.B.b(viewG);
        }
    }

    @Override // androidx.recyclerview.widget.n
    public final void m0(int i, int i2) {
        l1(i);
    }

    public final void m1(myobfuscated.p1413mg.c cVar, boolean z, boolean z2) {
        int i;
        if (z2) {
            int i2 = k() ? this.m : this.l;
            this.z.b = i2 == 0 || i2 == Integer.MIN_VALUE;
        } else {
            this.z.b = false;
        }
        if (k() || !this.t) {
            this.z.a = this.B.g() - cVar.c;
        } else {
            this.z.a = cVar.c - getPaddingRight();
        }
        d dVar = this.z;
        dVar.d = cVar.a;
        dVar.h = 1;
        dVar.e = cVar.c;
        dVar.f = RecyclerView.UNDEFINED_DURATION;
        dVar.c = cVar.b;
        if (!z || this.v.size() <= 1 || (i = cVar.b) < 0 || i >= this.v.size() - 1) {
            return;
        }
        a aVar = (a) this.v.get(cVar.b);
        d dVar2 = this.z;
        dVar2.c++;
        dVar2.d += aVar.h;
    }

    public final void n1(myobfuscated.p1413mg.c cVar, boolean z, boolean z2) {
        if (z2) {
            int i = k() ? this.m : this.l;
            this.z.b = i == 0 || i == Integer.MIN_VALUE;
        } else {
            this.z.b = false;
        }
        if (k() || !this.t) {
            this.z.a = cVar.c - this.B.k();
        } else {
            this.z.a = (this.K.getWidth() - cVar.c) - this.B.k();
        }
        d dVar = this.z;
        dVar.d = cVar.a;
        dVar.h = -1;
        dVar.e = cVar.c;
        dVar.f = RecyclerView.UNDEFINED_DURATION;
        int i2 = cVar.b;
        dVar.c = i2;
        if (!z || i2 <= 0) {
            return;
        }
        int size = this.v.size();
        int i3 = cVar.b;
        if (size > i3) {
            a aVar = (a) this.v.get(i3);
            d dVar2 = this.z;
            dVar2.c--;
            dVar2.d -= aVar.h;
        }
    }

    @Override // androidx.recyclerview.widget.n
    public final void o0(int i, int i2) {
        l1(Math.min(i, i2));
    }

    @Override // androidx.recyclerview.widget.n
    public final boolean p() {
        if (this.q == 0) {
            return k();
        }
        if (!k()) {
            return true;
        }
        int i = this.n;
        View view = this.K;
        return i > (view != null ? view.getWidth() : 0);
    }

    @Override // androidx.recyclerview.widget.n
    public final void p0(int i, int i2) {
        l1(i);
    }

    @Override // androidx.recyclerview.widget.n
    public final boolean q() {
        if (this.q == 0) {
            return !k();
        }
        if (!k()) {
            int i = this.o;
            View view = this.K;
            if (i <= (view != null ? view.getHeight() : 0)) {
                return false;
            }
        }
        return true;
    }

    @Override // androidx.recyclerview.widget.n
    public final void q0(int i) {
        l1(i);
    }

    @Override // androidx.recyclerview.widget.n
    public final boolean r(g0 g0Var) {
        return g0Var instanceof LayoutParams;
    }

    @Override // androidx.recyclerview.widget.n
    public final void r0(RecyclerView recyclerView, int i, int i2) {
        l1(i);
        l1(i);
    }

    /* JADX WARN: Code duplicated, block: B:101:0x017b  */
    /* JADX WARN: Code duplicated, block: B:106:0x0192  */
    /* JADX WARN: Code duplicated, block: B:111:0x01ab  */
    /* JADX WARN: Code duplicated, block: B:113:0x01af  */
    /* JADX WARN: Code duplicated, block: B:114:0x01b8  */
    /* JADX WARN: Code duplicated, block: B:116:0x01c2  */
    /* JADX WARN: Code duplicated, block: B:118:0x01c8  */
    /* JADX WARN: Code duplicated, block: B:119:0x01cb  */
    /* JADX WARN: Code duplicated, block: B:128:0x01ee  */
    /* JADX WARN: Code duplicated, block: B:130:0x01f2  */
    /* JADX WARN: Code duplicated, block: B:131:0x01fe  */
    /* JADX WARN: Code duplicated, block: B:135:0x0213  */
    /* JADX WARN: Code duplicated, block: B:139:0x0219  */
    /* JADX WARN: Code duplicated, block: B:142:0x0226  */
    /* JADX WARN: Code duplicated, block: B:143:0x0233  */
    /* JADX WARN: Code duplicated, block: B:73:0x00ec  */
    /* JADX WARN: Code duplicated, block: B:75:0x00f0  */
    /* JADX WARN: Code duplicated, block: B:77:0x00f8  */
    /* JADX WARN: Code duplicated, block: B:79:0x0106  */
    /* JADX WARN: Code duplicated, block: B:80:0x010b  */
    /* JADX WARN: Code duplicated, block: B:82:0x011a  */
    /* JADX WARN: Code duplicated, block: B:83:0x0126  */
    /* JADX WARN: Code duplicated, block: B:85:0x0135  */
    /* JADX WARN: Code duplicated, block: B:86:0x0141  */
    /* JADX WARN: Code duplicated, block: B:88:0x0145  */
    /* JADX WARN: Code duplicated, block: B:89:0x0153  */
    /* JADX WARN: Code duplicated, block: B:91:0x015d  */
    /* JADX WARN: Code duplicated, block: B:97:0x0171  */
    /* JADX WARN: Code duplicated, block: B:98:0x0173  */
    @Override // androidx.recyclerview.widget.n
    public final void s0(p pVar, n0 n0Var) {
        View viewY0;
        FlexboxLayoutManager flexboxLayoutManager;
        U u;
        int iT;
        int i;
        int size;
        int i2;
        int i3;
        View viewC;
        View viewG;
        boolean z;
        int iE;
        boolean z2;
        int i4;
        boolean z3;
        int i5;
        int i6;
        int i7;
        this.x = pVar;
        this.y = n0Var;
        int iB = n0Var.b();
        if (iB == 0 && n0Var.g) {
            return;
        }
        int iS = S();
        int i8 = this.p;
        if (i8 == 0) {
            this.t = iS == 1;
            this.u = this.q == 2;
        } else if (i8 == 1) {
            this.t = iS != 1;
            this.u = this.q == 2;
        } else if (i8 == 2) {
            boolean z4 = iS == 1;
            this.t = z4;
            if (this.q == 2) {
                this.t = !z4;
            }
            this.u = false;
        } else if (i8 != 3) {
            this.t = false;
            this.u = false;
        } else {
            boolean z5 = iS == 1;
            this.t = z5;
            if (this.q == 2) {
                this.t = !z5;
            }
            this.u = true;
        }
        W0();
        if (this.z == null) {
            d dVar = new d();
            dVar.h = 1;
            this.z = dVar;
        }
        b bVar = this.w;
        bVar.j(iB);
        bVar.k(iB);
        bVar.i(iB);
        this.z.i = false;
        SavedState savedState = this.D;
        if (savedState != null && (i7 = savedState.a) >= 0 && i7 < iB) {
            this.E = i7;
        }
        myobfuscated.p1413mg.c cVar = this.A;
        if (!cVar.f || this.E != -1 || savedState != null) {
            myobfuscated.p1413mg.c.b(cVar);
            SavedState savedState2 = this.D;
            if (n0Var.g || (i3 = this.E) == -1) {
                if (H() != 0) {
                    if (cVar.e) {
                        viewY0 = a1(n0Var.b());
                    } else {
                        viewY0 = Y0(n0Var.b());
                    }
                    if (viewY0 != null) {
                        flexboxLayoutManager = cVar.h;
                        if (flexboxLayoutManager.q == 0) {
                            u = flexboxLayoutManager.C;
                        } else {
                            u = flexboxLayoutManager.B;
                        }
                        if (flexboxLayoutManager.k() && flexboxLayoutManager.t) {
                            if (cVar.e) {
                                cVar.c = u.m() + u.e(viewY0);
                            } else {
                                cVar.c = u.b(viewY0);
                            }
                        } else if (cVar.e) {
                            cVar.c = u.m() + u.b(viewY0);
                        } else {
                            cVar.c = u.e(viewY0);
                        }
                        iT = n.T(viewY0);
                        cVar.a = iT;
                        cVar.g = false;
                        int[] iArr = flexboxLayoutManager.w.c;
                        if (iT == -1) {
                            iT = 0;
                        }
                        i = iArr[iT];
                        if (i == -1) {
                            i = 0;
                        }
                        cVar.b = i;
                        size = flexboxLayoutManager.v.size();
                        i2 = cVar.b;
                        if (size > i2) {
                            cVar.a = ((a) flexboxLayoutManager.v.get(i2)).o;
                        }
                    } else {
                        myobfuscated.p1413mg.c.a(cVar);
                        cVar.a = 0;
                        cVar.b = 0;
                    }
                } else {
                    myobfuscated.p1413mg.c.a(cVar);
                    cVar.a = 0;
                    cVar.b = 0;
                }
            } else if (i3 < 0 || i3 >= n0Var.b()) {
                this.E = -1;
                this.F = RecyclerView.UNDEFINED_DURATION;
                if (H() != 0) {
                    if (cVar.e) {
                        viewY0 = a1(n0Var.b());
                    } else {
                        viewY0 = Y0(n0Var.b());
                    }
                    if (viewY0 != null) {
                        flexboxLayoutManager = cVar.h;
                        if (flexboxLayoutManager.q == 0) {
                            u = flexboxLayoutManager.C;
                        } else {
                            u = flexboxLayoutManager.B;
                        }
                        if (flexboxLayoutManager.k()) {
                            if (cVar.e) {
                                cVar.c = u.m() + u.b(viewY0);
                            } else {
                                cVar.c = u.e(viewY0);
                            }
                        } else if (cVar.e) {
                            cVar.c = u.m() + u.b(viewY0);
                        } else {
                            cVar.c = u.e(viewY0);
                        }
                        iT = n.T(viewY0);
                        cVar.a = iT;
                        cVar.g = false;
                        int[] iArr2 = flexboxLayoutManager.w.c;
                        if (iT == -1) {
                            iT = 0;
                        }
                        i = iArr2[iT];
                        if (i == -1) {
                            i = 0;
                        }
                        cVar.b = i;
                        size = flexboxLayoutManager.v.size();
                        i2 = cVar.b;
                        if (size > i2) {
                            cVar.a = ((a) flexboxLayoutManager.v.get(i2)).o;
                        }
                    } else {
                        myobfuscated.p1413mg.c.a(cVar);
                        cVar.a = 0;
                        cVar.b = 0;
                    }
                } else {
                    myobfuscated.p1413mg.c.a(cVar);
                    cVar.a = 0;
                    cVar.b = 0;
                }
            } else {
                int i9 = this.E;
                cVar.a = i9;
                cVar.b = bVar.c[i9];
                SavedState savedState3 = this.D;
                if (savedState3 != null) {
                    int iB2 = n0Var.b();
                    int i10 = savedState3.a;
                    if (i10 >= 0 && i10 < iB2) {
                        cVar.c = this.B.k() + savedState2.b;
                        cVar.g = true;
                        cVar.b = -1;
                    } else if (this.F == Integer.MIN_VALUE) {
                        viewC = C(this.E);
                        if (viewC != null) {
                            if (H() > 0 && (viewG = G(0)) != null) {
                                if (this.E < n.T(viewG)) {
                                    z = true;
                                } else {
                                    z = false;
                                }
                                cVar.e = z;
                            }
                            myobfuscated.p1413mg.c.a(cVar);
                        } else if (this.B.c(viewC) > this.B.l()) {
                            myobfuscated.p1413mg.c.a(cVar);
                        } else if (this.B.e(viewC) - this.B.k() < 0) {
                            cVar.c = this.B.k();
                            cVar.e = false;
                        } else if (this.B.g() - this.B.b(viewC) < 0) {
                            cVar.c = this.B.g();
                            cVar.e = true;
                        } else {
                            if (cVar.e) {
                                iE = this.B.m() + this.B.b(viewC);
                            } else {
                                iE = this.B.e(viewC);
                            }
                            cVar.c = iE;
                        }
                    } else if (k() && this.t) {
                        cVar.c = this.F - this.B.h();
                    } else {
                        cVar.c = this.B.k() + this.F;
                    }
                } else if (this.F == Integer.MIN_VALUE) {
                    viewC = C(this.E);
                    if (viewC != null) {
                        if (H() > 0) {
                            if (this.E < n.T(viewG)) {
                                z = true;
                            } else {
                                z = false;
                            }
                            cVar.e = z;
                        }
                        myobfuscated.p1413mg.c.a(cVar);
                    } else if (this.B.c(viewC) > this.B.l()) {
                        myobfuscated.p1413mg.c.a(cVar);
                    } else if (this.B.e(viewC) - this.B.k() < 0) {
                        cVar.c = this.B.k();
                        cVar.e = false;
                    } else if (this.B.g() - this.B.b(viewC) < 0) {
                        cVar.c = this.B.g();
                        cVar.e = true;
                    } else {
                        if (cVar.e) {
                            iE = this.B.m() + this.B.b(viewC);
                        } else {
                            iE = this.B.e(viewC);
                        }
                        cVar.c = iE;
                    }
                } else if (k()) {
                    cVar.c = this.B.k() + this.F;
                } else {
                    cVar.c = this.B.k() + this.F;
                }
            }
            cVar.f = true;
        }
        B(pVar);
        if (cVar.e) {
            n1(cVar, false, true);
        } else {
            m1(cVar, false, true);
        }
        int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(this.n, this.l);
        int iMakeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(this.o, this.m);
        int i11 = this.n;
        int i12 = this.o;
        boolean zK = k();
        Context context = this.J;
        if (zK) {
            int i13 = this.G;
            z2 = (i13 == Integer.MIN_VALUE || i13 == i11) ? false : true;
            d dVar2 = this.z;
            i4 = dVar2.b ? context.getResources().getDisplayMetrics().heightPixels : dVar2.a;
        } else {
            int i14 = this.H;
            z2 = (i14 == Integer.MIN_VALUE || i14 == i12) ? false : true;
            d dVar3 = this.z;
            i4 = dVar3.b ? context.getResources().getDisplayMetrics().widthPixels : dVar3.a;
        }
        int i15 = i4;
        this.G = i11;
        this.H = i12;
        int i16 = this.L;
        t tVar = this.M;
        if (i16 != -1 || (this.E == -1 && !z2)) {
            int iMin = i16 != -1 ? Math.min(i16, cVar.a) : cVar.a;
            tVar.a = null;
            tVar.b = 0;
            if (k()) {
                if (this.v.size() > 0) {
                    bVar.d(iMin, this.v);
                    this.w.b(this.M, iMakeMeasureSpec, iMakeMeasureSpec2, i15, iMin, cVar.a, this.v);
                } else {
                    bVar.i(iB);
                    this.w.b(this.M, iMakeMeasureSpec, iMakeMeasureSpec2, i15, 0, -1, this.v);
                }
            } else if (this.v.size() > 0) {
                bVar.d(iMin, this.v);
                int i17 = iMin;
                this.w.b(this.M, iMakeMeasureSpec2, iMakeMeasureSpec, i15, i17, cVar.a, this.v);
                iMakeMeasureSpec2 = iMakeMeasureSpec2;
                iMakeMeasureSpec = iMakeMeasureSpec;
                iMin = i17;
            } else {
                bVar.i(iB);
                this.w.b(this.M, iMakeMeasureSpec2, iMakeMeasureSpec, i15, 0, -1, this.v);
                iMakeMeasureSpec2 = iMakeMeasureSpec2;
                iMakeMeasureSpec = iMakeMeasureSpec;
            }
            this.v = tVar.a;
            bVar.h(iMakeMeasureSpec, iMakeMeasureSpec2, iMin);
            bVar.u(iMin);
        } else if (!cVar.e) {
            this.v.clear();
            tVar.a = null;
            tVar.b = 0;
            if (k()) {
                this.w.b(this.M, iMakeMeasureSpec, iMakeMeasureSpec2, i15, 0, cVar.a, this.v);
            } else {
                this.w.b(this.M, iMakeMeasureSpec2, iMakeMeasureSpec, i15, 0, cVar.a, this.v);
                iMakeMeasureSpec2 = iMakeMeasureSpec2;
                iMakeMeasureSpec = iMakeMeasureSpec;
            }
            this.v = tVar.a;
            bVar.h(iMakeMeasureSpec, iMakeMeasureSpec2, 0);
            bVar.u(0);
            int i18 = bVar.c[cVar.a];
            cVar.b = i18;
            this.z.c = i18;
        }
        X0(pVar, n0Var, this.z);
        if (cVar.e) {
            i6 = this.z.e;
            z3 = true;
            m1(cVar, true, false);
            X0(pVar, n0Var, this.z);
            i5 = this.z.e;
        } else {
            z3 = true;
            i5 = this.z.e;
            n1(cVar, true, false);
            X0(pVar, n0Var, this.z);
            i6 = this.z.e;
        }
        if (H() > 0) {
            if (cVar.e) {
                f1(e1(i5, pVar, n0Var, z3) + i6, pVar, n0Var, false);
            } else {
                e1(f1(i6, pVar, n0Var, z3) + i5, pVar, n0Var, false);
            }
        }
    }

    @Override // myobfuscated.p1413mg.a
    public final void setFlexLines(List list) {
        this.v = list;
    }

    @Override // androidx.recyclerview.widget.n
    public final void t0(n0 n0Var) {
        this.D = null;
        this.E = -1;
        this.F = RecyclerView.UNDEFINED_DURATION;
        this.L = -1;
        myobfuscated.p1413mg.c.b(this.A);
        this.I.clear();
    }

    @Override // androidx.recyclerview.widget.n
    public final void u0(Parcelable parcelable) {
        if (parcelable instanceof SavedState) {
            this.D = (SavedState) parcelable;
            D0();
        }
    }

    @Override // androidx.recyclerview.widget.n
    public final int v(n0 n0Var) {
        return T0(n0Var);
    }

    @Override // androidx.recyclerview.widget.n
    public final Parcelable v0() {
        if (this.D != null) {
            SavedState savedState = this.D;
            SavedState savedState2 = new SavedState();
            savedState2.a = savedState.a;
            savedState2.b = savedState.b;
            return savedState2;
        }
        SavedState savedState3 = new SavedState();
        if (H() <= 0) {
            savedState3.a = -1;
            return savedState3;
        }
        View viewG = G(0);
        savedState3.a = n.T(viewG);
        savedState3.b = this.B.e(viewG) - this.B.k();
        return savedState3;
    }

    @Override // androidx.recyclerview.widget.n
    public final int w(n0 n0Var) {
        return U0(n0Var);
    }

    @Override // androidx.recyclerview.widget.n
    public final int x(n0 n0Var) {
        return V0(n0Var);
    }

    @Override // androidx.recyclerview.widget.n
    public final int y(n0 n0Var) {
        return T0(n0Var);
    }

    @Override // androidx.recyclerview.widget.n
    public final int z(n0 n0Var) {
        return U0(n0Var);
    }
}
