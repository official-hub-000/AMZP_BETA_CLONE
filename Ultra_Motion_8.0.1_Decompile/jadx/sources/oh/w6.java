package oh;

import TFv.fuX;
import com.bendingspoons.oracle.models.IdentityToken;
import kotlin.Unit;
import kotlin.coroutines.Continuation;

/* JADX INFO: loaded from: classes.dex */
final class w6 implements I28 {
    private final TFv.Wre rl = fuX.E2(null);

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final TFv.Wre f75379t = fuX.E2(null);

    @Override // oh.I28
    public TFv.Wre n() {
        return this.f75379t;
    }

    @Override // oh.I28
    public Object nr(String str, Continuation continuation) {
        return Unit.INSTANCE;
    }

    @Override // oh.I28
    public Object rl(IdentityToken identityToken, Continuation continuation) {
        return Unit.INSTANCE;
    }

    @Override // oh.I28
    public TFv.Wre t() {
        return this.rl;
    }
}
