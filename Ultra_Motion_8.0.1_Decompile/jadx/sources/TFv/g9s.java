package TFv;

import GJW.xuv;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.CoroutineContext;

/* JADX INFO: loaded from: classes7.dex */
final class g9s implements rv6, Wre, teV.Pl {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final /* synthetic */ rv6 f14221n;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final xuv f14222t;

    public g9s(rv6 rv6Var, xuv xuvVar) {
        this.f14221n = rv6Var;
        this.f14222t = xuvVar;
    }

    @Override // teV.Pl
    public Wre O(CoroutineContext coroutineContext, int i2, ILs.j jVar) {
        return Lu.nr(this, coroutineContext, i2, jVar);
    }

    @Override // TFv.rv6
    public Object getValue() {
        return this.f14221n.getValue();
    }

    @Override // TFv.Z, TFv.Wre
    public Object n(CN3 cn3, Continuation continuation) {
        return this.f14221n.n(cn3, continuation);
    }
}
