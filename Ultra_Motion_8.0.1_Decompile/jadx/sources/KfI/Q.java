package KfI;

import androidx.p016datastore.core.DataStore;
import kotlin.coroutines.CoroutineContext;

/* JADX INFO: loaded from: classes5.dex */
public final class Q implements ep.n {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final p074qp.j f9438n;
    private final p074qp.j rl;

    public Q(p074qp.j jVar, p074qp.j jVar2) {
        this.f9438n = jVar;
        this.rl = jVar2;
    }

    public static Q n(p074qp.j jVar, p074qp.j jVar2) {
        return new Q(jVar, jVar2);
    }

    public static UGc t(CoroutineContext coroutineContext, DataStore dataStore) {
        return new UGc(coroutineContext, dataStore);
    }

    @Override // p074qp.j
    /* JADX INFO: renamed from: rl, reason: merged with bridge method [inline-methods] */
    public UGc get() {
        return t((CoroutineContext) this.f9438n.get(), (DataStore) this.rl.get());
    }
}
