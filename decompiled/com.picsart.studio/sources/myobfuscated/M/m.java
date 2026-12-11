package myobfuscated.M;

import androidx.compose.ui.unit.LayoutDirection;
import androidx.recyclerview.widget.RecyclerView;
import java.util.List;
import myobfuscated.H0.E;
import myobfuscated.N.v;

/* JADX INFO: loaded from: classes3.dex */
public final class m implements v {
    public final int a;
    public final Object b;
    public final boolean c;
    public final int d;
    public final boolean e;
    public final LayoutDirection f;
    public final int g;
    public final int h;
    public final List i;
    public final long j;
    public final Object k;
    public final androidx.compose.foundation.lazy.layout.e l;
    public final long m;
    public final int n;
    public final int o;
    public final int p;
    public final int q;
    public int r = RecyclerView.UNDEFINED_DURATION;
    public int s;
    public int t;
    public final long u;
    public long v;
    public int w;
    public int x;
    public boolean y;

    public m(int i, Object obj, boolean z, int i2, int i3, boolean z2, LayoutDirection layoutDirection, int i4, int i5, List list, long j, Object obj2, androidx.compose.foundation.lazy.layout.e eVar, long j2, int i6, int i7) {
        this.a = i;
        this.b = obj;
        this.c = z;
        this.d = i2;
        this.e = z2;
        this.f = layoutDirection;
        this.g = i4;
        this.h = i5;
        this.i = list;
        this.j = j;
        this.k = obj2;
        this.l = eVar;
        this.m = j2;
        this.n = i6;
        this.o = i7;
        int size = list.size();
        int iMax = 0;
        for (int i8 = 0; i8 < size; i8++) {
            E e = (E) list.get(i8);
            iMax = Math.max(iMax, this.c ? e.b : e.a);
        }
        this.p = iMax;
        int i9 = i3 + iMax;
        this.q = i9 >= 0 ? i9 : 0;
        this.u = this.c ? myobfuscated.WL.a.b(this.d, iMax) : myobfuscated.WL.a.b(iMax, this.d);
        this.v = 0L;
        this.w = -1;
        this.x = -1;
    }

    @Override // myobfuscated.N.v
    public final int a() {
        return this.o;
    }

    @Override // myobfuscated.N.v
    public final int b() {
        return this.i.size();
    }

    @Override // myobfuscated.N.v
    public final long c() {
        return this.m;
    }

    @Override // myobfuscated.N.v
    public final boolean d() {
        return this.c;
    }

    @Override // myobfuscated.N.v
    public final void e(int i, int i2, int i3, int i4) {
        l(i, i2, i3, i4, -1, -1);
    }

    @Override // myobfuscated.N.v
    public final int f() {
        return this.q;
    }

    @Override // myobfuscated.N.v
    public final Object g(int i) {
        return ((E) this.i.get(i)).i();
    }

    @Override // myobfuscated.N.v
    public final int getIndex() {
        return this.a;
    }

    @Override // myobfuscated.N.v
    public final Object getKey() {
        return this.b;
    }

    @Override // myobfuscated.N.v
    public final void h() {
        this.y = true;
    }

    @Override // myobfuscated.N.v
    public final long i(int i) {
        return this.v;
    }

    @Override // myobfuscated.N.v
    public final int j() {
        return this.n;
    }

    public final int k(long j) {
        return (int) (this.c ? j & 4294967295L : j >> 32);
    }

    public final void l(int i, int i2, int i3, int i4, int i5, int i6) {
        boolean z = this.c;
        this.r = z ? i4 : i3;
        if (!z) {
            i3 = i4;
        }
        if (z && this.f == LayoutDirection.Rtl) {
            i2 = (i3 - i2) - this.d;
        }
        this.v = z ? myobfuscated.WV.a.c(i2, i) : myobfuscated.WV.a.c(i, i2);
        this.w = i5;
        this.x = i6;
        this.s = -this.g;
        this.t = this.r + this.h;
    }
}
