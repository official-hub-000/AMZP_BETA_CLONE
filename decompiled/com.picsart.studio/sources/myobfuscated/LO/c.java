package myobfuscated.LO;

import android.app.ActivityManager;
import android.app.ApplicationExitInfo;
import android.content.Context;
import com.amazon.aps.shared.metrics.model.ApsMetricsTahoeDataModel;
import java.util.List;
import myobfuscated.Ck0.l;
import myobfuscated.Dk0.u;
import myobfuscated.KO.d;
import myobfuscated.p1846si.m;

/* JADX INFO: loaded from: classes.dex */
public final class c {
    public static final Object b = kotlin.collections.a.g(l.o0(0, "unknown"), l.o0(1, "exit_self"), l.o0(2, "signaled"), l.o0(3, "low_memory"), l.o0(4, ApsMetricsTahoeDataModel.TAHOE_EVENT_CATEGORY_CRASH), l.o0(5, "crash_native"), l.o0(6, "anr"), l.o0(7, "initialization_failure"), l.o0(8, "permission_change"), l.o0(9, "excessive_resource_usage"), l.o0(10, "user_requested"), l.o0(11, "user_stopped"), l.o0(12, "dependency_died"), l.o0(13, "other"));
    public final Context a;

    public c(Context context) {
        this.a = context;
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.Object, java.util.Map] */
    public final d a(int i) {
        List<ApplicationExitInfo> historicalProcessExitReasons;
        ApplicationExitInfo applicationExitInfoB;
        Object systemService = this.a.getSystemService("activity");
        ActivityManager activityManager = systemService instanceof ActivityManager ? (ActivityManager) systemService : null;
        if (activityManager == null || (historicalProcessExitReasons = activityManager.getHistoricalProcessExitReasons(null, i, 1)) == null || (applicationExitInfoB = m.b(u.Q0(historicalProcessExitReasons))) == null) {
            return null;
        }
        int reason = applicationExitInfoB.getReason();
        String strL = (String) b.get(Integer.valueOf(reason));
        if (strL == null) {
            strL = myobfuscated.p1229k9.d.l("reason_", reason);
        }
        return new d(strL, applicationExitInfoB.getDescription(), applicationExitInfoB.getImportance());
    }
}
