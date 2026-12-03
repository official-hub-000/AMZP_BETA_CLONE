package coil.memory;

/* JADX INFO: loaded from: classes7.dex */
public final class Ml implements MemoryCache {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final CN3 f47667n;
    private final fuX rl;

    public Ml(CN3 cn3, fuX fux) {
        this.f47667n = cn3;
        this.rl = fux;
    }

    @Override // coil.memory.MemoryCache
    public void n(int i2) {
        this.f47667n.n(i2);
        this.rl.n(i2);
    }

    @Override // coil.memory.MemoryCache
    public MemoryCache.n rl(MemoryCache.Key key) {
        MemoryCache.n nVarRl = this.f47667n.rl(key);
        return nVarRl == null ? this.rl.rl(key) : nVarRl;
    }

    @Override // coil.memory.MemoryCache
    public void t(MemoryCache.Key key, MemoryCache.n nVar) {
        this.f47667n.t(MemoryCache.Key.rl(key, null, kYF.w6.rl(key.getExtras()), 1, null), nVar.n(), kYF.w6.rl(nVar.rl()));
    }
}
