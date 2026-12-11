package myobfuscated.p1827sW;

import android.app.ActivityManager;
import android.app.ApplicationExitInfo;
import android.content.Context;
import android.os.Build;
import com.picsart.studio.common.crash.LastExitReasons;
import java.util.Iterator;
import java.util.List;
import myobfuscated.Dk0.u;
import myobfuscated.Rk0.j;
import myobfuscated.p1846si.m;
import myobfuscated.p2238y8.K0;
import myobfuscated.p2238y8.X;
import myobfuscated.p581al0.q;

/* JADX INFO: loaded from: classes.dex */
public final class b implements K0 {
    public final Context a;

    public b(Context context) {
        this.a = context;
    }

    @Override // myobfuscated.p2238y8.K0
    public final boolean a(X x) {
        Object next;
        Object objValueOf;
        j.j(x, "event");
        if (Build.VERSION.SDK_INT < 30) {
            return true;
        }
        Object systemService = this.a.getSystemService("activity");
        ActivityManager activityManager = systemService instanceof ActivityManager ? (ActivityManager) systemService : null;
        if (activityManager == null) {
            return true;
        }
        List<ApplicationExitInfo> historicalProcessExitReasons = activityManager.getHistoricalProcessExitReasons(null, 0, 0);
        j.i(historicalProcessExitReasons, "getHistoricalProcessExitReasons(...)");
        ApplicationExitInfo applicationExitInfoB = m.b(u.Q0(historicalProcessExitReasons));
        Integer numValueOf = applicationExitInfoB != null ? Integer.valueOf(applicationExitInfoB.getReason()) : null;
        if (numValueOf != null) {
            Iterator<E> it = LastExitReasons.getEntries().iterator();
            do {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
            } while (((LastExitReasons) next).getId() != numValueOf.intValue());
            LastExitReasons lastExitReasons = (LastExitReasons) next;
            if (lastExitReasons == null || (objValueOf = lastExitReasons.name()) == null) {
                objValueOf = String.valueOf(numValueOf.intValue());
            }
            x.a("General", "last_exit_reason", objValueOf);
        }
        String description = applicationExitInfoB != null ? applicationExitInfoB.getDescription() : null;
        if (description == null || q.Y0(description)) {
            return true;
        }
        x.a("General", "last_exit_description", description);
        return true;
    }
}
