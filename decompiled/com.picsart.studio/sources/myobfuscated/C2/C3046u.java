package myobfuscated.C2;

import j$.util.Objects;

/* JADX INFO: renamed from: myobfuscated.C2.u, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public final class C3046u extends AbstractC3043q {
    public static final Object e = new Object();
    public final Object c;
    public final Object d;

    public C3046u(myobfuscated.p1293l2.Q q, Object obj, Object obj2) {
        super(q);
        this.c = obj;
        this.d = obj2;
    }

    @Override // myobfuscated.C2.AbstractC3043q, myobfuscated.p1293l2.Q
    public final int b(Object obj) {
        Object obj2;
        if (e.equals(obj) && (obj2 = this.d) != null) {
            obj = obj2;
        }
        return this.b.b(obj);
    }

    @Override // myobfuscated.C2.AbstractC3043q, myobfuscated.p1293l2.Q
    public final myobfuscated.p1293l2.O f(int i, myobfuscated.p1293l2.O o, boolean z) {
        this.b.f(i, o, z);
        if (Objects.equals(o.b, this.d) && z) {
            o.b = e;
        }
        return o;
    }

    @Override // myobfuscated.C2.AbstractC3043q, myobfuscated.p1293l2.Q
    public final Object l(int i) {
        Object objL = this.b.l(i);
        return Objects.equals(objL, this.d) ? e : objL;
    }

    @Override // myobfuscated.C2.AbstractC3043q, myobfuscated.p1293l2.Q
    public final myobfuscated.p1293l2.P m(int i, myobfuscated.p1293l2.P p, long j) {
        this.b.m(i, p, j);
        if (Objects.equals(p.a, this.c)) {
            p.a = myobfuscated.p1293l2.P.p;
        }
        return p;
    }
}
