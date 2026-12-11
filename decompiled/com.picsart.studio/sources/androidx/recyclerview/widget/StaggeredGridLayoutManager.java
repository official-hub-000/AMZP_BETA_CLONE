package androidx.recyclerview.widget;

import android.annotation.SuppressLint;
import android.content.Context;
import android.graphics.PointF;
import android.graphics.Rect;
import android.os.Parcel;
import android.os.Parcelable;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.view.accessibility.AccessibilityEvent;
import com.google.android.gms.common.api.Api;
import com.unity3d.services.UnityAdsConstants;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.BitSet;
import java.util.WeakHashMap;
import myobfuscated.F1.AbstractC3143h0;
import myobfuscated.K3.AbstractC3557x;
import myobfuscated.K3.I;
import myobfuscated.K3.U;
import myobfuscated.K3.f0;
import myobfuscated.K3.g0;
import myobfuscated.K3.m0;
import myobfuscated.K3.n0;
import myobfuscated.K3.t0;
import myobfuscated.K3.u0;

/* JADX INFO: loaded from: classes3.dex */
public class StaggeredGridLayoutManager extends n implements m0 {
    public int A;
    public final y B;
    public int C;
    public boolean D;
    public boolean E;
    public SavedState F;
    public int G;
    public final Rect H;
    public final t0 I;
    public boolean J;
    public final boolean K;
    public int[] L;
    public final myobfuscated.B3.o M;
    public int p;
    public z[] q;
    public final U r;
    public final U s;
    public final int t;
    public int u;
    public final I v;
    public boolean w;
    public boolean x;
    public BitSet y;
    public int z;

