package TFv;

import GJW.xuv;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.CoroutineContext;

/* JADX INFO: loaded from: classes7.dex */
final class ci implements Z, Wre, teV.Pl {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final /* synthetic */ Z f14191n;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final xuv f14192t;

    public ci(Z z2, xuv xuvVar) {
        this.f14191n = z2;
        this.f14192t = xuvVar;
    }

    @Override // teV.Pl
    public Wre O(CoroutineContext coroutineContext, int i2, ILs.j jVar) {
        return nKK.O(this, coroutineContext, i2, jVar);
    }

    @Override // TFv.Z, TFv.Wre
    public Object n(CN3 cn3, Continuation continuation) {
        return this.f14191n.n(cn3, continuation);
    }
}
