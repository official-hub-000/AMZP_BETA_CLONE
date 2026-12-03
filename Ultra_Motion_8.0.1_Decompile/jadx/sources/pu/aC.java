package pu;

/* JADX INFO: loaded from: classes8.dex */
public final class aC implements ep.n {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final p074qp.j f75903n;
    private final p074qp.j rl;

    public aC(p074qp.j jVar, p074qp.j jVar2) {
        this.f75903n = jVar;
        this.rl = jVar2;
    }

    public static aC n(p074qp.j jVar, p074qp.j jVar2) {
        return new aC(jVar, jVar2);
    }

    public static Dsr t(qz qzVar, qz qzVar2) {
        return new Dsr(qzVar, qzVar2);
    }

    @Override // p074qp.j
    /* JADX INFO: renamed from: rl, reason: merged with bridge method [inline-methods] */
    public Dsr get() {
        return t((qz) this.f75903n.get(), (qz) this.rl.get());
    }
}
