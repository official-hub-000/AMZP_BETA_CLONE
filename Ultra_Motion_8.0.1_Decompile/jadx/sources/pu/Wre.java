package pu;

import kotlin.coroutines.CoroutineContext;

/* JADX INFO: loaded from: classes5.dex */
public final class Wre implements ep.n {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final p074qp.j f75902n;
    private final p074qp.j rl;

    public Wre(p074qp.j jVar, p074qp.j jVar2) {
        this.f75902n = jVar;
        this.rl = jVar2;
    }

    public static Wre n(p074qp.j jVar, p074qp.j jVar2) {
        return new Wre(jVar, jVar2);
    }

    public static I28 t(KfI.n nVar, CoroutineContext coroutineContext) {
        return new I28(nVar, coroutineContext);
    }

    @Override // p074qp.j
    /* JADX INFO: renamed from: rl, reason: merged with bridge method [inline-methods] */
    public I28 get() {
        return t((KfI.n) this.f75902n.get(), (CoroutineContext) this.rl.get());
    }
}
