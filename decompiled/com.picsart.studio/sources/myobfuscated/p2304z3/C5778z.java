package myobfuscated.p2304z3;

import myobfuscated.Rk0.j;

/* JADX INFO: renamed from: myobfuscated.z3.z, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public final class C5778z {
    public static final C5778z d;
    public final AbstractC5776x a;
    public final AbstractC5776x b;
    public final AbstractC5776x c;

    static {
        C5775w c5775w = C5775w.c;
        d = new C5778z(c5775w, c5775w, c5775w);
    }

    public C5778z(AbstractC5776x abstractC5776x, AbstractC5776x abstractC5776x2, AbstractC5776x abstractC5776x3) {
        this.a = abstractC5776x;
        this.b = abstractC5776x2;
        this.c = abstractC5776x3;
    }

    public static C5778z a(C5778z c5778z, int i) {
        int i2 = i & 1;
        AbstractC5776x abstractC5776x = C5775w.c;
        AbstractC5776x abstractC5776x2 = i2 != 0 ? c5778z.a : abstractC5776x;
        AbstractC5776x abstractC5776x3 = (i & 2) != 0 ? c5778z.b : abstractC5776x;
        if ((i & 4) != 0) {
            abstractC5776x = c5778z.c;
        }
        return new C5778z(abstractC5776x2, abstractC5776x3, abstractC5776x);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C5778z)) {
            return false;
        }
        C5778z c5778z = (C5778z) obj;
        return j.e(this.a, c5778z.a) && j.e(this.b, c5778z.b) && j.e(this.c, c5778z.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31);
    }

    public final String toString() {
        return "LoadStates(refresh=" + this.a + ", prepend=" + this.b + ", append=" + this.c + ')';
    }
}
