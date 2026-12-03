package KfI;

import kotlin.coroutines.CoroutineContext;

/* JADX INFO: loaded from: classes4.dex */
public final class eO implements ep.n {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final p074qp.j f9478n;
    private final p074qp.j nr;
    private final p074qp.j rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final p074qp.j f9479t;

    public eO(p074qp.j jVar, p074qp.j jVar2, p074qp.j jVar3, p074qp.j jVar4) {
        this.f9478n = jVar;
        this.rl = jVar2;
        this.f9479t = jVar3;
        this.nr = jVar4;
    }

    public static eO n(p074qp.j jVar, p074qp.j jVar2, p074qp.j jVar3, p074qp.j jVar4) {
        return new eO(jVar, jVar2, jVar3, jVar4);
    }

    public static o t(com.google.firebase.Wre wre, pu.Dsr dsr, CoroutineContext coroutineContext, u uVar) {
        return new o(wre, dsr, coroutineContext, uVar);
    }

    @Override // p074qp.j
    /* JADX INFO: renamed from: rl, reason: merged with bridge method [inline-methods] */
    public o get() {
        return t((com.google.firebase.Wre) this.f9478n.get(), (pu.Dsr) this.rl.get(), (CoroutineContext) this.f9479t.get(), (u) this.nr.get());
    }
}
