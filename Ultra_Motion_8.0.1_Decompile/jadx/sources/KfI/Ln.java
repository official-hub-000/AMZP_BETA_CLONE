package KfI;

import android.content.Context;

/* JADX INFO: loaded from: classes3.dex */
public final class Ln implements ep.n {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final p074qp.j f9429n;

    public Ln(p074qp.j jVar) {
        this.f9429n = jVar;
    }

    public static Ln n(p074qp.j jVar) {
        return new Ln(jVar);
    }

    public static qf t(Context context) {
        return new qf(context);
    }

    @Override // p074qp.j
    /* JADX INFO: renamed from: rl, reason: merged with bridge method [inline-methods] */
    public qf get() {
        return t((Context) this.f9429n.get());
    }
}
