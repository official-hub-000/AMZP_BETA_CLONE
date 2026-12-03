package td9;

import QmE.iF;
import com.google.android.gms.tasks.OnFailureListener;
import com.google.android.gms.tasks.Task;
import java.util.Map;
import kotlin.TuplesKt;
import kotlin.Unit;
import kotlin.collections.MapsKt;
import kotlin.coroutines.Continuation;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes4.dex */
public final class u implements lej {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final iF f77397n;
    public static final j rl = new j(null);

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public static final int f77396t = 8;
    private static final Map nr = MapsKt.mapOf(TuplesKt.to("extra_feed_content", "[]"), TuplesKt.to("large_bg_watermark", Boolean.FALSE), TuplesKt.to("lag_feedback", 0));

    /* JADX INFO: loaded from: classes8.dex */
    public static final class j {
        private j() {
        }

        public /* synthetic */ j(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }
    }

    public u(iF eventLogger) {
        Intrinsics.checkNotNullParameter(eventLogger, "eventLogger");
        this.f77397n = eventLogger;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit J2(u uVar) {
        com.google.firebase.remoteconfig.j jVarAz = com.google.firebase.remoteconfig.j.az();
        Intrinsics.checkNotNullExpressionValue(jVarAz, "getInstance(...)");
        Task taskXQ = jVarAz.XQ(nr);
        Intrinsics.checkNotNullExpressionValue(taskXQ, "setDefaultsAsync(...)");
        uVar.nr(taskXQ);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void O(u uVar, Exception it) {
        Intrinsics.checkNotNullParameter(it, "it");
        M3.j.n(M3.n.nr(it, ga6.j.w6.ERROR, ga6.j.EnumC0949j.APP_SETUP, null, null, 12, null), uVar.f77397n);
    }

    private final Task nr(Task task) {
        Task taskAddOnFailureListener = task.addOnFailureListener(new OnFailureListener() { // from class: td9.DAz
            @Override // com.google.android.gms.tasks.OnFailureListener
            public final void onFailure(Exception exc) {
                u.O(this.f77330n, exc);
            }
        });
        Intrinsics.checkNotNullExpressionValue(taskAddOnFailureListener, "addOnFailureListener(...)");
        return taskAddOnFailureListener;
    }

    @Override // td9.lej
    public Object n(Continuation continuation) {
        return M3.j.rl(M3.n.rl(x0X.w6.n(new Function0() { // from class: td9.nKK
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return u.J2(this.f77381n);
            }
        }), ga6.j.w6.ERROR, ga6.j.EnumC0949j.APP_SETUP, null, null, 12, null), this.f77397n);
    }
}
