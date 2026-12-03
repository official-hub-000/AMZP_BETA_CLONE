package KfI;

import kotlin.coroutines.CoroutineContext;

/* JADX INFO: loaded from: classes8.dex */
public final class afx implements ep.n {

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final p074qp.j f9473O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final p074qp.j f9474n;
    private final p074qp.j nr;
    private final p074qp.j rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final p074qp.j f9475t;

    public afx(p074qp.j jVar, p074qp.j jVar2, p074qp.j jVar3, p074qp.j jVar4, p074qp.j jVar5) {
        this.f9474n = jVar;
        this.rl = jVar2;
        this.f9475t = jVar3;
        this.nr = jVar4;
        this.f9473O = jVar5;
    }

    public static afx n(p074qp.j jVar, p074qp.j jVar2, p074qp.j jVar3, p074qp.j jVar4, p074qp.j jVar5) {
        return new afx(jVar, jVar2, jVar3, jVar4, jVar5);
    }

    public static g9s t(com.google.firebase.Wre wre, s9b.I28 i28, pu.Dsr dsr, fuX fux, CoroutineContext coroutineContext) {
        return new g9s(wre, i28, dsr, fux, coroutineContext);
    }

    @Override // p074qp.j
    /* JADX INFO: renamed from: rl, reason: merged with bridge method [inline-methods] */
    public g9s get() {
        return t((com.google.firebase.Wre) this.f9474n.get(), (s9b.I28) this.rl.get(), (pu.Dsr) this.f9475t.get(), (fuX) this.nr.get(), (CoroutineContext) this.f9473O.get());
    }
}
