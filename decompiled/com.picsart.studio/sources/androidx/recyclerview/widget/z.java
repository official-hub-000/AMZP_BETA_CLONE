package androidx.recyclerview.widget;

import android.view.View;
import java.util.ArrayList;
import myobfuscated.K3.u0;

/* JADX INFO: loaded from: classes3.dex */
public final class z {
    public final ArrayList a = new ArrayList();
    public int b = RecyclerView.UNDEFINED_DURATION;
    public int c = RecyclerView.UNDEFINED_DURATION;
    public int d = 0;
    public final int e;
    public final /* synthetic */ StaggeredGridLayoutManager f;

    public z(StaggeredGridLayoutManager staggeredGridLayoutManager, int i) {
        this.f = staggeredGridLayoutManager;
        this.e = i;
    }

    public final void a(View view) {
        u0 u0Var = (u0) view.getLayoutParams();
        u0Var.e = this;
        ArrayList arrayList = this.a;
        arrayList.add(view);
        this.c = RecyclerView.UNDEFINED_DURATION;
        if (arrayList.size() == 1) {
            this.b = RecyclerView.UNDEFINED_DURATION;
        }
        if (u0Var.a.isRemoved() || u0Var.a.isUpdated()) {
            this.d = this.f.r.c(view) + this.d;
        }
    }

    public final void b() {
        StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem staggeredGridLayoutManager$LazySpanLookup$FullSpanItemF;
        View view = (View) myobfuscated.p1229k9.d.j(this.a, 1);
        u0 u0Var = (u0) view.getLayoutParams();
        StaggeredGridLayoutManager staggeredGridLayoutManager = this.f;
        this.c = staggeredGridLayoutManager.r.b(view);
        if (u0Var.f && (staggeredGridLayoutManager$LazySpanLookup$FullSpanItemF = staggeredGridLayoutManager.B.f(u0Var.a.getLayoutPosition())) != null && staggeredGridLayoutManager$LazySpanLookup$FullSpanItemF.b == 1) {
            int i = this.c;
            int[] iArr = staggeredGridLayoutManager$LazySpanLookup$FullSpanItemF.c;
            this.c = i + (iArr == null ? 0 : iArr[this.e]);
        }
    }

    public final void c() {
        StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem staggeredGridLayoutManager$LazySpanLookup$FullSpanItemF;
        View view = (View) this.a.get(0);
        u0 u0Var = (u0) view.getLayoutParams();
        StaggeredGridLayoutManager staggeredGridLayoutManager = this.f;
        this.b = staggeredGridLayoutManager.r.e(view);
        if (u0Var.f && (staggeredGridLayoutManager$LazySpanLookup$FullSpanItemF = staggeredGridLayoutManager.B.f(u0Var.a.getLayoutPosition())) != null && staggeredGridLayoutManager$LazySpanLookup$FullSpanItemF.b == -1) {
            int i = this.b;
            int[] iArr = staggeredGridLayoutManager$LazySpanLookup$FullSpanItemF.c;
            this.b = i - (iArr != null ? iArr[this.e] : 0);
        }
    }

    public final void d() {
        this.a.clear();
        this.b = RecyclerView.UNDEFINED_DURATION;
        this.c = RecyclerView.UNDEFINED_DURATION;
        this.d = 0;
    }

    public final int e() {
        boolean z = this.f.w;
        ArrayList arrayList = this.a;
        return z ? g(arrayList.size() - 1, -1, false, true) : g(0, arrayList.size(), false, true);
    }

    public final int f() {
        boolean z = this.f.w;
        ArrayList arrayList = this.a;
        return z ? g(0, arrayList.size(), false, true) : g(arrayList.size() - 1, -1, false, true);
    }

    public final int g(int i, int i2, boolean z, boolean z2) {
        StaggeredGridLayoutManager staggeredGridLayoutManager = this.f;
        int iK = staggeredGridLayoutManager.r.k();
        int iG = staggeredGridLayoutManager.r.g();
        int i3 = i2 > i ? 1 : -1;
        while (i != i2) {
            View view = (View) this.a.get(i);
            int iE = staggeredGridLayoutManager.r.e(view);
            int iB = staggeredGridLayoutManager.r.b(view);
            boolean z3 = false;
            boolean z4 = !z2 ? iE >= iG : iE > iG;
            if (!z2 ? iB > iK : iB >= iK) {
                z3 = true;
            }
            if (z4 && z3) {
                if (z) {
                    return n.T(view);
                }
                if (iE < iK || iB > iG) {
                    return n.T(view);
                }
            }
            i += i3;
        }
        return -1;
    }

    public final int h(int i) {
        int i2 = this.c;
        if (i2 != Integer.MIN_VALUE) {
            return i2;
        }
        if (this.a.size() == 0) {
            return i;
        }
        b();
        return this.c;
    }

    public final View i(int i, int i2) {
        StaggeredGridLayoutManager staggeredGridLayoutManager = this.f;
        ArrayList arrayList = this.a;
        View view = null;
        if (i2 != -1) {
            int size = arrayList.size() - 1;
            while (size >= 0) {
                View view2 = (View) arrayList.get(size);
                if ((staggeredGridLayoutManager.w && n.T(view2) >= i) || ((!staggeredGridLayoutManager.w && n.T(view2) <= i) || !view2.hasFocusable())) {
                    break;
                }
                size--;
                view = view2;
            }
            return view;
        }
        int size2 = arrayList.size();
        int i3 = 0;
        while (i3 < size2) {
            View view3 = (View) arrayList.get(i3);
            if ((staggeredGridLayoutManager.w && n.T(view3) <= i) || ((!staggeredGridLayoutManager.w && n.T(view3) >= i) || !view3.hasFocusable())) {
                break;
            }
            i3++;
            view = view3;
        }
        return view;
    }

    public final int j(int i) {
        int i2 = this.b;
        if (i2 != Integer.MIN_VALUE) {
            return i2;
        }
        if (this.a.size() == 0) {
            return i;
        }
        c();
        return this.b;
    }

    public final void k() {
        ArrayList arrayList = this.a;
        int size = arrayList.size();
        View view = (View) arrayList.remove(size - 1);
        u0 u0Var = (u0) view.getLayoutParams();
        u0Var.e = null;
        if (u0Var.a.isRemoved() || u0Var.a.isUpdated()) {
            this.d -= this.f.r.c(view);
        }
        if (size == 1) {
            this.b = RecyclerView.UNDEFINED_DURATION;
        }
        this.c = RecyclerView.UNDEFINED_DURATION;
    }

    public final void l() {
        ArrayList arrayList = this.a;
        View view = (View) arrayList.remove(0);
        u0 u0Var = (u0) view.getLayoutParams();
        u0Var.e = null;
        if (arrayList.size() == 0) {
            this.c = RecyclerView.UNDEFINED_DURATION;
        }
        if (u0Var.a.isRemoved() || u0Var.a.isUpdated()) {
            this.d -= this.f.r.c(view);
        }
        this.b = RecyclerView.UNDEFINED_DURATION;
    }

    public final void m(View view) {
        u0 u0Var = (u0) view.getLayoutParams();
        u0Var.e = this;
        ArrayList arrayList = this.a;
        arrayList.add(0, view);
        this.b = RecyclerView.UNDEFINED_DURATION;
        if (arrayList.size() == 1) {
            this.c = RecyclerView.UNDEFINED_DURATION;
        }
        if (u0Var.a.isRemoved() || u0Var.a.isUpdated()) {
            this.d = this.f.r.c(view) + this.d;
        }
    }
}
