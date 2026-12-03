package etI;

import Gg.r;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes.dex */
public final class Ml implements lK3.n {

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final p074qp.j f67685O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final p074qp.j f67686n;
    private final p074qp.j nr;
    private final p074qp.j rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final p074qp.j f67687t;

    public Ml(p074qp.j jVar, p074qp.j jVar2, p074qp.j jVar3, p074qp.j jVar4, p074qp.j jVar5) {
        this.f67686n = jVar;
        this.rl = jVar2;
        this.f67687t = jVar3;
        this.nr = jVar4;
        this.f67685O = jVar5;
    }

    public static Ml n(p074qp.j jVar, p074qp.j jVar2, p074qp.j jVar3, p074qp.j jVar4, p074qp.j jVar5) {
        return new Ml(jVar, jVar2, jVar3, jVar4, jVar5);
    }

    public static w6 t(Executor executor, hay.I28 i28, r rVar, ePt.Ml ml, Do.j jVar) {
        return new w6(executor, i28, rVar, ml, jVar);
    }

    @Override // p074qp.j
    /* JADX INFO: renamed from: rl, reason: merged with bridge method [inline-methods] */
    public w6 get() {
        return t((Executor) this.f67686n.get(), (hay.I28) this.rl.get(), (r) this.f67687t.get(), (ePt.Ml) this.nr.get(), (Do.j) this.f67685O.get());
    }
}
