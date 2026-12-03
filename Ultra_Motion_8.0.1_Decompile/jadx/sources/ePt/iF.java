package ePt;

import android.content.Context;

/* JADX INFO: loaded from: classes.dex */
public final class iF implements lK3.n {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final p074qp.j f67443n;
    private final p074qp.j rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final p074qp.j f67444t;

    public iF(p074qp.j jVar, p074qp.j jVar2, p074qp.j jVar3) {
        this.f67443n = jVar;
        this.rl = jVar2;
        this.f67444t = jVar3;
    }

    public static iF n(p074qp.j jVar, p074qp.j jVar2, p074qp.j jVar3) {
        return new iF(jVar, jVar2, jVar3);
    }

    public static C2581m t(Context context, String str, int i2) {
        return new C2581m(context, str, i2);
    }

    @Override // p074qp.j
    /* JADX INFO: renamed from: rl, reason: merged with bridge method [inline-methods] */
    public C2581m get() {
        return t((Context) this.f67443n.get(), (String) this.rl.get(), ((Integer) this.f67444t.get()).intValue());
    }
}
