package myobfuscated.p588au;

import myobfuscated.A7.b;
import myobfuscated.K9.q;
import myobfuscated.Rk0.j;
import myobfuscated.p2348zg.a;

/* JADX INFO: loaded from: classes6.dex */
public final class d extends f {
    public final long a;
    public final String b;
    public final String c;
    public final int d;
    public final int e;

    public d(int i, String str, int i2, String str2, long j) {
        j.j(str, "url");
        this.a = j;
        this.b = str;
        this.c = str2;
        this.d = i;
        this.e = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof d)) {
            return false;
        }
        d dVar = (d) obj;
        return this.a == dVar.a && j.e(this.b, dVar.b) && j.e(this.c, dVar.c) && this.d == dVar.d && this.e == dVar.e;
    }

    public final int hashCode() {
        long j = this.a;
        return ((b.c(b.c(((int) (j ^ (j >>> 32))) * 31, 31, this.b), 31, this.c) + this.d) * 31) + this.e;
    }

    public final String toString() {
        StringBuilder sbO = q.o(this.a, "MediaUploaded(id=", ", url=", this.b);
        a.b(this.d, ", type=", this.c, ", width=", sbO);
        return myobfuscated.p1229k9.d.o(sbO, ", height=", this.e, ")");
    }
}
