package hay;

import android.content.Context;

/* JADX INFO: loaded from: classes9.dex */
public final class o implements lK3.n {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final p074qp.j f71776n;
    private final p074qp.j rl;

    public o(p074qp.j jVar, p074qp.j jVar2) {
        this.f71776n = jVar;
        this.rl = jVar2;
    }

    public static o n(p074qp.j jVar, p074qp.j jVar2) {
        return new o(jVar, jVar2);
    }

    public static C t(Context context, Object obj) {
        return new C(context, (Dsr) obj);
    }

    @Override // p074qp.j
    /* JADX INFO: renamed from: rl, reason: merged with bridge method [inline-methods] */
    public C get() {
        return t((Context) this.f71776n.get(), this.rl.get());
    }
}
