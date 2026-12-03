package wR;

import QmE.yg;
import com.google.firebase.crashlytics.FirebaseCrashlytics;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt;

/* JADX INFO: loaded from: classes10.dex */
public final class w6 implements yg {
    @Override // QmE.yg
    public void n(QmE.j event) {
        Intrinsics.checkNotNullParameter(event, "event");
        if (event instanceof QmE.j.qf) {
            FirebaseCrashlytics.getInstance().log("crisper_evaluate: " + ((QmE.j.qf) event).n().getValue());
            return;
        }
        if (event instanceof QmE.j.lej) {
            FirebaseCrashlytics.getInstance().log("crisper_script: " + StringsKt.take(((QmE.j.lej) event).n(), 1000));
            return;
        }
        if (event instanceof QmE.j.iwV) {
            FirebaseCrashlytics.getInstance().log("crisper_app_info: " + ((QmE.j.iwV) event).n());
            return;
        }
        if (event instanceof QmE.j.xZD) {
            ga6.j jVarN = ((QmE.j.xZD) event).n();
            FirebaseCrashlytics firebaseCrashlytics = FirebaseCrashlytics.getInstance();
            Intrinsics.checkNotNullExpressionValue(firebaseCrashlytics, "getInstance(...)");
            firebaseCrashlytics.log("error_severity: " + jVarN.nr().rl());
            firebaseCrashlytics.log("error_category: " + jVarN.n().rl());
            firebaseCrashlytics.log("error_domain: " + jVarN.t().rl());
            firebaseCrashlytics.recordException(jVarN.O());
        }
    }
}
