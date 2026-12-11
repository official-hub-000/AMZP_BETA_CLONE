package myobfuscated.p2304z3;

import myobfuscated.Rk0.j;

/* JADX INFO: renamed from: myobfuscated.z3.f, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public final class C5759f {
    public final AbstractC5776x a;
    public final AbstractC5776x b;
    public final AbstractC5776x c;
    public final C5778z d;
    public final C5778z e;

    public C5759f(AbstractC5776x abstractC5776x, AbstractC5776x abstractC5776x2, AbstractC5776x abstractC5776x3, C5778z c5778z, C5778z c5778z2) {
        j.j(abstractC5776x, "refresh");
        j.j(abstractC5776x2, "prepend");
        j.j(abstractC5776x3, "append");
        j.j(c5778z, "source");
        this.a = abstractC5776x;
        this.b = abstractC5776x2;
        this.c = abstractC5776x3;
        this.d = c5778z;
        this.e = c5778z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!C5759f.class.equals(obj == null ? null : obj.getClass())) {
            return false;
        }
        if (obj == null) {
            throw new NullPointerException("null cannot be cast to non-null type androidx.paging.CombinedLoadStates");
        }
        C5759f c5759f = (C5759f) obj;
        return j.e(this.a, c5759f.a) && j.e(this.b, c5759f.b) && j.e(this.c, c5759f.c) && j.e(this.d, c5759f.d) && j.e(this.e, c5759f.e);
    }

    public final int hashCode() {
        int iHashCode = (this.d.hashCode() + ((this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31)) * 31)) * 31;
        C5778z c5778z = this.e;
        return iHashCode + (c5778z == null ? 0 : c5778z.hashCode());
    }

    public final String toString() {
        return "CombinedLoadStates(refresh=" + this.a + ", prepend=" + this.b + ", append=" + this.c + ", source=" + this.d + ", mediator=" + this.e + ')';
    }
}
