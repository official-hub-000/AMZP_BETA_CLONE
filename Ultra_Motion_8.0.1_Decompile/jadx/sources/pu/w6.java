package pu;

import android.content.Context;

/* JADX INFO: loaded from: classes8.dex */
public final class w6 implements ep.n {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final p074qp.j f75909n;

    public w6(p074qp.j jVar) {
        this.f75909n = jVar;
    }

    public static w6 n(p074qp.j jVar) {
        return new w6(jVar);
    }

    public static n t(Context context) {
        return new n(context);
    }

    @Override // p074qp.j
    /* JADX INFO: renamed from: rl, reason: merged with bridge method [inline-methods] */
    public n get() {
        return t((Context) this.f75909n.get());
    }
}
