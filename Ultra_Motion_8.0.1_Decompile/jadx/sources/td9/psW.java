package td9;

import QmE.iF;
import android.content.Context;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes5.dex */
public final class psW implements lej {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final Context f77391n;
    private final iF rl;

    public psW(Context context, iF eventLogger) {
        Intrinsics.checkNotNullParameter(context, "context");
        Intrinsics.checkNotNullParameter(eventLogger, "eventLogger");
        this.f77391n = context;
        this.rl = eventLogger;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit t(psW psw) {
        lfy.j.n(psw.f77391n, "alight-nanovg");
        lfy.j.n(psw.f77391n, "alight-giflib");
        return Unit.INSTANCE;
    }

    @Override // td9.lej
    public Object n(Continuation continuation) {
        return M3.j.rl(M3.n.rl(x0X.w6.n(new Function0() { // from class: td9.K
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return psW.t(this.f77341n);
            }
        }), ga6.j.w6.ERROR, ga6.j.EnumC0949j.APP_SETUP, null, null, 12, null), this.rl);
    }
}
