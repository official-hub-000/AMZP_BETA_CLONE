package myobfuscated.F;

/* JADX INFO: loaded from: classes3.dex */
public final class K implements InterfaceC3104b {
    public final W a;
    public final U b;
    public final Object c;
    public final Object d;
    public final AbstractC3113k e;
    public final AbstractC3113k f;
    public final AbstractC3113k g;
    public long h;
    public AbstractC3113k i;

    public K(InterfaceC3107e interfaceC3107e, U u, Object obj, Object obj2, AbstractC3113k abstractC3113k) {
        this.a = interfaceC3107e.a(u);
        this.b = u;
        this.c = obj2;
        this.d = obj;
        V v = (V) u;
        this.e = (AbstractC3113k) v.a.invoke(obj);
        myobfuscated.Qk0.c cVar = v.a;
        this.f = (AbstractC3113k) cVar.invoke(obj2);
        this.g = abstractC3113k != null ? AbstractC3103a.c(abstractC3113k) : ((AbstractC3113k) cVar.invoke(obj)).c();
        this.h = -1L;
    }

    @Override // myobfuscated.F.InterfaceC3104b
    public final boolean h() {
        return this.a.h();
    }

    @Override // myobfuscated.F.InterfaceC3104b
    public final AbstractC3113k i(long j) {
        if (!myobfuscated.D0.b.c(this, j)) {
            return this.a.o(j, this.e, this.f, this.g);
        }
        AbstractC3113k abstractC3113k = this.i;
        if (abstractC3113k != null) {
            return abstractC3113k;
        }
        AbstractC3113k abstractC3113kL = this.a.l(this.e, this.f, this.g);
        this.i = abstractC3113kL;
        return abstractC3113kL;
    }

    @Override // myobfuscated.F.InterfaceC3104b
    public final /* synthetic */ boolean j(long j) {
        return myobfuscated.D0.b.c(this, j);
    }

    @Override // myobfuscated.F.InterfaceC3104b
    public final long k() {
        if (this.h < 0) {
            this.h = this.a.s(this.e, this.f, this.g);
        }
        return this.h;
    }

    @Override // myobfuscated.F.InterfaceC3104b
    public final U l() {
        return this.b;
    }

    @Override // myobfuscated.F.InterfaceC3104b
    public final Object m(long j) {
        if (myobfuscated.D0.b.c(this, j)) {
            return this.c;
        }
        AbstractC3113k abstractC3113kT = this.a.t(j, this.e, this.f, this.g);
        int iB = abstractC3113kT.b();
        for (int i = 0; i < iB; i++) {
            if (Float.isNaN(abstractC3113kT.a(i))) {
                throw new IllegalStateException("AnimationVector cannot contain a NaN. " + abstractC3113kT + ". Animation: " + this + ", playTimeNanos: " + j);
            }
        }
        return ((V) this.b).b.invoke(abstractC3113kT);
    }

    @Override // myobfuscated.F.InterfaceC3104b
    public final Object n() {
        return this.c;
    }

    public final String toString() {
        return "TargetBasedAnimation: " + this.d + " -> " + this.c + ",initial velocity: " + this.g + ", duration: " + (k() / 1000000) + " ms,animationSpec: " + this.a;
    }
}
