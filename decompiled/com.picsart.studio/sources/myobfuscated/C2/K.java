package myobfuscated.C2;

/* JADX INFO: loaded from: classes3.dex */
public final class K implements myobfuscated.E2.u {
    public final myobfuscated.E2.u a;
    public final myobfuscated.p1293l2.S b;

    public K(myobfuscated.E2.u uVar, myobfuscated.p1293l2.S s) {
        this.a = uVar;
        this.b = s;
    }

    @Override // myobfuscated.E2.u
    public final androidx.media3.common.a a(int i) {
        return this.b.d[this.a.b(i)];
    }

    @Override // myobfuscated.E2.u
    public final int b(int i) {
        return this.a.b(i);
    }

    @Override // myobfuscated.E2.u
    public final void c() {
        this.a.c();
    }

    @Override // myobfuscated.E2.u
    public final void d(float f) {
        this.a.d(f);
    }

    @Override // myobfuscated.E2.u
    public final void e() {
        this.a.e();
    }

    public final boolean equals(Object obj) {
        if (m(obj) && (obj instanceof K)) {
            return this.b.equals(((K) obj).b);
        }
        return false;
    }

    @Override // myobfuscated.E2.u
    public final int f(int i) {
        return this.a.f(i);
    }

    @Override // myobfuscated.E2.u
    public final myobfuscated.p1293l2.S g() {
        return this.b;
    }

    @Override // myobfuscated.E2.u
    public final void h(boolean z) {
        this.a.h(z);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    @Override // myobfuscated.E2.u
    public final void i() {
        this.a.i();
    }

    @Override // myobfuscated.E2.u
    public final int j() {
        return this.a.j();
    }

    @Override // myobfuscated.E2.u
    public final androidx.media3.common.a k() {
        return this.b.d[this.a.j()];
    }

    @Override // myobfuscated.E2.u
    public final void l() {
        this.a.l();
    }

    @Override // myobfuscated.E2.u
    public final int length() {
        return this.a.length();
    }

    public final boolean m(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof K) {
            return this.a.equals(((K) obj).a);
        }
        return false;
    }
}
