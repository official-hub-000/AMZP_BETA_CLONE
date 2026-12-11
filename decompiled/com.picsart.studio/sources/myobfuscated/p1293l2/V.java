package myobfuscated.p1293l2;

import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import com.google.common.collect.ImmutableSet;
import java.util.Collection;
import java.util.Map;
import myobfuscated.p1213k0.j;
import myobfuscated.p1518o2.C;

/* JADX INFO: loaded from: classes3.dex */
public class V {
    public final int a;
    public final int b;
    public final int c;
    public final int d;
    public final int e;
    public final int f;
    public final boolean g;
    public final boolean h;
    public final ImmutableList i;
    public final ImmutableList j;
    public final ImmutableList k;
    public final int l;
    public final int m;
    public final ImmutableList n;
    public final T o;
    public final ImmutableList p;
    public final boolean q;
    public final boolean r;
    public final ImmutableMap s;
    public final ImmutableSet t;

    static {
        new V(new U());
        C.E(1);
        C.E(2);
        C.E(3);
        C.E(4);
        j.x(5, 6, 7, 8, 9);
        j.x(10, 11, 12, 13, 14);
        j.x(15, 16, 17, 18, 19);
        j.x(20, 21, 22, 23, 24);
        j.x(25, 26, 27, 28, 29);
        j.x(30, 31, 32, 33, 34);
    }

    public V(U u) {
        this.a = u.a;
        this.b = u.b;
        this.c = u.c;
        this.d = u.d;
        this.e = u.e;
        this.f = u.f;
        this.g = u.g;
        this.h = u.h;
        this.i = u.i;
        this.j = u.j;
        this.k = u.k;
        this.l = u.l;
        this.m = u.m;
        this.n = u.n;
        this.o = u.o;
        this.p = u.p;
        this.q = u.q;
        this.r = u.r;
        this.s = ImmutableMap.copyOf((Map) u.s);
        this.t = ImmutableSet.copyOf((Collection) u.t);
    }

    public U a() {
        U u = new U();
        u.b(this);
        return u;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || getClass() != obj.getClass()) {
            return false;
        }
        V v = (V) obj;
        return this.a == v.a && this.b == v.b && this.c == v.c && this.d == v.d && this.h == v.h && this.e == v.e && this.f == v.f && this.g == v.g && this.i.equals(v.i) && this.j.equals(v.j) && this.k.equals(v.k) && this.l == v.l && this.m == v.m && this.n.equals(v.n) && this.o.equals(v.o) && this.p.equals(v.p) && this.q == v.q && this.r == v.r && this.s.equals(v.s) && this.t.equals(v.t);
    }

    public int hashCode() {
        int iHashCode = (this.n.hashCode() + ((((((this.k.hashCode() + ((this.j.hashCode() + ((this.i.hashCode() + ((((((((((((((((this.a + 31) * 31) + this.b) * 31) + this.c) * 31) + this.d) * 28629151) + (this.h ? 1 : 0)) * 31) + this.e) * 31) + this.f) * 31) + (this.g ? 1 : 0)) * 31)) * 31)) * 961)) * 961) + this.l) * 31) + this.m) * 31)) * 31;
        this.o.getClass();
        return this.t.hashCode() + ((this.s.hashCode() + ((((((this.p.hashCode() + ((iHashCode + 29791) * 31)) * 961) + (this.q ? 1 : 0)) * 28629151) + (this.r ? 1 : 0)) * 31)) * 31);
    }
}
