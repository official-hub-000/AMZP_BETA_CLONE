package etI;

/* JADX INFO: loaded from: classes10.dex */
public final class CN3 implements lK3.n {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final p074qp.j f67682n;

    public CN3(p074qp.j jVar) {
        this.f67682n = jVar;
    }

    public static Gg.Wre n(MR.j jVar) {
        return (Gg.Wre) lK3.Ml.nr(Wre.n(jVar));
    }

    public static CN3 rl(p074qp.j jVar) {
        return new CN3(jVar);
    }

    @Override // p074qp.j
    /* JADX INFO: renamed from: t, reason: merged with bridge method [inline-methods] */
    public Gg.Wre get() {
        return n((MR.j) this.f67682n.get());
    }
}
