package td9;

import QmE.iF;
import android.content.Context;
import com.alightcreative.app.motion.scene.liveshape.LiveShapeKt;
import com.alightcreative.app.motion.scene.visualeffect.VisualEffectKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes10.dex */
public final class fuX implements lej {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final Context f77372n;
    private final kgE.fuX rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final iF f77373t;
    public static final j nr = new j(null);

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public static final int f77371O = 8;

    /* JADX INFO: loaded from: classes9.dex */
    public static final class j {
        private j() {
        }

        public /* synthetic */ j(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }
    }

    public fuX(Context context, kgE.fuX iapManager, iF eventLogger) {
        Intrinsics.checkNotNullParameter(context, "context");
        Intrinsics.checkNotNullParameter(iapManager, "iapManager");
        Intrinsics.checkNotNullParameter(eventLogger, "eventLogger");
        this.f77372n = context;
        this.rl = iapManager;
        this.f77373t = eventLogger;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit t(fuX fux) {
        com.alightcreative.app.motion.fonts.CN3.nY();
        VisualEffectKt.initVisualEffects(fux.f77372n, "effects", fux.rl);
        LiveShapeKt.initLiveShapes(fux.f77372n, "shapes");
        return Unit.INSTANCE;
    }

    @Override // td9.lej
    public Object n(Continuation continuation) {
        return M3.j.rl(M3.n.rl(x0X.w6.n(new Function0() { // from class: td9.CN3
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return fuX.t(this.f77329n);
            }
        }), ga6.j.w6.ERROR, ga6.j.EnumC0949j.APP_SETUP, null, null, 12, null), this.f77373t);
    }
}
