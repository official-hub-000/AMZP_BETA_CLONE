package KfI;

/* JADX INFO: loaded from: classes8.dex */
public final class Dsr implements ep.n {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final p074qp.j f9423n;

    public Dsr(p074qp.j jVar) {
        this.f9423n = jVar;
    }

    public static Dsr n(p074qp.j jVar) {
        return new Dsr(jVar);
    }

    public static CN3 t(oSp.n nVar) {
        return new CN3(nVar);
    }

    @Override // p074qp.j
    /* JADX INFO: renamed from: rl, reason: merged with bridge method [inline-methods] */
    public CN3 get() {
        return t((oSp.n) this.f9423n.get());
    }
}
