package myobfuscated.p2080w2;

import j$.util.Objects;
import myobfuscated.C2.B;
import myobfuscated.p1293l2.Q;

/* JADX INFO: loaded from: classes3.dex */
public final class b {
    public final long a;
    public final Q b;
    public final int c;
    public final B d;
    public final long e;
    public final Q f;
    public final int g;
    public final B h;
    public final long i;
    public final long j;

    public b(long j, Q q, int i, B b, long j2, Q q2, int i2, B b2, long j3, long j4) {
        this.a = j;
        this.b = q;
        this.c = i;
        this.d = b;
        this.e = j2;
        this.f = q2;
        this.g = i2;
        this.h = b2;
        this.i = j3;
        this.j = j4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && b.class == obj.getClass()) {
            b bVar = (b) obj;
            if (this.a == bVar.a && this.c == bVar.c && this.e == bVar.e && this.g == bVar.g && this.i == bVar.i && this.j == bVar.j && Objects.equals(this.b, bVar.b) && Objects.equals(this.d, bVar.d) && Objects.equals(this.f, bVar.f) && Objects.equals(this.h, bVar.h)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hash(Long.valueOf(this.a), this.b, Integer.valueOf(this.c), this.d, Long.valueOf(this.e), this.f, Integer.valueOf(this.g), this.h, Long.valueOf(this.i), Long.valueOf(this.j));
    }
}
