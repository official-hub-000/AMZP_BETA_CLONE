package hay;

import android.content.Context;

/* JADX INFO: loaded from: classes2.dex */
public final class aC implements lK3.n {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final p074qp.j f71771n;
    private final p074qp.j rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final p074qp.j f71772t;

    public aC(p074qp.j jVar, p074qp.j jVar2, p074qp.j jVar3) {
        this.f71771n = jVar;
        this.rl = jVar2;
        this.f71772t = jVar3;
    }

    public static aC n(p074qp.j jVar, p074qp.j jVar2, p074qp.j jVar3) {
        return new aC(jVar, jVar2, jVar3);
    }

    public static Dsr t(Context context, MR.j jVar, MR.j jVar2) {
        return new Dsr(context, jVar, jVar2);
    }

    @Override // p074qp.j
    /* JADX INFO: renamed from: rl, reason: merged with bridge method [inline-methods] */
    public Dsr get() {
        return t((Context) this.f71771n.get(), (MR.j) this.rl.get(), (MR.j) this.f71772t.get());
    }
}
