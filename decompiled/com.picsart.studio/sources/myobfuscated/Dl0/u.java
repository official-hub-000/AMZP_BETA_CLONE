package myobfuscated.Dl0;

/* JADX INFO: loaded from: classes3.dex */
public final class u implements x {
    public final r a;

    public u(r rVar) {
        myobfuscated.Rk0.j.j(rVar, "connection");
        this.a = rVar;
    }

    @Override // myobfuscated.Dl0.x
    public final r a() {
        return this.a;
    }

    @Override // myobfuscated.Dl0.x
    public final w c() {
        throw new IllegalStateException("already connected");
    }

    @Override // myobfuscated.Dl0.x, myobfuscated.El0.d
    public final void cancel() {
        throw new IllegalStateException("unexpected cancel");
    }

    @Override // myobfuscated.Dl0.x
    public final w e() {
        throw new IllegalStateException("already connected");
    }

    @Override // myobfuscated.Dl0.x
    public final boolean isReady() {
        return true;
    }

    @Override // myobfuscated.Dl0.x
    public final x retry() {
        throw new IllegalStateException("unexpected retry");
    }
}
