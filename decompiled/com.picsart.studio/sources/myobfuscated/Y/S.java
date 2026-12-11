package myobfuscated.Y;

/* JADX INFO: loaded from: classes3.dex */
public final class S implements Q, N {
    public final myobfuscated.Gk0.h a;
    public final /* synthetic */ N b;

    public S(N n, myobfuscated.Gk0.h hVar) {
        this.a = hVar;
        this.b = n;
    }

    @Override // myobfuscated.p791dl0.A
    public final myobfuscated.Gk0.h getCoroutineContext() {
        return this.a;
    }

    @Override // myobfuscated.Y.q0
    public final Object getValue() {
        return this.b.getValue();
    }

    @Override // myobfuscated.Y.N
    public final void setValue(Object obj) {
        this.b.setValue(obj);
    }
}
