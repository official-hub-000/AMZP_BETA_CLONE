package teV;

import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;

/* JADX INFO: loaded from: classes10.dex */
public final class Q implements TFv.CN3 {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final ILs.r f77440n;

    public Q(ILs.r rVar) {
        this.f77440n = rVar;
    }

    @Override // TFv.CN3
    public Object rl(Object obj, Continuation continuation) {
        Object objMUb = this.f77440n.mUb(obj, continuation);
        return objMUb == IntrinsicsKt.getCOROUTINE_SUSPENDED() ? objMUb : Unit.INSTANCE;
    }
}
