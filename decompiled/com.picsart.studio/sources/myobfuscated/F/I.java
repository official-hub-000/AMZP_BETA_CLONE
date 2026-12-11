package myobfuscated.F;

/* JADX INFO: loaded from: classes3.dex */
public final class I implements InterfaceC3107e {
    public final InterfaceC3107e a;
    public final long b;

    public I(InterfaceC3122u interfaceC3122u, long j) {
        this.a = interfaceC3122u;
        this.b = j;
    }

    @Override // myobfuscated.F.InterfaceC3107e
    public final W a(U u) {
        return new J(this.a.a(u), this.b);
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof I)) {
            return false;
        }
        I i = (I) obj;
        return i.b == this.b && myobfuscated.Rk0.j.e(i.a, this.a);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        long j = this.b;
        return iHashCode + ((int) (j ^ (j >>> 32)));
    }
}
