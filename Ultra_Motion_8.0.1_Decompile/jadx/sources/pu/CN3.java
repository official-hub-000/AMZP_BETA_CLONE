package pu;

import kotlin.coroutines.CoroutineContext;

/* JADX INFO: loaded from: classes7.dex */
public final class CN3 implements ep.n {

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final p074qp.j f75875O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final p074qp.j f75876n;
    private final p074qp.j nr;
    private final p074qp.j rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final p074qp.j f75877t;

    public CN3(p074qp.j jVar, p074qp.j jVar2, p074qp.j jVar3, p074qp.j jVar4, p074qp.j jVar5) {
        this.f75876n = jVar;
        this.rl = jVar2;
        this.f75877t = jVar3;
        this.nr = jVar4;
        this.f75875O = jVar5;
    }

    public static CN3 n(p074qp.j jVar, p074qp.j jVar2, p074qp.j jVar3, p074qp.j jVar4, p074qp.j jVar5) {
        return new CN3(jVar, jVar2, jVar3, jVar4, jVar5);
    }

    public static Ml t(CoroutineContext coroutineContext, s9b.I28 i28, KfI.n nVar, j jVar, HZ.j jVar2) {
        return new Ml(coroutineContext, i28, nVar, jVar, jVar2);
    }

    @Override // p074qp.j
    /* JADX INFO: renamed from: rl, reason: merged with bridge method [inline-methods] */
    public Ml get() {
        return t((CoroutineContext) this.f75876n.get(), (s9b.I28) this.rl.get(), (KfI.n) this.f75877t.get(), (j) this.nr.get(), ep.j.n(this.f75875O));
    }
}