    @SuppressLint({"BanParcelableUsage"})
    public static class SavedState implements Parcelable {
        public static final Parcelable.Creator<SavedState> CREATOR = new Parcelable.Creator<SavedState>() { // from class: androidx.recyclerview.widget.StaggeredGridLayoutManager.SavedState.1
            @Override // android.os.Parcelable.Creator
            public final SavedState createFromParcel(Parcel parcel) {
                SavedState savedState = new SavedState();
                savedState.a = parcel.readInt();
                savedState.b = parcel.readInt();
                int i = parcel.readInt();
                savedState.c = i;
                if (i > 0) {
                    int[] iArr = new int[i];
                    savedState.d = iArr;
                    parcel.readIntArray(iArr);
                }
                int i2 = parcel.readInt();
                savedState.e = i2;
                if (i2 > 0) {
                    int[] iArr2 = new int[i2];
                    savedState.f = iArr2;
                    parcel.readIntArray(iArr2);
                }
                savedState.h = parcel.readInt() == 1;
                savedState.i = parcel.readInt() == 1;
                savedState.j = parcel.readInt() == 1;
                savedState.g = parcel.readArrayList(StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem.class.getClassLoader());
                return savedState;
            }

            @Override // android.os.Parcelable.Creator
            public final SavedState[] newArray(int i) {
                return new SavedState[i];
            }
        };
        public int a;
        public int b;
        public int c;
        public int[] d;
        public int e;
        public int[] f;
        public ArrayList g;
        public boolean h;
        public boolean i;
        public boolean j;

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            parcel.writeInt(this.a);
            parcel.writeInt(this.b);
            parcel.writeInt(this.c);
            if (this.c > 0) {
                parcel.writeIntArray(this.d);
            }
            parcel.writeInt(this.e);
            if (this.e > 0) {
                parcel.writeIntArray(this.f);
            }
            parcel.writeInt(this.h ? 1 : 0);
            parcel.writeInt(this.i ? 1 : 0);
            parcel.writeInt(this.j ? 1 : 0);
            parcel.writeList(this.g);
        }
    }

    public StaggeredGridLayoutManager(int i, int i2) {
        this.p = -1;
        this.w = false;
        this.x = false;
        this.z = -1;
        this.A = RecyclerView.UNDEFINED_DURATION;
        this.B = new y();
        this.C = 2;
        this.H = new Rect();
        this.I = new t0(this);
        this.J = false;
        this.K = true;
        this.M = new myobfuscated.B3.o(this, 24);
        this.t = i2;
        u1(i);
        this.v = new I();
        this.r = U.a(this, this.t);
        this.s = U.a(this, 1 - this.t);
    }

    public StaggeredGridLayoutManager(Context context, AttributeSet attributeSet, int i, int i2) {
        this.p = -1;
        this.w = false;
        this.x = false;
        this.z = -1;
        this.A = RecyclerView.UNDEFINED_DURATION;
        this.B = new y();
        this.C = 2;
        this.H = new Rect();
        this.I = new t0(this);
        this.J = false;
        this.K = true;
        this.M = new myobfuscated.B3.o(this, 24);
        f0 f0VarU = n.U(context, attributeSet, i, i2);
        int i3 = f0VarU.a;
        if (i3 != 0 && i3 != 1) {
            throw new IllegalArgumentException("invalid orientation.");
        }
        n(null);
        if (i3 != this.t) {
            this.t = i3;
            U u = this.r;
            this.r = this.s;
            this.s = u;
            D0();
        }
        u1(f0VarU.b);
        boolean z = f0VarU.c;
        n(null);
        SavedState savedState = this.F;
        if (savedState != null && savedState.h != z) {
            savedState.h = z;
        }
        this.w = z;
        D0();
        this.v = new I();
        this.r = U.a(this, this.t);
        this.s = U.a(this, 1 - this.t);
    }

    public static int y1(int i, int i2, int i3) {
        int mode;
        return (!(i2 == 0 && i3 == 0) && ((mode = View.MeasureSpec.getMode(i)) == Integer.MIN_VALUE || mode == 1073741824)) ? View.MeasureSpec.makeMeasureSpec(Math.max(0, (View.MeasureSpec.getSize(i) - i2) - i3), mode) : i;
    }

    @Override // androidx.recyclerview.widget.n
    public final int A(n0 n0Var) {
        if (H() == 0) {
            return 0;
        }
        boolean z = !this.K;
        return AbstractC3557x.i(n0Var, this.r, X0(z), W0(z), this, this.K);
    }

    @Override // androidx.recyclerview.widget.n
    public final g0 D() {
        return this.t == 0 ? new u0(-2, -1) : new u0(-1, -2);
    }

    @Override // androidx.recyclerview.widget.n
    public final g0 E(Context context, AttributeSet attributeSet) {
        return new u0(context, attributeSet);
    }

    @Override // androidx.recyclerview.widget.n
    public final int E0(int i, p pVar, n0 n0Var) {
        return r1(i, pVar, n0Var);
    }

    @Override // androidx.recyclerview.widget.n
    public final g0 F(ViewGroup.LayoutParams layoutParams) {
        return layoutParams instanceof ViewGroup.MarginLayoutParams ? new u0((ViewGroup.MarginLayoutParams) layoutParams) : new u0(layoutParams);
    }

    @Override // androidx.recyclerview.widget.n
    public void F0(int i) {
        SavedState savedState = this.F;
        if (savedState != null && savedState.a != i) {
            savedState.d = null;
            savedState.c = 0;
            savedState.a = -1;
            savedState.b = -1;
        }
        this.z = i;
        this.A = RecyclerView.UNDEFINED_DURATION;
        D0();
    }

    @Override // androidx.recyclerview.widget.n
    public int G0(int i, p pVar, n0 n0Var) {
        return r1(i, pVar, n0Var);
    }

    @Override // androidx.recyclerview.widget.n
    public final void K0(Rect rect, int i, int i2) {
        int iS;
        int iS2;
        int paddingRight = getPaddingRight() + getPaddingLeft();
        int paddingBottom = getPaddingBottom() + getPaddingTop();
        if (this.t == 1) {
            int iHeight = rect.height() + paddingBottom;
            RecyclerView recyclerView = this.b;
            WeakHashMap weakHashMap = AbstractC3143h0.a;
            iS2 = n.s(i2, iHeight, recyclerView.getMinimumHeight());
            iS = n.s(i, (this.u * this.p) + paddingRight, this.b.getMinimumWidth());
        } else {
            int iWidth = rect.width() + paddingRight;
            RecyclerView recyclerView2 = this.b;
            WeakHashMap weakHashMap2 = AbstractC3143h0.a;
            iS = n.s(i, iWidth, recyclerView2.getMinimumWidth());
            iS2 = n.s(i2, (this.u * this.p) + paddingBottom, this.b.getMinimumHeight());
        }
        this.b.setMeasuredDimension(iS, iS2);
    }

    @Override // androidx.recyclerview.widget.n
    public void Q0(RecyclerView recyclerView, int i) {
        f fVar = new f(recyclerView.getContext());
        fVar.a = i;
        R0(fVar);
    }

    @Override // androidx.recyclerview.widget.n
    public boolean S0() {
        return this.F == null;
    }

    public final boolean T0() {
        int iC1;
        int iD1;
        if (H() != 0 && this.C != 0 && this.g) {
            if (this.x) {
                iC1 = d1();
                iD1 = c1();
            } else {
                iC1 = c1();
                iD1 = d1();
            }
            y yVar = this.B;
            if (iC1 == 0 && h1() != null) {
                yVar.b();
                this.f = true;
                D0();
                return true;
            }
            if (this.J) {
                int i = this.x ? -1 : 1;
                int i2 = iD1 + 1;
                StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem staggeredGridLayoutManager$LazySpanLookup$FullSpanItemE = yVar.e(iC1, i2, i);
                if (staggeredGridLayoutManager$LazySpanLookup$FullSpanItemE == null) {
                    this.J = false;
                    yVar.d(i2);
                    return false;
                }
                StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem staggeredGridLayoutManager$LazySpanLookup$FullSpanItemE2 = yVar.e(iC1, staggeredGridLayoutManager$LazySpanLookup$FullSpanItemE.a, i * (-1));
                if (staggeredGridLayoutManager$LazySpanLookup$FullSpanItemE2 == null) {
                    yVar.d(staggeredGridLayoutManager$LazySpanLookup$FullSpanItemE.a);
                } else {
                    yVar.d(staggeredGridLayoutManager$LazySpanLookup$FullSpanItemE2.a + 1);
                }
                this.f = true;
                D0();
                return true;
            }
        }
        return false;
    }

    public final int U0(n0 n0Var) {
        if (H() == 0) {
            return 0;
        }
        boolean z = !this.K;
        return AbstractC3557x.h(n0Var, this.r, X0(z), W0(z), this, this.K, this.x);
    }

    /* JADX WARN: Code duplicated, block: B:138:0x0293  */
    /* JADX WARN: Code duplicated, block: B:140:0x0297  */
    /* JADX WARN: Code duplicated, block: B:142:0x029c A[LOOP:2: B:141:0x029a->B:142:0x029c, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:143:0x02a6  */
    /* JADX WARN: Code duplicated, block: B:144:0x02ac  */
    /* JADX WARN: Code duplicated, block: B:146:0x02b0  */
    /* JADX WARN: Code duplicated, block: B:148:0x02b8 A[LOOP:3: B:147:0x02b6->B:148:0x02b8, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:149:0x02c2  */
    /* JADX WARN: Code duplicated, block: B:159:0x02f6  */
    /* JADX WARN: Code duplicated, block: B:161:0x02fa  */
    /* JADX WARN: Code duplicated, block: B:162:0x0302  */
    /* JADX WARN: Code duplicated, block: B:166:0x031a  */
    /* JADX WARN: Code duplicated, block: B:167:0x031e  */
    /* JADX WARN: Code duplicated, block: B:170:0x0325  */
    /* JADX WARN: Code duplicated, block: B:172:0x032d  */
    public final int V0(p pVar, I i, n0 n0Var) {
        z zVar;
        int i2;
        int iF1;
        int iC;
        int i3;
        int i4;
        int iK;
        int iC2;
        int i5;
        boolean z;
        int i6;
        int i7;
        int i8;
        p pVar2 = pVar;
        int i9 = 0;
        int i10 = 1;
        this.y.set(0, this.p, true);
        I i11 = this.v;
        int i12 = i11.i ? i.e == 1 ? Api.BaseClientBuilder.API_PRIORITY_OTHER : RecyclerView.UNDEFINED_DURATION : i.e == 1 ? i.g + i.b : i.f - i.b;
        v1(i.e, i12);
        int iG = this.x ? this.r.g() : this.r.k();
        boolean z2 = false;
        while (true) {
            int i13 = i.c;
            if (i13 < 0 || i13 >= n0Var.b() || (!i11.i && this.y.isEmpty())) {
                break;
            }
            View viewD = pVar2.d(i.c);
            i.c += i.d;
            u0 u0Var = (u0) viewD.getLayoutParams();
            int layoutPosition = u0Var.a.getLayoutPosition();
            y yVar = this.B;
            int[] iArr = yVar.a;
            int i14 = (iArr == null || layoutPosition >= iArr.length) ? -1 : iArr[layoutPosition];
            int i15 = i14 == -1 ? i10 : i9;
            if (i15 != 0) {
                if (u0Var.f) {
                    zVar = this.q[i9];
                } else {
                    if (l1(i.e)) {
                        i8 = this.p - i10;
                        i7 = -1;
                        i6 = -1;
                    } else {
                        i6 = i10;
                        i7 = this.p;
                        i8 = i9;
                    }
                    z zVar2 = null;
                    if (i.e == i10) {
                        int iK2 = this.r.k();
                        int i16 = Api.BaseClientBuilder.API_PRIORITY_OTHER;
                        while (i8 != i7) {
                            z zVar3 = this.q[i8];
                            int i17 = i8;
                            int iH = zVar3.h(iK2);
                            if (iH < i16) {
                                zVar2 = zVar3;
                                i16 = iH;
                            }
                            i8 = i17 + i6;
                        }
                    } else {
                        int iG2 = this.r.g();
                        int i18 = RecyclerView.UNDEFINED_DURATION;
                        while (i8 != i7) {
                            z zVar4 = this.q[i8];
                            int i19 = i8;
                            int iJ = zVar4.j(iG2);
                            if (iJ > i18) {
                                i18 = iJ;
                                zVar2 = zVar4;
                            }
                            i8 = i19 + i6;
                        }
                    }
                    zVar = zVar2;
                }
                yVar.c(layoutPosition);
                yVar.a[layoutPosition] = zVar.e;
            } else {
                zVar = this.q[i14];
            }
            u0Var.e = zVar;
            if (i.e == 1) {
                l(viewD);
            } else {
                m(viewD, 0, false);
            }
            if (!u0Var.f) {
                i2 = i15;
                if (this.t == 1) {
                    j1(viewD, n.I(this.u, this.l, 0, ((ViewGroup.MarginLayoutParams) u0Var).width, false), n.I(this.o, this.m, getPaddingBottom() + getPaddingTop(), ((ViewGroup.MarginLayoutParams) u0Var).height, true));
                } else {
                    j1(viewD, n.I(this.n, this.l, getPaddingRight() + getPaddingLeft(), ((ViewGroup.MarginLayoutParams) u0Var).width, true), n.I(this.u, this.m, 0, ((ViewGroup.MarginLayoutParams) u0Var).height, false));
                }
            } else if (this.t == 1) {
                i2 = i15;
                j1(viewD, this.G, n.I(this.o, this.m, getPaddingBottom() + getPaddingTop(), ((ViewGroup.MarginLayoutParams) u0Var).height, true));
            } else {
                i2 = i15;
                j1(viewD, n.I(this.n, this.l, getPaddingRight() + getPaddingLeft(), ((ViewGroup.MarginLayoutParams) u0Var).width, true), this.G);
            }
            if (i.e == 1) {
                iC = u0Var.f ? e1(iG) : zVar.h(iG);
                iF1 = this.r.c(viewD) + iC;
                if (i2 != 0 && u0Var.f) {
                    StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem staggeredGridLayoutManager$LazySpanLookup$FullSpanItem = new StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem();
                    staggeredGridLayoutManager$LazySpanLookup$FullSpanItem.c = new int[this.p];
                    for (int i20 = 0; i20 < this.p; i20++) {
                        staggeredGridLayoutManager$LazySpanLookup$FullSpanItem.c[i20] = iC - this.q[i20].h(iC);
                    }
                    staggeredGridLayoutManager$LazySpanLookup$FullSpanItem.b = -1;
                    staggeredGridLayoutManager$LazySpanLookup$FullSpanItem.a = layoutPosition;
                    yVar.a(staggeredGridLayoutManager$LazySpanLookup$FullSpanItem);
                }
            } else {
                iF1 = u0Var.f ? f1(iG) : zVar.j(iG);
                iC = iF1 - this.r.c(viewD);
                if (i2 != 0 && u0Var.f) {
                    StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem staggeredGridLayoutManager$LazySpanLookup$FullSpanItem2 = new StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem();
                    staggeredGridLayoutManager$LazySpanLookup$FullSpanItem2.c = new int[this.p];
                    for (int i21 = 0; i21 < this.p; i21++) {
                        staggeredGridLayoutManager$LazySpanLookup$FullSpanItem2.c[i21] = this.q[i21].j(iF1) - iF1;
                    }
                    staggeredGridLayoutManager$LazySpanLookup$FullSpanItem2.b = 1;
                    staggeredGridLayoutManager$LazySpanLookup$FullSpanItem2.a = layoutPosition;
                    yVar.a(staggeredGridLayoutManager$LazySpanLookup$FullSpanItem2);
                }
            }
            if (u0Var.f && i.d == -1) {
                if (i2 != 0) {
                    i3 = 1;
                    this.J = true;
                } else {
                    if (i.e != 1) {
                        int iJ2 = this.q[0].j(RecyclerView.UNDEFINED_DURATION);
                        int i22 = 1;
                        while (true) {
                            if (i22 >= this.p) {
                                z = true;
                                break;
                            }
                            if (this.q[i22].j(RecyclerView.UNDEFINED_DURATION) != iJ2) {
                                z = false;
                                break;
                            }
                            i22++;
                        }
                    } else {
                        int iH2 = this.q[0].h(RecyclerView.UNDEFINED_DURATION);
                        int i23 = 1;
                        while (true) {
                            if (i23 >= this.p) {
                                z = true;
                                break;
                            }
                            if (this.q[i23].h(RecyclerView.UNDEFINED_DURATION) != iH2) {
                                z = false;
                                break;
                            }
                            i23++;
                        }
                    }
                    i3 = 1;
                    if (!z) {
                        StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem staggeredGridLayoutManager$LazySpanLookup$FullSpanItemF = yVar.f(layoutPosition);
                        if (staggeredGridLayoutManager$LazySpanLookup$FullSpanItemF != null) {
                            staggeredGridLayoutManager$LazySpanLookup$FullSpanItemF.d = true;
                        }
                        this.J = true;
                    }
                }
                if (i.e == i3) {
                    if (u0Var.f) {
                        for (i5 = this.p - i3; i5 >= 0; i5--) {
                            this.q[i5].a(viewD);
                        }
                    } else {
                        u0Var.e.a(viewD);
                    }
                } else if (u0Var.f) {
                    for (i4 = this.p - 1; i4 >= 0; i4--) {
                        this.q[i4].m(viewD);
                    }
                } else {
                    u0Var.e.m(viewD);
                }
                if (i1() || this.t != 1) {
                    if (u0Var.f) {
                        iK = this.s.k();
                    } else {
                        iK = this.s.k() + (zVar.e * this.u);
                    }
                    iC2 = this.s.c(viewD) + iK;
                } else {
                    iC2 = u0Var.f ? this.s.g() : this.s.g() - (((this.p - 1) - zVar.e) * this.u);
                    iK = iC2 - this.s.c(viewD);
                }
                if (this.t == 1) {
                    n.a0(viewD, iK, iC, iC2, iF1);
                } else {
                    n.a0(viewD, iC, iK, iF1, iC2);
                }
                if (u0Var.f) {
                    v1(i11.e, i12);
                } else {
                    x1(zVar, i11.e, i12);
                }
                pVar2 = pVar;
                n1(pVar2, i11);
                if (!i11.h && viewD.hasFocusable()) {
                    if (u0Var.f) {
                        this.y.clear();
                    } else {
                        this.y.set(zVar.e, false);
                    }
                }
                i10 = 1;
                z2 = true;
                i9 = 0;
            } else {
                i3 = 1;
            }
            if (i.e == i3) {
                if (u0Var.f) {
                    while (i5 >= 0) {
                        this.q[i5].a(viewD);
                    }
                } else {
                    u0Var.e.a(viewD);
                }
            } else if (u0Var.f) {
                while (i4 >= 0) {
                    this.q[i4].m(viewD);
                }
            } else {
                u0Var.e.m(viewD);
            }
            if (i1()) {
                if (u0Var.f) {
                    iK = this.s.k();
                } else {
                    iK = this.s.k() + (zVar.e * this.u);
                }
                iC2 = this.s.c(viewD) + iK;
            } else {
                if (u0Var.f) {
                    iK = this.s.k();
                } else {
                    iK = this.s.k() + (zVar.e * this.u);
                }
                iC2 = this.s.c(viewD) + iK;
            }
            if (this.t == 1) {
                n.a0(viewD, iK, iC, iC2, iF1);
            } else {
                n.a0(viewD, iC, iK, iF1, iC2);
            }
            if (u0Var.f) {
                v1(i11.e, i12);
            } else {
                x1(zVar, i11.e, i12);
            }
            pVar2 = pVar;
            n1(pVar2, i11);
            if (!i11.h) {
            }
            i10 = 1;
            z2 = true;
            i9 = 0;
        }
        if (!z2) {
            n1(pVar2, i11);
        }
        int iK3 = i11.e == -1 ? this.r.k() - f1(this.r.k()) : e1(this.r.g()) - this.r.g();
        if (iK3 > 0) {
            return Math.min(i.b, iK3);
        }
        return 0;
    }

    public final View W0(boolean z) {
        int iK = this.r.k();
        int iG = this.r.g();
        View view = null;
        for (int iH = H() - 1; iH >= 0; iH--) {
            View viewG = G(iH);
            int iE = this.r.e(viewG);
            int iB = this.r.b(viewG);
            if (iB > iK && iE < iG) {
                if (iB <= iG || !z) {
                    return viewG;
                }
                if (view == null) {
                    view = viewG;
                }
            }
        }
        return view;
    }

    @Override // androidx.recyclerview.widget.n
    public final boolean X() {
        return this.C != 0;
    }

    public final View X0(boolean z) {
        int iK = this.r.k();
        int iG = this.r.g();
        int iH = H();
        View view = null;
        for (int i = 0; i < iH; i++) {
            View viewG = G(i);
            int iE = this.r.e(viewG);
            if (this.r.b(viewG) > iK && iE < iG) {
                if (iE >= iK || !z) {
                    return viewG;
                }
                if (view == null) {
                    view = viewG;
                }
            }
        }
        return view;
    }

    public final int[] Y0(int[] iArr) {
        if (iArr == null) {
            iArr = new int[this.p];
        } else if (iArr.length < this.p) {
            throw new IllegalArgumentException("Provided int[]'s size must be more than or equal to span count. Expected:" + this.p + ", array size:" + iArr.length);
        }
        for (int i = 0; i < this.p; i++) {
            z zVar = this.q[i];
            ArrayList arrayList = zVar.a;
            iArr[i] = zVar.f.w ? zVar.g(arrayList.size() - 1, -1, true, false) : zVar.g(0, arrayList.size(), true, false);
        }
        return iArr;
    }

    public final int[] Z0(int[] iArr) {
        if (iArr == null) {
            iArr = new int[this.p];
        } else if (iArr.length < this.p) {
            throw new IllegalArgumentException("Provided int[]'s size must be more than or equal to span count. Expected:" + this.p + ", array size:" + iArr.length);
        }
        for (int i = 0; i < this.p; i++) {
            z zVar = this.q[i];
            ArrayList arrayList = zVar.a;
            iArr[i] = zVar.f.w ? zVar.g(0, arrayList.size(), true, false) : zVar.g(arrayList.size() - 1, -1, true, false);
        }
        return iArr;
    }

    /* JADX WARN: Code duplicated, block: B:6:0x000c  */
    @Override // myobfuscated.K3.m0
    public final PointF a(int i) {
        int i2 = -1;
        if (H() != 0) {
            if ((i < c1()) == this.x) {
                i2 = 1;
            }
        } else if (this.x) {
            i2 = 1;
        }
        PointF pointF = new PointF();
        if (i2 == 0) {
            return null;
        }
        if (this.t == 0) {
            pointF.x = i2;
            pointF.y = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
            return pointF;
        }
        pointF.x = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        pointF.y = i2;
        return pointF;
    }

    public final void a1(p pVar, n0 n0Var, boolean z) {
        int iG;
        int iE1 = e1(RecyclerView.UNDEFINED_DURATION);
        if (iE1 != Integer.MIN_VALUE && (iG = this.r.g() - iE1) > 0) {
            int i = iG - (-r1(-iG, pVar, n0Var));
            if (!z || i <= 0) {
                return;
            }
            this.r.p(i);
        }
    }

    public final void b1(p pVar, n0 n0Var, boolean z) {
        int iK;
        int iF1 = f1(Api.BaseClientBuilder.API_PRIORITY_OTHER);
        if (iF1 != Integer.MAX_VALUE && (iK = iF1 - this.r.k()) > 0) {
            int iR1 = iK - r1(iK, pVar, n0Var);
            if (!z || iR1 <= 0) {
                return;
            }
            this.r.p(-iR1);
        }
    }

    @Override // androidx.recyclerview.widget.n
    public final void c0(int i) {
        super.c0(i);
        for (int i2 = 0; i2 < this.p; i2++) {
            z zVar = this.q[i2];
            int i3 = zVar.b;
            if (i3 != Integer.MIN_VALUE) {
                zVar.b = i3 + i;
            }
            int i4 = zVar.c;
            if (i4 != Integer.MIN_VALUE) {
                zVar.c = i4 + i;
            }
        }
    }

    public final int c1() {
        if (H() == 0) {
            return 0;
        }
        return n.T(G(0));
    }

    @Override // androidx.recyclerview.widget.n
    public final void d0(int i) {
        super.d0(i);
        for (int i2 = 0; i2 < this.p; i2++) {
            z zVar = this.q[i2];
            int i3 = zVar.b;
            if (i3 != Integer.MIN_VALUE) {
                zVar.b = i3 + i;
            }
            int i4 = zVar.c;
            if (i4 != Integer.MIN_VALUE) {
                zVar.c = i4 + i;
            }
        }
    }

    public final int d1() {
        int iH = H();
        if (iH == 0) {
            return 0;
        }
        return n.T(G(iH - 1));
    }

    @Override // androidx.recyclerview.widget.n
    public final void e0() {
        this.B.b();
        for (int i = 0; i < this.p; i++) {
            this.q[i].d();
        }
    }

    public final int e1(int i) {
        int iH = this.q[0].h(i);
        for (int i2 = 1; i2 < this.p; i2++) {
            int iH2 = this.q[i2].h(i);
            if (iH2 > iH) {
                iH = iH2;
            }
        }
        return iH;
    }

    public final int f1(int i) {
        int iJ = this.q[0].j(i);
        for (int i2 = 1; i2 < this.p; i2++) {
            int iJ2 = this.q[i2].j(i);
            if (iJ2 < iJ) {
                iJ = iJ2;
            }
        }
        return iJ;
    }

    @Override // androidx.recyclerview.widget.n
    public final void g0(RecyclerView recyclerView, p pVar) {
        RecyclerView recyclerView2 = this.b;
        if (recyclerView2 != null) {
            recyclerView2.removeCallbacks(this.M);
        }
        for (int i = 0; i < this.p; i++) {
            this.q[i].d();
        }
        recyclerView.requestLayout();
    }

    /* JADX WARN: Code duplicated, block: B:15:0x0026  */
    /* JADX WARN: Code duplicated, block: B:17:0x0029 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:19:0x002c  */
    /* JADX WARN: Code duplicated, block: B:20:0x0033  */
    /* JADX WARN: Code duplicated, block: B:21:0x0037  */
    /* JADX WARN: Code duplicated, block: B:24:0x003d  */
    /* JADX WARN: Code duplicated, block: B:26:0x0041  */
    /* JADX WARN: Code duplicated, block: B:27:0x0046  */
    /* JADX WARN: Code duplicated, block: B:29:0x004c  */
    /* JADX WARN: Code duplicated, block: B:31:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:32:? A[RETURN, SYNTHETIC] */
    public final void g1(int i, int i2, int i3) {
        int i4;
        int i5;
        y yVar;
        int iD1;
        int iD2 = this.x ? d1() : c1();
        if (i3 == 8) {
            if (i < i2) {
                i4 = i2 + 1;
            } else {
                i4 = i + 1;
                i5 = i2;
            }
            yVar = this.B;
            yVar.g(i5);
            if (i3 != 1) {
                yVar.h(i, i2);
            } else if (i3 != 2) {
                yVar.i(i, i2);
            } else if (i3 == 8) {
                yVar.i(i, 1);
                yVar.h(i2, 1);
            }
            if (i4 <= iD2) {
                return;
            }
            if (this.x) {
                iD1 = c1();
            } else {
                iD1 = d1();
            }
            if (i5 <= iD1) {
                D0();
            }
        }
        i4 = i + i2;
        i5 = i;
        yVar = this.B;
        yVar.g(i5);
        if (i3 != 1) {
            yVar.h(i, i2);
        } else if (i3 != 2) {
            yVar.i(i, i2);
        } else if (i3 == 8) {
            yVar.i(i, 1);
            yVar.h(i2, 1);
        }
        if (i4 <= iD2) {
            return;
        }
        if (this.x) {
            iD1 = c1();
        } else {
            iD1 = d1();
        }
        if (i5 <= iD1) {
            D0();
        }
    }

    /* JADX WARN: Code duplicated, block: B:31:0x0046  */
    /* JADX WARN: Code duplicated, block: B:37:0x0051  */
    @Override // androidx.recyclerview.widget.n
    public final View h0(View view, int i, p pVar, n0 n0Var) {
        View viewFindContainingItemView;
        int i2;
        View viewI;
        if (H() != 0) {
            RecyclerView recyclerView = this.b;
            if (recyclerView == null || (viewFindContainingItemView = recyclerView.findContainingItemView(view)) == null || this.a.c.contains(viewFindContainingItemView)) {
                viewFindContainingItemView = null;
            }
            if (viewFindContainingItemView != null) {
                q1();
                if (i != 1) {
                    if (i != 2) {
                        if (i != 17) {
                            if (i != 33) {
                                if (i == 66 ? this.t == 0 : !(i != 130 || this.t != 1)) {
                                    i2 = 1;
                                }
                            } else if (this.t == 1) {
                                i2 = -1;
                            }
                            i2 = Integer.MIN_VALUE;
                        } else if (this.t == 0) {
                            i2 = -1;
                        } else {
                            i2 = Integer.MIN_VALUE;
                        }
                    } else if (this.t != 1 && i1()) {
                        i2 = -1;
                    } else {
                        i2 = 1;
                    }
                } else if (this.t != 1 && i1()) {
                    i2 = 1;
                } else {
                    i2 = -1;
                }
                if (i2 != Integer.MIN_VALUE) {
                    u0 u0Var = (u0) viewFindContainingItemView.getLayoutParams();
                    boolean z = u0Var.f;
                    z zVar = u0Var.e;
                    int iD1 = i2 == 1 ? d1() : c1();
                    w1(iD1, n0Var);
                    t1(i2);
                    I i3 = this.v;
                    i3.c = i3.d + iD1;
                    i3.b = (int) (this.r.l() * 0.33333334f);
                    i3.h = true;
                    i3.a = false;
                    V0(pVar, i3, n0Var);
                    this.D = this.x;
                    if (!z && (viewI = zVar.i(iD1, i2)) != null && viewI != viewFindContainingItemView) {
                        return viewI;
                    }
                    if (l1(i2)) {
                        for (int i4 = this.p - 1; i4 >= 0; i4--) {
                            View viewI2 = this.q[i4].i(iD1, i2);
                            if (viewI2 != null && viewI2 != viewFindContainingItemView) {
                                return viewI2;
                            }
                        }
                    } else {
                        for (int i5 = 0; i5 < this.p; i5++) {
                            View viewI3 = this.q[i5].i(iD1, i2);
                            if (viewI3 != null && viewI3 != viewFindContainingItemView) {
                                return viewI3;
                            }
                        }
                    }
                    boolean z2 = (this.w ^ true) == (i2 == -1);
                    if (!z) {
                        View viewC = C(z2 ? zVar.e() : zVar.f());
                        if (viewC != null && viewC != viewFindContainingItemView) {
                            return viewC;
                        }
                    }
                    if (l1(i2)) {
                        for (int i6 = this.p - 1; i6 >= 0; i6--) {
                            if (i6 != zVar.e) {
                                View viewC2 = C(z2 ? this.q[i6].e() : this.q[i6].f());
                                if (viewC2 != null && viewC2 != viewFindContainingItemView) {
                                    return viewC2;
                                }
                            }
                        }
                    } else {
                        for (int i7 = 0; i7 < this.p; i7++) {
                            View viewC3 = C(z2 ? this.q[i7].e() : this.q[i7].f());
                            if (viewC3 != null && viewC3 != viewFindContainingItemView) {
                                return viewC3;
                            }
                        }
                    }
                }
            }
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:34:0x0091  */
    /* JADX WARN: Code duplicated, block: B:45:0x00ae  */
    /* JADX WARN: Code duplicated, block: B:48:0x00bd A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:50:0x00c0  */
    /* JADX WARN: Code duplicated, block: B:53:0x00cf A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:54:0x00d1  */
    /* JADX WARN: Code duplicated, block: B:55:0x00d3  */
    /* JADX WARN: Code duplicated, block: B:57:0x00d6  */
    /* JADX WARN: Code duplicated, block: B:59:0x00e7  */
    /* JADX WARN: Code duplicated, block: B:60:0x00e9  */
    /* JADX WARN: Code duplicated, block: B:62:0x00ec  */
    /* JADX WARN: Code duplicated, block: B:63:0x00ee  */
    /* JADX WARN: Code duplicated, block: B:69:0x00f1 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:72:0x00f1 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:73:0x00f1 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:75:0x00f2 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:76:0x00f2 A[SYNTHETIC] */
    public final View h1() {
        int i;
        View viewG;
        int iE;
        int iE2;
        boolean z;
        boolean z2;
        boolean z3;
        int iB;
        int iB2;
        boolean z4;
        boolean z5;
        int iH = H();
        int i2 = iH - 1;
        BitSet bitSet = new BitSet(this.p);
        bitSet.set(0, this.p, true);
        byte b = (this.t == 1 && i1()) ? (byte) 1 : (byte) -1;
        if (this.x) {
            iH = -1;
        } else {
            i2 = 0;
        }
        int i3 = i2 < iH ? 1 : -1;
        while (i2 != iH) {
            View viewG2 = G(i2);
            u0 u0Var = (u0) viewG2.getLayoutParams();
            if (bitSet.get(u0Var.e.e)) {
                z zVar = u0Var.e;
                if (this.x) {
                    int i4 = zVar.c;
                    if (i4 == Integer.MIN_VALUE) {
                        zVar.b();
                        i4 = zVar.c;
                    }
                    if (i4 < this.r.g()) {
                        z4 = ((u0) ((View) myobfuscated.p1229k9.d.j(zVar.a, 1)).getLayoutParams()).f;
                        z5 = !z4;
                    } else {
                        z5 = false;
                    }
                } else {
                    int i5 = zVar.b;
                    if (i5 == Integer.MIN_VALUE) {
                        zVar.c();
                        i5 = zVar.b;
                    }
                    if (i5 > this.r.k()) {
                        z4 = ((u0) ((View) zVar.a.get(0)).getLayoutParams()).f;
                        z5 = !z4;
                    } else {
                        z5 = false;
                    }
                }
                if (!z5) {
                    bitSet.clear(u0Var.e.e);
                    if (!u0Var.f && (i = i2 + i3) != iH) {
                        viewG = G(i);
                        if (this.x) {
                            iB = this.r.b(viewG2);
                            iB2 = this.r.b(viewG);
                            if (iB >= iB2) {
                                if (iB == iB2) {
                                    z = true;
                                } else {
                                    z = false;
                                }
                                if (z) {
                                    if (u0Var.e.e - ((u0) viewG.getLayoutParams()).e.e < 0) {
                                        z2 = true;
                                    } else {
                                        z2 = false;
                                    }
                                    if (b < 0) {
                                        z3 = true;
                                    } else {
                                        z3 = false;
                                    }
                                    if (z2 != z3) {
                                    }
                                } else {
                                    continue;
                                }
                            }
                        } else {
                            iE = this.r.e(viewG2);
                            iE2 = this.r.e(viewG);
                            if (iE <= iE2) {
                                if (iE == iE2) {
                                    z = true;
                                } else {
                                    z = false;
                                }
                                if (z) {
                                    if (u0Var.e.e - ((u0) viewG.getLayoutParams()).e.e < 0) {
                                        z2 = true;
                                    } else {
                                        z2 = false;
                                    }
                                    if (b < 0) {
                                        z3 = true;
                                    } else {
                                        z3 = false;
                                    }
                                    if (z2 != z3) {
                                    }
                                } else {
                                    continue;
                                }
                            }
                        }
                    }
                    i2 += i3;
                }
            } else {
                if (!u0Var.f) {
                    viewG = G(i);
                    if (this.x) {
                        iB = this.r.b(viewG2);
                        iB2 = this.r.b(viewG);
                        if (iB >= iB2) {
                            if (iB == iB2) {
                                z = true;
                            } else {
                                z = false;
                            }
                            if (z) {
                                if (u0Var.e.e - ((u0) viewG.getLayoutParams()).e.e < 0) {
                                    z2 = true;
                                } else {
                                    z2 = false;
                                }
                                if (b < 0) {
                                    z3 = true;
                                } else {
                                    z3 = false;
                                }
                                if (z2 != z3) {
                                }
                            } else {
                                continue;
                            }
                        }
                    } else {
                        iE = this.r.e(viewG2);
                        iE2 = this.r.e(viewG);
                        if (iE <= iE2) {
                            if (iE == iE2) {
                                z = true;
                            } else {
                                z = false;
                            }
                            if (z) {
                                if (u0Var.e.e - ((u0) viewG.getLayoutParams()).e.e < 0) {
                                    z2 = true;
                                } else {
                                    z2 = false;
                                }
                                if (b < 0) {
                                    z3 = true;
                                } else {
                                    z3 = false;
                                }
                                if (z2 != z3) {
                                }
                            } else {
                                continue;
                            }
                        }
                    }
                }
                i2 += i3;
            }
            return viewG2;
        }
        return null;
    }

    @Override // androidx.recyclerview.widget.n
    public final void i0(AccessibilityEvent accessibilityEvent) {
        super.i0(accessibilityEvent);
        if (H() > 0) {
            View viewX0 = X0(false);
            View viewW0 = W0(false);
            if (viewX0 == null || viewW0 == null) {
                return;
            }
            int iT = n.T(viewX0);
            int iT2 = n.T(viewW0);
            if (iT < iT2) {
                accessibilityEvent.setFromIndex(iT);
                accessibilityEvent.setToIndex(iT2);
            } else {
                accessibilityEvent.setFromIndex(iT2);
                accessibilityEvent.setToIndex(iT);
            }
        }
    }

    public final boolean i1() {
        return S() == 1;
    }

    public final void j1(View view, int i, int i2) {
        Rect rect = this.H;
        o(view, rect);
        u0 u0Var = (u0) view.getLayoutParams();
        int iY1 = y1(i, ((ViewGroup.MarginLayoutParams) u0Var).leftMargin + rect.left, ((ViewGroup.MarginLayoutParams) u0Var).rightMargin + rect.right);
        int iY2 = y1(i2, ((ViewGroup.MarginLayoutParams) u0Var).topMargin + rect.top, ((ViewGroup.MarginLayoutParams) u0Var).bottomMargin + rect.bottom);
        if (N0(view, iY1, iY2, u0Var)) {
            view.measure(iY1, iY2);
        }
    }

    /* JADX WARN: Code duplicated, block: B:108:0x01a8  */
    /* JADX WARN: Code duplicated, block: B:109:0x01aa  */
    /* JADX WARN: Code duplicated, block: B:123:0x01e1  */
    /* JADX WARN: Code duplicated, block: B:125:0x01ec  */
    /* JADX WARN: Code duplicated, block: B:131:0x01fe  */
    /* JADX WARN: Code duplicated, block: B:133:0x0209  */
    /* JADX WARN: Code duplicated, block: B:262:0x042d  */
    /* JADX WARN: Code duplicated, block: B:273:0x01fc A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:277:0x01fc A[SYNTHETIC] */
    public final void k1(p pVar, n0 n0Var, boolean z) {
        boolean z2;
        SavedState savedState;
        int iH;
        int i;
        int iT;
        int iT2;
        int iH2;
        int i2;
        boolean z3;
        SavedState savedState2 = this.F;
        t0 t0Var = this.I;
        if (!(savedState2 == null && this.z == -1) && n0Var.b() == 0) {
            z0(pVar);
            t0Var.a();
            return;
        }
        boolean z4 = t0Var.e;
        StaggeredGridLayoutManager staggeredGridLayoutManager = t0Var.g;
        boolean z5 = (z4 && this.z == -1 && this.F == null) ? false : true;
        y yVar = this.B;
        if (z5) {
            t0Var.a();
            SavedState savedState3 = this.F;
            if (savedState3 != null) {
                int i3 = savedState3.c;
                if (i3 > 0) {
                    if (i3 == this.p) {
                        for (int i4 = 0; i4 < this.p; i4++) {
                            this.q[i4].d();
                            SavedState savedState4 = this.F;
                            int iG = savedState4.d[i4];
                            if (iG != Integer.MIN_VALUE) {
                                iG += savedState4.i ? this.r.g() : this.r.k();
                            }
                            z zVar = this.q[i4];
                            zVar.b = iG;
                            zVar.c = iG;
                        }
                    } else {
                        savedState3.d = null;
                        savedState3.c = 0;
                        savedState3.e = 0;
                        savedState3.f = null;
                        savedState3.g = null;
                        savedState3.a = savedState3.b;
                    }
                }
                SavedState savedState5 = this.F;
                this.E = savedState5.j;
                boolean z6 = savedState5.h;
                n(null);
                SavedState savedState6 = this.F;
                if (savedState6 != null && savedState6.h != z6) {
                    savedState6.h = z6;
                }
                this.w = z6;
                D0();
                q1();
                SavedState savedState7 = this.F;
                int i5 = savedState7.a;
                if (i5 != -1) {
                    this.z = i5;
                    t0Var.c = savedState7.i;
                } else {
                    t0Var.c = this.x;
                }
                if (savedState7.e > 1) {
                    yVar.a = savedState7.f;
                    yVar.b = savedState7.g;
                }
            } else {
                q1();
                t0Var.c = this.x;
            }
            if (n0Var.g || (i2 = this.z) == -1) {
                if (this.D) {
                    int iB = n0Var.b();
                    iH2 = H() - 1;
                    while (true) {
                        if (iH2 < 0) {
                            iT2 = 0;
                            break;
                        }
                        iT2 = n.T(G(iH2));
                        if (iT2 < 0 && iT2 < iB) {
                            break;
                        } else {
                            iH2--;
                        }
                    }
                } else {
                    int iB2 = n0Var.b();
                    iH = H();
                    i = 0;
                    while (true) {
                        if (i >= iH) {
                            iT2 = 0;
                            break;
                        }
                        iT = n.T(G(i));
                        if (iT < 0 && iT < iB2) {
                            iT2 = iT;
                            break;
                        }
                        i++;
                    }
                }
                t0Var.a = iT2;
                t0Var.b = RecyclerView.UNDEFINED_DURATION;
            } else if (i2 < 0 || i2 >= n0Var.b()) {
                this.z = -1;
                this.A = RecyclerView.UNDEFINED_DURATION;
                if (this.D) {
                    int iB3 = n0Var.b();
                    iH2 = H() - 1;
                    while (true) {
                        if (iH2 < 0) {
                            iT2 = 0;
                            break;
                        } else {
                            iT2 = n.T(G(iH2));
                            if (iT2 < 0) {
                            }
                            iH2--;
                        }
                    }
                } else {
                    int iB4 = n0Var.b();
                    iH = H();
                    i = 0;
                    while (true) {
                        if (i >= iH) {
                            iT2 = 0;
                            break;
                        } else {
                            iT = n.T(G(i));
                            if (iT < 0) {
                            }
                            i++;
                        }
                    }
                }
                t0Var.a = iT2;
                t0Var.b = RecyclerView.UNDEFINED_DURATION;
            } else {
                SavedState savedState8 = this.F;
                if (savedState8 == null || savedState8.a == -1 || savedState8.c < 1) {
                    View viewC = C(this.z);
                    if (viewC != null) {
                        t0Var.a = this.x ? d1() : c1();
                        if (this.A != Integer.MIN_VALUE) {
                            if (t0Var.c) {
                                t0Var.b = (this.r.g() - this.A) - this.r.b(viewC);
                            } else {
                                t0Var.b = (this.r.k() + this.A) - this.r.e(viewC);
                            }
                        } else if (this.r.c(viewC) > this.r.l()) {
                            t0Var.b = t0Var.c ? this.r.g() : this.r.k();
                        } else {
                            int iE = this.r.e(viewC) - this.r.k();
                            if (iE < 0) {
                                t0Var.b = -iE;
                            } else {
                                int iG2 = this.r.g() - this.r.b(viewC);
                                if (iG2 < 0) {
                                    t0Var.b = iG2;
                                } else {
                                    t0Var.b = RecyclerView.UNDEFINED_DURATION;
                                }
                            }
                        }
                    } else {
                        int i6 = this.z;
                        t0Var.a = i6;
                        int i7 = this.A;
                        if (i7 == Integer.MIN_VALUE) {
                            if (H() != 0) {
                                if ((i6 < c1()) != this.x) {
                                    z3 = false;
                                } else {
                                    z3 = true;
                                }
                            } else if (this.x) {
                                z3 = true;
                            } else {
                                z3 = false;
                            }
                            t0Var.c = z3;
                            t0Var.b = z3 ? staggeredGridLayoutManager.r.g() : staggeredGridLayoutManager.r.k();
                        } else if (t0Var.c) {
                            t0Var.b = staggeredGridLayoutManager.r.g() - i7;
                        } else {
                            t0Var.b = staggeredGridLayoutManager.r.k() + i7;
                        }
                        t0Var.d = true;
                    }
                } else {
                    t0Var.b = RecyclerView.UNDEFINED_DURATION;
                    t0Var.a = this.z;
                }
            }
            t0Var.e = true;
        }
        if (this.F == null && this.z == -1 && (t0Var.c != this.D || i1() != this.E)) {
            yVar.b();
            t0Var.d = true;
        }
        if (H() > 0 && ((savedState = this.F) == null || savedState.c < 1)) {
            if (t0Var.d) {
                for (int i8 = 0; i8 < this.p; i8++) {
                    this.q[i8].d();
                    int i9 = t0Var.b;
                    if (i9 != Integer.MIN_VALUE) {
                        z zVar2 = this.q[i8];
                        zVar2.b = i9;
                        zVar2.c = i9;
                    }
                }
            } else if (z5 || t0Var.f == null) {
                for (int i10 = 0; i10 < this.p; i10++) {
                    z zVar3 = this.q[i10];
                    boolean z7 = this.x;
                    int i11 = t0Var.b;
                    StaggeredGridLayoutManager staggeredGridLayoutManager2 = zVar3.f;
                    int iH3 = z7 ? zVar3.h(RecyclerView.UNDEFINED_DURATION) : zVar3.j(RecyclerView.UNDEFINED_DURATION);
                    zVar3.d();
                    if (iH3 != Integer.MIN_VALUE && ((!z7 || iH3 >= staggeredGridLayoutManager2.r.g()) && (z7 || iH3 <= staggeredGridLayoutManager2.r.k()))) {
                        if (i11 != Integer.MIN_VALUE) {
                            iH3 += i11;
                        }
                        zVar3.c = iH3;
                        zVar3.b = iH3;
                    }
                }
                z[] zVarArr = this.q;
                int length = zVarArr.length;
                int[] iArr = t0Var.f;
                if (iArr == null || iArr.length < length) {
                    t0Var.f = new int[staggeredGridLayoutManager.q.length];
                }
                for (int i12 = 0; i12 < length; i12++) {
                    t0Var.f[i12] = zVarArr[i12].j(RecyclerView.UNDEFINED_DURATION);
                }
            } else {
                for (int i13 = 0; i13 < this.p; i13++) {
                    z zVar4 = this.q[i13];
                    zVar4.d();
                    int i14 = t0Var.f[i13];
                    zVar4.b = i14;
                    zVar4.c = i14;
                }
            }
        }
        B(pVar);
        I i15 = this.v;
        i15.a = false;
        this.J = false;
        int iL = this.s.l();
        this.u = iL / this.p;
        this.G = View.MeasureSpec.makeMeasureSpec(iL, this.s.i());
        w1(t0Var.a, n0Var);
        if (t0Var.c) {
            t1(-1);
            V0(pVar, i15, n0Var);
            t1(1);
            i15.c = t0Var.a + i15.d;
            V0(pVar, i15, n0Var);
        } else {
            t1(1);
            V0(pVar, i15, n0Var);
            t1(-1);
            i15.c = t0Var.a + i15.d;
            V0(pVar, i15, n0Var);
        }
        if (this.s.i() != 1073741824) {
            int iH4 = H();
            float fMax = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
            for (int i16 = 0; i16 < iH4; i16++) {
                View viewG = G(i16);
                float fC = this.s.c(viewG);
                if (fC >= fMax) {
                    if (((u0) viewG.getLayoutParams()).f) {
                        fC = (fC * 1.0f) / this.p;
                    }
                    fMax = Math.max(fMax, fC);
                }
            }
            int i17 = this.u;
            int iRound = Math.round(fMax * this.p);
            if (this.s.i() == Integer.MIN_VALUE) {
                iRound = Math.min(iRound, this.s.l());
            }
            this.u = iRound / this.p;
            this.G = View.MeasureSpec.makeMeasureSpec(iRound, this.s.i());
            if (this.u != i17) {
                for (int i18 = 0; i18 < iH4; i18++) {
                    View viewG2 = G(i18);
                    u0 u0Var = (u0) viewG2.getLayoutParams();
                    if (!u0Var.f) {
                        if (i1() && this.t == 1) {
                            int i19 = -((this.p - 1) - u0Var.e.e);
                            viewG2.offsetLeftAndRight((this.u * i19) - (i19 * i17));
                        } else {
                            int i20 = u0Var.e.e;
                            int i21 = this.u * i20;
                            int i22 = i20 * i17;
                            if (this.t == 1) {
                                viewG2.offsetLeftAndRight(i21 - i22);
                            } else {
                                viewG2.offsetTopAndBottom(i21 - i22);
                            }
                        }
                    }
                }
            }
        }
        if (H() > 0) {
            if (this.x) {
                a1(pVar, n0Var, true);
                b1(pVar, n0Var, false);
            } else {
                b1(pVar, n0Var, true);
                a1(pVar, n0Var, false);
            }
        }
        if (z && !n0Var.g && this.C != 0 && H() > 0 && (this.J || h1() != null)) {
            RecyclerView recyclerView = this.b;
            if (recyclerView != null) {
                recyclerView.removeCallbacks(this.M);
            }
            z2 = T0();
        }
        if (n0Var.g) {
            t0Var.a();
        }
        this.D = t0Var.c;
        this.E = i1();
        if (z2) {
            t0Var.a();
            k1(pVar, n0Var, false);
        }
    }

    public final boolean l1(int i) {
        if (this.t == 0) {
            return (i == -1) != this.x;
        }
        return ((i == -1) == this.x) == i1();
    }

    @Override // androidx.recyclerview.widget.n
    public final void m0(int i, int i2) {
        g1(i, i2, 1);
    }

    public final void m1(int i, n0 n0Var) {
        int iC1;
        int i2;
        if (i > 0) {
            iC1 = d1();
            i2 = 1;
        } else {
            iC1 = c1();
            i2 = -1;
        }
        I i3 = this.v;
        i3.a = true;
        w1(iC1, n0Var);
        t1(i2);
        i3.c = iC1 + i3.d;
        i3.b = Math.abs(i);
    }

    @Override // androidx.recyclerview.widget.n
    public final void n(String str) {
        if (this.F == null) {
            super.n(str);
        }
    }

    @Override // androidx.recyclerview.widget.n
    public final void n0() {
        this.B.b();
        D0();
    }

    public final void n1(p pVar, I i) {
        int iMin;
        if (!i.a || i.i) {
            return;
        }
        if (i.b == 0) {
            if (i.e == -1) {
                o1(pVar, i.g);
                return;
            } else {
                p1(pVar, i.f);
                return;
            }
        }
        int i2 = 1;
        if (i.e == -1) {
            int i3 = i.f;
            int iJ = this.q[0].j(i3);
            while (i2 < this.p) {
                int iJ2 = this.q[i2].j(i3);
                if (iJ2 > iJ) {
                    iJ = iJ2;
                }
                i2++;
            }
            int i4 = i3 - iJ;
            o1(pVar, i4 < 0 ? i.g : i.g - Math.min(i4, i.b));
            return;
        }
        int i5 = i.g;
        int iH = this.q[0].h(i5);
        while (i2 < this.p) {
            int iH2 = this.q[i2].h(i5);
            if (iH2 < iH) {
                iH = iH2;
            }
            i2++;
        }
        int i6 = iH - i.g;
        if (i6 < 0) {
            iMin = i.f;
        } else {
            iMin = Math.min(i6, i.b) + i.f;
        }
        p1(pVar, iMin);
    }

    @Override // androidx.recyclerview.widget.n
    public final void o0(int i, int i2) {
        g1(i, i2, 8);
    }

    public final void o1(p pVar, int i) {
        for (int iH = H() - 1; iH >= 0; iH--) {
            View viewG = G(iH);
            if (this.r.e(viewG) < i || this.r.o(viewG) < i) {
                return;
            }
            u0 u0Var = (u0) viewG.getLayoutParams();
            if (u0Var.f) {
                for (int i2 = 0; i2 < this.p; i2++) {
                    if (this.q[i2].a.size() == 1) {
                        return;
                    }
                }
                for (int i3 = 0; i3 < this.p; i3++) {
                    this.q[i3].k();
                }
            } else if (u0Var.e.a.size() == 1) {
                return;
            } else {
                u0Var.e.k();
            }
            B0(viewG, pVar);
        }
    }

    @Override // androidx.recyclerview.widget.n
    public boolean p() {
        return this.t == 0;
    }

    @Override // androidx.recyclerview.widget.n
    public final void p0(int i, int i2) {
        g1(i, i2, 2);
    }

    public final void p1(p pVar, int i) {
        while (H() > 0) {
            View viewG = G(0);
            if (this.r.b(viewG) > i || this.r.n(viewG) > i) {
                return;
            }
            u0 u0Var = (u0) viewG.getLayoutParams();
            if (u0Var.f) {
                for (int i2 = 0; i2 < this.p; i2++) {
                    if (this.q[i2].a.size() == 1) {
                        return;
                    }
                }
                for (int i3 = 0; i3 < this.p; i3++) {
                    this.q[i3].l();
                }
            } else if (u0Var.e.a.size() == 1) {
                return;
            } else {
                u0Var.e.l();
            }
            B0(viewG, pVar);
        }
    }

    @Override // androidx.recyclerview.widget.n
    public boolean q() {
        return this.t == 1;
    }

    public final void q1() {
        if (this.t == 1 || !i1()) {
            this.x = this.w;
        } else {
            this.x = !this.w;
        }
    }

    @Override // androidx.recyclerview.widget.n
    public final boolean r(g0 g0Var) {
        return g0Var instanceof u0;
    }

    @Override // androidx.recyclerview.widget.n
    public void r0(RecyclerView recyclerView, int i, int i2) {
        g1(i, i2, 4);
    }

    public final int r1(int i, p pVar, n0 n0Var) {
        if (H() == 0 || i == 0) {
            return 0;
        }
        m1(i, n0Var);
        I i2 = this.v;
        int iV0 = V0(pVar, i2, n0Var);
        if (i2.b >= iV0) {
            i = i < 0 ? -iV0 : iV0;
        }
        this.r.p(-i);
        this.D = this.x;
        i2.b = 0;
        n1(pVar, i2);
        return i;
    }

    @Override // androidx.recyclerview.widget.n
    public void s0(p pVar, n0 n0Var) {
        k1(pVar, n0Var, true);
    }

    public final void s1(int i, int i2) {
        SavedState savedState = this.F;
        if (savedState != null) {
            savedState.d = null;
            savedState.c = 0;
            savedState.a = -1;
            savedState.b = -1;
        }
        this.z = i;
        this.A = 0;
        D0();
    }

    @Override // androidx.recyclerview.widget.n
    public final void t(int i, int i2, n0 n0Var, d dVar) {
        I i3;
        int iH;
        int iJ;
        if (this.t != 0) {
            i = i2;
        }
        if (H() == 0 || i == 0) {
            return;
        }
        m1(i, n0Var);
        int[] iArr = this.L;
        if (iArr == null || iArr.length < this.p) {
            this.L = new int[this.p];
        }
        int i4 = 0;
        int i5 = 0;
        while (true) {
            int i6 = this.p;
            i3 = this.v;
            if (i4 >= i6) {
                break;
            }
            if (i3.d == -1) {
                iH = i3.f;
                iJ = this.q[i4].j(iH);
            } else {
                iH = this.q[i4].h(i3.g);
                iJ = i3.g;
            }
            int i7 = iH - iJ;
            if (i7 >= 0) {
                this.L[i5] = i7;
                i5++;
            }
            i4++;
        }
        Arrays.sort(this.L, 0, i5);
        for (int i8 = 0; i8 < i5; i8++) {
            int i9 = i3.c;
            if (i9 < 0 || i9 >= n0Var.b()) {
                return;
            }
            dVar.a(i3.c, this.L[i8]);
            i3.c += i3.d;
        }
    }

    @Override // androidx.recyclerview.widget.n
    public final void t0(n0 n0Var) {
        this.z = -1;
        this.A = RecyclerView.UNDEFINED_DURATION;
        this.F = null;
        this.I.a();
    }

    public final void t1(int i) {
        I i2 = this.v;
        i2.e = i;
        i2.d = this.x != (i == -1) ? -1 : 1;
    }

    @Override // androidx.recyclerview.widget.n
    public final void u0(Parcelable parcelable) {
        if (parcelable instanceof SavedState) {
            SavedState savedState = (SavedState) parcelable;
            this.F = savedState;
            if (this.z != -1) {
                savedState.a = -1;
                savedState.b = -1;
                savedState.d = null;
                savedState.c = 0;
                savedState.e = 0;
                savedState.f = null;
                savedState.g = null;
            }
            D0();
        }
    }

    public final void u1(int i) {
        n(null);
        if (i != this.p) {
            this.B.b();
            D0();
            this.p = i;
            this.y = new BitSet(this.p);
            this.q = new z[this.p];
            for (int i2 = 0; i2 < this.p; i2++) {
                this.q[i2] = new z(this, i2);
            }
            D0();
        }
    }

    @Override // androidx.recyclerview.widget.n
    public final int v(n0 n0Var) {
        if (H() == 0) {
            return 0;
        }
        boolean z = !this.K;
        return AbstractC3557x.g(n0Var, this.r, X0(z), W0(z), this, this.K);
    }

    @Override // androidx.recyclerview.widget.n
    public final Parcelable v0() {
        int iJ;
        int iK;
        int[] iArr;
        if (this.F != null) {
            SavedState savedState = this.F;
            SavedState savedState2 = new SavedState();
            savedState2.c = savedState.c;
            savedState2.a = savedState.a;
            savedState2.b = savedState.b;
            savedState2.d = savedState.d;
            savedState2.e = savedState.e;
            savedState2.f = savedState.f;
            savedState2.h = savedState.h;
            savedState2.i = savedState.i;
            savedState2.j = savedState.j;
            savedState2.g = savedState.g;
            return savedState2;
        }
        SavedState savedState3 = new SavedState();
        savedState3.h = this.w;
        savedState3.i = this.D;
        savedState3.j = this.E;
        y yVar = this.B;
        if (yVar == null || (iArr = yVar.a) == null) {
            savedState3.e = 0;
        } else {
            savedState3.f = iArr;
            savedState3.e = iArr.length;
            savedState3.g = yVar.b;
        }
        if (H() <= 0) {
            savedState3.a = -1;
            savedState3.b = -1;
            savedState3.c = 0;
            return savedState3;
        }
        savedState3.a = this.D ? d1() : c1();
        View viewW0 = this.x ? W0(true) : X0(true);
        savedState3.b = viewW0 != null ? n.T(viewW0) : -1;
        int i = this.p;
        savedState3.c = i;
        savedState3.d = new int[i];
        for (int i2 = 0; i2 < this.p; i2++) {
            if (this.D) {
                iJ = this.q[i2].h(RecyclerView.UNDEFINED_DURATION);
                if (iJ != Integer.MIN_VALUE) {
                    iK = this.r.g();
                    iJ -= iK;
                }
            } else {
                iJ = this.q[i2].j(RecyclerView.UNDEFINED_DURATION);
                if (iJ != Integer.MIN_VALUE) {
                    iK = this.r.k();
                    iJ -= iK;
                }
            }
            savedState3.d[i2] = iJ;
        }
        return savedState3;
    }

    public final void v1(int i, int i2) {
        for (int i3 = 0; i3 < this.p; i3++) {
            if (!this.q[i3].a.isEmpty()) {
                x1(this.q[i3], i, i2);
            }
        }
    }

    @Override // androidx.recyclerview.widget.n
    public final int w(n0 n0Var) {
        return U0(n0Var);
    }

    @Override // androidx.recyclerview.widget.n
    public final void w0(int i) {
        if (i == 0) {
            T0();
        }
    }

    public final void w1(int i, n0 n0Var) {
        int iL;
        int iL2;
        int i2;
        I i3 = this.v;
        boolean z = false;
        i3.b = 0;
        i3.c = i;
        if (!Z() || (i2 = n0Var.a) == -1) {
            iL = 0;
            iL2 = 0;
        } else {
            if (this.x == (i2 < i)) {
                iL = this.r.l();
                iL2 = 0;
            } else {
                iL2 = this.r.l();
                iL = 0;
            }
        }
        RecyclerView recyclerView = this.b;
        if (recyclerView == null || !recyclerView.mClipToPadding) {
            i3.g = this.r.f() + iL;
            i3.f = -iL2;
        } else {
            i3.f = this.r.k() - iL2;
            i3.g = this.r.g() + iL;
        }
        i3.h = false;
        i3.a = true;
        if (this.r.i() == 0 && this.r.f() == 0) {
            z = true;
        }
        i3.i = z;
    }

    @Override // androidx.recyclerview.widget.n
    public final int x(n0 n0Var) {
        if (H() == 0) {
            return 0;
        }
        boolean z = !this.K;
        return AbstractC3557x.i(n0Var, this.r, X0(z), W0(z), this, this.K);
    }

    public final void x1(z zVar, int i, int i2) {
        int i3 = zVar.d;
        int i4 = zVar.e;
        if (i == -1) {
            int i5 = zVar.b;
            if (i5 == Integer.MIN_VALUE) {
                zVar.c();
                i5 = zVar.b;
            }
            if (i5 + i3 <= i2) {
                this.y.set(i4, false);
                return;
            }
            return;
        }
        int i6 = zVar.c;
        if (i6 == Integer.MIN_VALUE) {
            zVar.b();
            i6 = zVar.c;
        }
        if (i6 - i3 >= i2) {
            this.y.set(i4, false);
        }
    }

    @Override // androidx.recyclerview.widget.n
    public final int y(n0 n0Var) {
        if (H() == 0) {
            return 0;
        }
        boolean z = !this.K;
        return AbstractC3557x.g(n0Var, this.r, X0(z), W0(z), this, this.K);
    }

    @Override // androidx.recyclerview.widget.n
    public final int z(n0 n0Var) {
        return U0(n0Var);
    }
}
