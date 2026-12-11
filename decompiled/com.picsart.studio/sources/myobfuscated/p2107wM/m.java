package myobfuscated.p2107wM;

import myobfuscated.Rk0.j;
import myobfuscated.p2071vv.C;

/* JADX INFO: loaded from: classes7.dex */
public final class m {
    public long a;
    public final long b;

    public /* synthetic */ m(long j, int i) {
        this((i & 1) != 0 ? 0L : j, 1000L);
    }

    public m(long j, long j2) {
        this.a = j;
        this.b = j2;
    }

    public final int a(m mVar) {
        j.j(mVar, "other");
        return (int) (c() - mVar.c());
    }

    public final long b() {
        return (this.a * 1000000) / this.b;
    }

    public final long c() {
        return (this.a * 1000) / this.b;
    }

    public final long d() {
        return this.a / this.b;
    }

    public final long e() {
        return this.a;
    }

    public final m f(m mVar) {
        j.j(mVar, "other");
        return C.v(c() - mVar.c());
    }

    public final m g(m mVar) {
        j.j(mVar, "other");
        return C.v(mVar.c() + c());
    }

    public final void h(long j) {
        this.a = j;
    }

    public final String toString() {
        return String.valueOf(c());
    }
}
