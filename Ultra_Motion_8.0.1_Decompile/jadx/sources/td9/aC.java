package td9;

import QmE.iF;
import android.app.Application;
import android.content.Context;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes5.dex */
public final class aC implements lej {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final Context f77367n;
    private final iF rl;

    public aC(Context context, iF eventLogger) {
        Intrinsics.checkNotNullParameter(context, "context");
        Intrinsics.checkNotNullParameter(eventLogger, "eventLogger");
        this.f77367n = context;
        this.rl = eventLogger;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit t(aC aCVar) {
        com.facebook.s4.v(aCVar.f77367n);
        com.facebook.appevents.Xo.j jVar = com.facebook.appevents.Xo.rl;
        Context context = aCVar.f77367n;
        Intrinsics.checkNotNull(context, "null cannot be cast to non-null type android.app.Application");
        jVar.n((Application) context);
        return Unit.INSTANCE;
    }

    @Override // td9.lej
    public Object n(Continuation continuation) {
        return M3.j.rl(M3.n.rl(x0X.w6.n(new Function0() { // from class: td9.Dsr
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return aC.t(this.f77331n);
            }
        }), ga6.j.w6.ERROR, ga6.j.EnumC0949j.APP_SETUP, null, null, 12, null), this.rl);
    }
}
