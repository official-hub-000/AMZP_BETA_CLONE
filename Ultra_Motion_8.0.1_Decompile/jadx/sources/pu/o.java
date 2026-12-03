package pu;

import androidx.p016datastore.core.DataStore;

/* JADX INFO: loaded from: classes2.dex */
public final class o implements ep.n {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final p074qp.j f75908n;

    public o(p074qp.j jVar) {
        this.f75908n = jVar;
    }

    public static o n(p074qp.j jVar) {
        return new o(jVar);
    }

    public static C t(DataStore dataStore) {
        return new C(dataStore);
    }

    @Override // p074qp.j
    /* JADX INFO: renamed from: rl, reason: merged with bridge method [inline-methods] */
    public C get() {
        return t((DataStore) this.f75908n.get());
    }
}
