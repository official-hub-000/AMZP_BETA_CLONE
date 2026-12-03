package td9;

import QmE.iF;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes4.dex */
public final class M implements lej {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final kgE.fuX f77351n;
    private final iF rl;

    public M(kgE.fuX iapManager, iF eventLogger) {
        Intrinsics.checkNotNullParameter(iapManager, "iapManager");
        Intrinsics.checkNotNullParameter(eventLogger, "eventLogger");
        this.f77351n = iapManager;
        this.rl = eventLogger;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit t(M m2) {
        m2.f77351n.n();
        return Unit.INSTANCE;
    }

    @Override // td9.lej
    public Object n(Continuation continuation) {
        return M3.j.rl(M3.n.rl(x0X.w6.n(new Function0() { // from class: td9.iwV
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return M.t(this.f77375n);
            }
        }), ga6.j.w6.ERROR, ga6.j.EnumC0949j.APP_SETUP, null, null, 12, null), this.rl);
    }
}
