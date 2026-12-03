package td9;

import QmE.iF;
import android.content.Context;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes5.dex */
public final class Ln implements lej {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final Context f77342n;
    private final iF rl;

    public Ln(Context context, iF eventLogger) {
        Intrinsics.checkNotNullParameter(context, "context");
        Intrinsics.checkNotNullParameter(eventLogger, "eventLogger");
        this.f77342n = context;
        this.rl = eventLogger;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit t(Ln ln2) {
        Context context = ln2.f77342n;
        ln.l3D.j jVarXMQ = p062ln.l3D.f74319v.xMQ(context);
        jVarXMQ.jB(p062ln.Pl.ALWAYS);
        Hwc.w6.t(context, jVarXMQ.n());
        return Unit.INSTANCE;
    }

    @Override // td9.lej
    public Object n(Continuation continuation) {
        return M3.j.rl(M3.n.rl(x0X.w6.n(new Function0() { // from class: td9.qf
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return Ln.t(this.f77392n);
            }
        }), ga6.j.w6.ERROR, ga6.j.EnumC0949j.APP_SETUP, null, null, 12, null), this.rl);
    }
}
