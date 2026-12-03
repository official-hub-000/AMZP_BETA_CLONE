package Gg;

import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes2.dex */
public final class Q implements lK3.n {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final p074qp.j f7485n;
    private final p074qp.j nr;
    private final p074qp.j rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final p074qp.j f7486t;

    public Q(p074qp.j jVar, p074qp.j jVar2, p074qp.j jVar3, p074qp.j jVar4) {
        this.f7485n = jVar;
        this.rl = jVar2;
        this.f7486t = jVar3;
        this.nr = jVar4;
    }

    public static Q n(p074qp.j jVar, p074qp.j jVar2, p074qp.j jVar3, p074qp.j jVar4) {
        return new Q(jVar, jVar2, jVar3, jVar4);
    }

    public static UGc t(Executor executor, ePt.Ml ml, r rVar, Do.j jVar) {
        return new UGc(executor, ml, rVar, jVar);
    }

    @Override // p074qp.j
    /* JADX INFO: renamed from: rl, reason: merged with bridge method [inline-methods] */
    public UGc get() {
        return t((Executor) this.f7485n.get(), (ePt.Ml) this.rl.get(), (r) this.f7486t.get(), (Do.j) this.nr.get());
    }
}
