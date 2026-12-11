package myobfuscated.p1190jf;

import java.util.Arrays;
import myobfuscated.p1058hf.n0;
import myobfuscated.p198Jf.D;
import myobfuscated.p890fD.c;

/* JADX INFO: loaded from: classes4.dex */
public final class d {
    public final long a;
    public final n0 b;
    public final int c;
    public final D d;
    public final long e;
    public final n0 f;
    public final int g;
    public final D h;
    public final long i;
    public final long j;

    public d(long j, n0 n0Var, int i, D d, long j2, n0 n0Var2, int i2, D d2, long j3, long j4) {
        this.a = j;
        this.b = n0Var;
        this.c = i;
        this.d = d;
        this.e = j2;
        this.f = n0Var2;
        this.g = i2;
        this.h = d2;
        this.i = j3;
        this.j = j4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && d.class == obj.getClass()) {
            d dVar = (d) obj;
            if (this.a == dVar.a && this.c == dVar.c && this.e == dVar.e && this.g == dVar.g && this.i == dVar.i && this.j == dVar.j && c.o(this.b, dVar.b) && c.o(this.d, dVar.d) && c.o(this.f, dVar.f) && c.o(this.h, dVar.h)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Long.valueOf(this.a), this.b, Integer.valueOf(this.c), this.d, Long.valueOf(this.e), this.f, Integer.valueOf(this.g), this.h, Long.valueOf(this.i), Long.valueOf(this.j)});
    }
}
