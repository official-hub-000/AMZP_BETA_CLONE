package myobfuscated.F;

/* JADX INFO: loaded from: classes3.dex */
public final class J implements W {
    public final W a;
    public final long b;

    public J(W w, long j) {
        this.a = w;
        this.b = j;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof J)) {
            return false;
        }
        J j = (J) obj;
        return j.b == this.b && myobfuscated.Rk0.j.e(j.a, this.a);
    }

    @Override // myobfuscated.F.W
    public final boolean h() {
        return this.a.h();
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        long j = this.b;
        return iHashCode + ((int) (j ^ (j >>> 32)));
    }

    @Override // myobfuscated.F.W
    public final AbstractC3113k l(AbstractC3113k abstractC3113k, AbstractC3113k abstractC3113k2, AbstractC3113k abstractC3113k3) {
        return o(s(abstractC3113k, abstractC3113k2, abstractC3113k3), abstractC3113k, abstractC3113k2, abstractC3113k3);
    }

    @Override // myobfuscated.F.W
    public final AbstractC3113k o(long j, AbstractC3113k abstractC3113k, AbstractC3113k abstractC3113k2, AbstractC3113k abstractC3113k3) {
        long j2 = this.b;
        return j < j2 ? abstractC3113k3 : this.a.o(j - j2, abstractC3113k, abstractC3113k2, abstractC3113k3);
    }

    @Override // myobfuscated.F.W
    public final long s(AbstractC3113k abstractC3113k, AbstractC3113k abstractC3113k2, AbstractC3113k abstractC3113k3) {
        return this.a.s(abstractC3113k, abstractC3113k2, abstractC3113k3) + this.b;
    }

    @Override // myobfuscated.F.W
    public final AbstractC3113k t(long j, AbstractC3113k abstractC3113k, AbstractC3113k abstractC3113k2, AbstractC3113k abstractC3113k3) {
        long j2 = this.b;
        return j < j2 ? abstractC3113k : this.a.t(j - j2, abstractC3113k, abstractC3113k2, abstractC3113k3);
    }
}
