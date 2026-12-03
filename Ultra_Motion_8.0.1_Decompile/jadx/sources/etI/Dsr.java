package etI;

import Gg.r;
import android.content.Context;

/* JADX INFO: loaded from: classes7.dex */
public final class Dsr implements lK3.n {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final p074qp.j f67683n;
    private final p074qp.j nr;
    private final p074qp.j rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final p074qp.j f67684t;

    public Dsr(p074qp.j jVar, p074qp.j jVar2, p074qp.j jVar3, p074qp.j jVar4) {
        this.f67683n = jVar;
        this.rl = jVar2;
        this.f67684t = jVar3;
        this.nr = jVar4;
    }

    public static Dsr n(p074qp.j jVar, p074qp.j jVar2, p074qp.j jVar3, p074qp.j jVar4) {
        return new Dsr(jVar, jVar2, jVar3, jVar4);
    }

    public static r t(Context context, ePt.Ml ml, Gg.Wre wre, MR.j jVar) {
        return (r) lK3.Ml.nr(fuX.n(context, ml, wre, jVar));
    }

    @Override // p074qp.j
    /* JADX INFO: renamed from: rl, reason: merged with bridge method [inline-methods] */
    public r get() {
        return t((Context) this.f67683n.get(), (ePt.Ml) this.rl.get(), (Gg.Wre) this.f67684t.get(), (MR.j) this.nr.get());
    }
}
