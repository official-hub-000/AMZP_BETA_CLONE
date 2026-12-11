package myobfuscated.p1298l60;

import myobfuscated.Rk0.j;

/* JADX INFO: renamed from: myobfuscated.l60.l0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes8.dex */
public final class C4709l0 {
    public final int a;
    public final C4721n0 b;
    public final C4721n0 c;
    public final C4721n0 d;

    public C4709l0(int i, C4721n0 c4721n0, C4721n0 c4721n1, C4721n0 c4721n2) {
        j.j(c4721n0, "start");
        j.j(c4721n1, "middle");
        j.j(c4721n2, "end");
        this.a = i;
        this.b = c4721n0;
        this.c = c4721n1;
        this.d = c4721n2;
    }

    public final C4721n0 a() {
        return this.d;
    }

    public final C4721n0 b() {
        return this.c;
    }

    public final int c() {
        return this.a;
    }

    public final C4721n0 d() {
        return this.b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C4709l0)) {
            return false;
        }
        C4709l0 c4709l0 = (C4709l0) obj;
        return this.a == c4709l0.a && j.e(this.b, c4709l0.b) && j.e(this.c, c4709l0.c) && j.e(this.d, c4709l0.d);
    }

    public final int hashCode() {
        return this.d.hashCode() + ((this.c.hashCode() + ((this.b.hashCode() + (this.a * 31)) * 31)) * 31);
    }

    public final String toString() {
        return "GraceOnHoldPages(period=" + this.a + ", start=" + this.b + ", middle=" + this.c + ", end=" + this.d + ")";
    }
}
