package myobfuscated.p1293l2;

import myobfuscated.p036Bf.b;
import myobfuscated.p1213k0.j;
import myobfuscated.p1518o2.C;

/* JADX INFO: renamed from: myobfuscated.l2.t, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public class C4635t {
    public final long a;
    public final long b;
    public final long c;
    public final boolean d;

    static {
        new C4635t(new b());
        j.x(0, 1, 2, 3, 4);
        C.E(5);
        C.E(6);
        C.E(7);
    }

    public C4635t(b bVar) {
        this.a = C.V(bVar.b);
        long j = bVar.c;
        this.b = bVar.b;
        this.c = j;
        this.d = bVar.a;
    }

    public final b a() {
        b bVar = new b();
        bVar.b = this.b;
        bVar.c = this.c;
        bVar.a = this.d;
        return bVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C4635t)) {
            return false;
        }
        C4635t c4635t = (C4635t) obj;
        return this.b == c4635t.b && this.c == c4635t.c && this.d == c4635t.d;
    }

    public final int hashCode() {
        long j = this.b;
        int i = ((int) (j ^ (j >>> 32))) * 31;
        long j2 = this.c;
        return (((i + ((int) ((j2 >>> 32) ^ j2))) * 29791) + (this.d ? 1 : 0)) * 31;
    }
}
