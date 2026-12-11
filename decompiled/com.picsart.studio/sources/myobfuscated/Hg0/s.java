package myobfuscated.Hg0;

/* JADX INFO: loaded from: classes9.dex */
public final class s {
    public final m a;
    public final myobfuscated.Fg0.a b;

    public s(m mVar, myobfuscated.Fg0.a aVar, int i) {
        mVar = (i & 1) != 0 ? null : mVar;
        aVar = (i & 2) != 0 ? null : aVar;
        this.a = mVar;
        this.b = aVar;
    }

    public final myobfuscated.Fg0.a a() {
        return this.b;
    }

    public final Object b() {
        m mVar = this.a;
        if (mVar != null) {
            return mVar.a();
        }
        return null;
    }

    public final m c() {
        m mVar = this.a;
        if (mVar == null || mVar.c() || this.b != null) {
            return null;
        }
        return mVar;
    }

    public final boolean d() {
        return this.b != null;
    }
}
