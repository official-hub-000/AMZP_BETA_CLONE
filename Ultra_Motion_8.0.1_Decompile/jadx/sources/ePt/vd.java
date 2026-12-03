package ePt;

/* JADX INFO: loaded from: classes.dex */
public final class vd implements lK3.n {

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final p074qp.j f67477O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final p074qp.j f67478n;
    private final p074qp.j nr;
    private final p074qp.j rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final p074qp.j f67479t;

    public vd(p074qp.j jVar, p074qp.j jVar2, p074qp.j jVar3, p074qp.j jVar4, p074qp.j jVar5) {
        this.f67478n = jVar;
        this.rl = jVar2;
        this.f67479t = jVar3;
        this.nr = jVar4;
        this.f67477O = jVar5;
    }

    public static vd n(p074qp.j jVar, p074qp.j jVar2, p074qp.j jVar3, p074qp.j jVar4, p074qp.j jVar5) {
        return new vd(jVar, jVar2, jVar3, jVar4, jVar5);
    }

    public static rv6 t(MR.j jVar, MR.j jVar2, Object obj, Object obj2, p074qp.j jVar3) {
        return new rv6(jVar, jVar2, (I28) obj, (C2581m) obj2, jVar3);
    }

    @Override // p074qp.j
    /* JADX INFO: renamed from: rl, reason: merged with bridge method [inline-methods] */
    public rv6 get() {
        return t((MR.j) this.f67478n.get(), (MR.j) this.rl.get(), this.f67479t.get(), this.nr.get(), this.f67477O);
    }
}
