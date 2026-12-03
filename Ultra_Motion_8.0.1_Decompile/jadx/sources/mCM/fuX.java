package mCM;

import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes10.dex */
public final class fuX implements jh.n {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final p074qp.j f74482n;
    private final p074qp.j nr;
    private final p074qp.j rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final p074qp.j f74483t;

    public fuX(p074qp.j jVar, p074qp.j jVar2, p074qp.j jVar3, p074qp.j jVar4) {
        this.f74482n = jVar;
        this.rl = jVar2;
        this.f74483t = jVar3;
        this.nr = jVar4;
    }

    public static fuX n(p074qp.j jVar, p074qp.j jVar2, p074qp.j jVar3, p074qp.j jVar4) {
        return new fuX(jVar, jVar2, jVar3, jVar4);
    }

    public static CN3 t(oSp.n nVar, oSp.n nVar2, oSp.j jVar, Executor executor) {
        return new CN3(nVar, nVar2, jVar, executor);
    }

    @Override // p074qp.j
    /* JADX INFO: renamed from: rl, reason: merged with bridge method [inline-methods] */
    public CN3 get() {
        return t((oSp.n) this.f74482n.get(), (oSp.n) this.rl.get(), (oSp.j) this.f74483t.get(), (Executor) this.nr.get());
    }
}
