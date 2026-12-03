package veW;

/* JADX INFO: loaded from: classes3.dex */
public final class Q implements lK3.n {

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final p074qp.j f78539O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final p074qp.j f78540n;
    private final p074qp.j nr;
    private final p074qp.j rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final p074qp.j f78541t;

    public Q(p074qp.j jVar, p074qp.j jVar2, p074qp.j jVar3, p074qp.j jVar4, p074qp.j jVar5) {
        this.f78540n = jVar;
        this.rl = jVar2;
        this.f78541t = jVar3;
        this.nr = jVar4;
        this.f78539O = jVar5;
    }

    public static Q n(p074qp.j jVar, p074qp.j jVar2, p074qp.j jVar3, p074qp.j jVar4, p074qp.j jVar5) {
        return new Q(jVar, jVar2, jVar3, jVar4, jVar5);
    }

    public static s4 t(MR.j jVar, MR.j jVar2, etI.I28 i28, Gg.QJ qj, Gg.UGc uGc) {
        return new s4(jVar, jVar2, i28, qj, uGc);
    }

    @Override // p074qp.j
    /* JADX INFO: renamed from: rl, reason: merged with bridge method [inline-methods] */
    public s4 get() {
        return t((MR.j) this.f78540n.get(), (MR.j) this.rl.get(), (etI.I28) this.f78541t.get(), (Gg.QJ) this.nr.get(), (Gg.UGc) this.f78539O.get());
    }
}
