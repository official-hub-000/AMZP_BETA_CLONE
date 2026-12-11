package myobfuscated.Dl0;

/* JADX INFO: loaded from: classes3.dex */
public final class k implements x {
    public final w a;

    public k(Throwable th) {
        this.a = new w(this, null, th, 2);
    }

    @Override // myobfuscated.Dl0.x
    public final r a() {
        throw new IllegalStateException("unexpected call");
    }

    @Override // myobfuscated.Dl0.x
    public final w c() {
        return this.a;
    }

    @Override // myobfuscated.Dl0.x, myobfuscated.El0.d
    public final void cancel() {
        throw new IllegalStateException("unexpected cancel");
    }

    @Override // myobfuscated.Dl0.x
    public final w e() {
        return this.a;
    }

    @Override // myobfuscated.Dl0.x
    public final boolean isReady() {
        return false;
    }

    @Override // myobfuscated.Dl0.x
    public final x retry() {
        throw new IllegalStateException("unexpected retry");
    }
}
