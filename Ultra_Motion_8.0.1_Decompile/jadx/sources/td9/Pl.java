package td9;

import QmE.iF;
import android.content.Context;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes2.dex */
public final class Pl implements lej {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final Context f77358n;
    private final iF rl;

    public Pl(Context context, iF eventLogger) {
        Intrinsics.checkNotNullParameter(context, "context");
        Intrinsics.checkNotNullParameter(eventLogger, "eventLogger");
        this.f77358n = context;
        this.rl = eventLogger;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit t(Pl pl) {
        com.google.firebase.Wre.o(pl.f77358n);
        Dh.I28 i28Nr = Dh.I28.nr();
        Intrinsics.checkNotNullExpressionValue(i28Nr, "getInstance(...)");
        i28Nr.J2(V3I.n.rl());
        return Unit.INSTANCE;
    }

    @Override // td9.lej
    public Object n(Continuation continuation) {
        return M3.j.rl(M3.n.rl(x0X.w6.n(new Function0() { // from class: td9.qz
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return Pl.t(this.f77393n);
            }
        }), ga6.j.w6.ERROR, ga6.j.EnumC0949j.APP_SETUP, null, null, 12, null), this.rl);
    }
}
