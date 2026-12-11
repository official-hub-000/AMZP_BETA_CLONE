package com.google.android.material.carousel;

import android.annotation.SuppressLint;
import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.PointF;
import android.graphics.Rect;
import android.util.AttributeSet;
import android.view.View;
import android.view.accessibility.AccessibilityEvent;
import androidx.recyclerview.widget.RecyclerView;
import androidx.recyclerview.widget.n;
import androidx.recyclerview.widget.p;
import com.picsart.studio.R;
import com.unity3d.services.UnityAdsConstants;
import myobfuscated.BZ.j;
import myobfuscated.E.v;
import myobfuscated.K3.g0;
import myobfuscated.K3.m0;
import myobfuscated.K3.n0;
import myobfuscated.U3.b;
import myobfuscated.p070Ct.e;
import myobfuscated.p1229k9.d;
import myobfuscated.p1338lh.a;

/* JADX INFO: loaded from: classes5.dex */
public class CarouselLayoutManager extends n implements m0 {
    public final v p;
    public b q;
    public final View.OnLayoutChangeListener r;

    public CarouselLayoutManager() {
        v vVar = new v();
        new a();
        this.r = new e(this, 20);
        this.p = vVar;
        D0();
        V0(0);
    }

    @SuppressLint({"UnknownNullness"})
    public CarouselLayoutManager(Context context, AttributeSet attributeSet, int i, int i2) {
        new a();
        this.r = new e(this, 20);
        this.p = new v();
        D0();
        if (attributeSet != null) {
            TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, myobfuscated.p714ch.a.g);
            typedArrayObtainStyledAttributes.getInt(0, 0);
            D0();
            V0(typedArrayObtainStyledAttributes.getInt(0, 0));
            typedArrayObtainStyledAttributes.recycle();
        }
    }

    @Override // androidx.recyclerview.widget.n
    public final int A(n0 n0Var) {
        return 0;
    }

    @Override // androidx.recyclerview.widget.n
    public final boolean C0(RecyclerView recyclerView, View view, Rect rect, boolean z, boolean z2) {
        return false;
    }

    @Override // androidx.recyclerview.widget.n
    public final g0 D() {
        return new g0(-2, -2);
    }

    @Override // androidx.recyclerview.widget.n
    public final int E0(int i, p pVar, n0 n0Var) {
        if (!T0() || H() == 0 || i == 0) {
            return 0;
        }
        b0(pVar.d(0));
        throw null;
    }

    @Override // androidx.recyclerview.widget.n
    public final void F0(int i) {
    }

    @Override // androidx.recyclerview.widget.n
    public final int G0(int i, p pVar, n0 n0Var) {
        if (!q() || H() == 0 || i == 0) {
            return 0;
        }
        b0(pVar.d(0));
        throw null;
    }

    @Override // androidx.recyclerview.widget.n
    public final void L(View view, Rect rect) {
        RecyclerView.getDecoratedBoundsWithMarginsInt(view, rect);
        rect.centerY();
        if (T0()) {
            rect.centerX();
        }
        throw null;
    }

    @Override // androidx.recyclerview.widget.n
    public final void Q0(RecyclerView recyclerView, int i) {
        j jVar = new j(this, recyclerView.getContext());
        jVar.a = i;
        R0(jVar);
    }

    public final boolean T0() {
        return this.q.b == 0;
    }

    public final boolean U0() {
        return T0() && S() == 1;
    }

    public final void V0(int i) {
        myobfuscated.p1338lh.b bVar;
        if (i != 0 && i != 1) {
            throw new IllegalArgumentException(d.l("invalid orientation:", i));
        }
        n(null);
        b bVar2 = this.q;
        if (bVar2 == null || i != bVar2.b) {
            if (i == 0) {
                bVar = new myobfuscated.p1338lh.b(this, 1);
            } else {
                if (i != 1) {
                    throw new IllegalArgumentException("invalid orientation");
                }
                bVar = new myobfuscated.p1338lh.b(this, 0);
            }
            this.q = bVar;
            D0();
        }
    }

    @Override // androidx.recyclerview.widget.n
    public final boolean X() {
        return true;
    }

    @Override // myobfuscated.K3.m0
    public final PointF a(int i) {
        return null;
    }

    @Override // androidx.recyclerview.widget.n
    public final void b0(View view) {
        throw new IllegalStateException("All children of a RecyclerView using CarouselLayoutManager must use MaskableFrameLayout as their root ViewGroup.");
    }

    @Override // androidx.recyclerview.widget.n
    public final void f0(RecyclerView recyclerView) {
        Context context = recyclerView.getContext();
        v vVar = this.p;
        float dimension = vVar.a;
        if (dimension <= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            dimension = context.getResources().getDimension(R.dimen.m3_carousel_small_item_size_min);
        }
        vVar.a = dimension;
        float dimension2 = vVar.b;
        if (dimension2 <= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            dimension2 = context.getResources().getDimension(R.dimen.m3_carousel_small_item_size_max);
        }
        vVar.b = dimension2;
        D0();
        recyclerView.addOnLayoutChangeListener(this.r);
    }

    @Override // androidx.recyclerview.widget.n
    public final void g0(RecyclerView recyclerView, p pVar) {
        recyclerView.removeOnLayoutChangeListener(this.r);
    }

    /* JADX WARN: Code duplicated, block: B:18:0x002c  */
    /* JADX WARN: Code duplicated, block: B:20:0x0030  */
    /* JADX WARN: Code duplicated, block: B:24:0x003a  */
    @Override // androidx.recyclerview.widget.n
    public final View h0(View view, int i, p pVar, n0 n0Var) {
        byte b;
        if (H() == 0) {
            return null;
        }
        int i2 = this.q.b;
        if (i == 1) {
            b = -1;
        } else if (i == 2) {
            b = 1;
        } else if (i != 17) {
            if (i != 33) {
                if (i != 66) {
                    if (i != 130) {
                        myobfuscated.S6.a.z(i, "Unknown focus request:", "CarouselLayoutManager");
                    } else if (i2 == 1) {
                        b = 1;
                    }
                    b = -2147483648;
                } else if (i2 != 0) {
                    b = -2147483648;
                } else if (U0()) {
                    b = -1;
                } else {
                    b = 1;
                }
            } else if (i2 == 1) {
                b = -1;
            } else {
                b = -2147483648;
            }
        } else if (i2 != 0) {
            b = -2147483648;
        } else if (U0()) {
            b = 1;
        } else {
            b = -1;
        }
        if (b == -2147483648) {
            return null;
        }
        if (b == -1) {
            if (n.T(view) == 0) {
                return null;
            }
            int iT = n.T(G(0)) - 1;
            if (iT < 0 || iT >= R()) {
                return G(U0() ? H() - 1 : 0);
            }
            this.q.m();
            throw null;
        }
        if (n.T(view) == R() - 1) {
            return null;
        }
        int iT2 = n.T(G(H() - 1)) + 1;
        if (iT2 < 0 || iT2 >= R()) {
            return G(U0() ? 0 : H() - 1);
        }
        this.q.m();
        throw null;
    }

    @Override // androidx.recyclerview.widget.n
    public final void i0(AccessibilityEvent accessibilityEvent) {
        super.i0(accessibilityEvent);
        if (H() > 0) {
            accessibilityEvent.setFromIndex(n.T(G(0)));
            accessibilityEvent.setToIndex(n.T(G(H() - 1)));
        }
    }

    @Override // androidx.recyclerview.widget.n
    public final void m0(int i, int i2) {
        R();
    }

    @Override // androidx.recyclerview.widget.n
    public final boolean p() {
        return T0();
    }

    @Override // androidx.recyclerview.widget.n
    public final void p0(int i, int i2) {
        R();
    }

    @Override // androidx.recyclerview.widget.n
    public final boolean q() {
        return !T0();
    }

    @Override // androidx.recyclerview.widget.n
    public final void s0(p pVar, n0 n0Var) {
        if (n0Var.b() > 0) {
            if ((T0() ? this.n : this.o) > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                U0();
                b0(pVar.d(0));
                throw null;
            }
        }
        z0(pVar);
    }

    @Override // androidx.recyclerview.widget.n
    public final void t0(n0 n0Var) {
        if (H() == 0) {
            return;
        }
        n.T(G(0));
    }

    @Override // androidx.recyclerview.widget.n
    public final int v(n0 n0Var) {
        H();
        return 0;
    }

    @Override // androidx.recyclerview.widget.n
    public final int w(n0 n0Var) {
        return 0;
    }

    @Override // androidx.recyclerview.widget.n
    public final int x(n0 n0Var) {
        return 0;
    }

    @Override // androidx.recyclerview.widget.n
    public final int y(n0 n0Var) {
        H();
        return 0;
    }

    @Override // androidx.recyclerview.widget.n
    public final int z(n0 n0Var) {
        return 0;
    }
}
