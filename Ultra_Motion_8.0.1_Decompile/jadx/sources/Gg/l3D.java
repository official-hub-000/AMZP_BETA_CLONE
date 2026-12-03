package Gg;

import android.content.Context;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes9.dex */
public final class l3D implements lK3.n {
    private final p074qp.j J2;
    private final p074qp.j KN;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final p074qp.j f7502O;
    private final p074qp.j Uo;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final p074qp.j f7503n;
    private final p074qp.j nr;
    private final p074qp.j rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final p074qp.j f7504t;
    private final p074qp.j xMQ;

    public l3D(p074qp.j jVar, p074qp.j jVar2, p074qp.j jVar3, p074qp.j jVar4, p074qp.j jVar5, p074qp.j jVar6, p074qp.j jVar7, p074qp.j jVar8, p074qp.j jVar9) {
        this.f7503n = jVar;
        this.rl = jVar2;
        this.f7504t = jVar3;
        this.nr = jVar4;
        this.f7502O = jVar5;
        this.J2 = jVar6;
        this.Uo = jVar7;
        this.KN = jVar8;
        this.xMQ = jVar9;
    }

    public static l3D n(p074qp.j jVar, p074qp.j jVar2, p074qp.j jVar3, p074qp.j jVar4, p074qp.j jVar5, p074qp.j jVar6, p074qp.j jVar7, p074qp.j jVar8, p074qp.j jVar9) {
        return new l3D(jVar, jVar2, jVar3, jVar4, jVar5, jVar6, jVar7, jVar8, jVar9);
    }

    public static QJ t(Context context, hay.I28 i28, ePt.Ml ml, r rVar, Executor executor, Do.j jVar, MR.j jVar2, MR.j jVar3, ePt.w6 w6Var) {
        return new QJ(context, i28, ml, rVar, executor, jVar, jVar2, jVar3, w6Var);
    }

    @Override // p074qp.j
    /* JADX INFO: renamed from: rl, reason: merged with bridge method [inline-methods] */
    public QJ get() {
        return t((Context) this.f7503n.get(), (hay.I28) this.rl.get(), (ePt.Ml) this.f7504t.get(), (r) this.nr.get(), (Executor) this.f7502O.get(), (Do.j) this.J2.get(), (MR.j) this.Uo.get(), (MR.j) this.KN.get(), (ePt.w6) this.xMQ.get());
    }
}
