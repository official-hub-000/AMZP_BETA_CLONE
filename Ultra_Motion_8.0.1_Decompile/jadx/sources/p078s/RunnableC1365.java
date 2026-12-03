package p078s;

import android.widget.Toast;
import com.alightcreative.app.motion.activities.main.MainActivity;
import java.lang.ref.WeakReference;

/* JADX INFO: renamed from: s.ۖۢۖ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes3.dex */
class RunnableC1365 implements Runnable {

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    final RunnableC1366 f792;

    /* JADX INFO: renamed from: ۖۗ, reason: not valid java name and contains not printable characters */
    final WeakReference f793;

    /* JADX INFO: renamed from: ۖۘ, reason: not valid java name and contains not printable characters */
    final boolean f794;

    RunnableC1365(RunnableC1366 runnableC1366, WeakReference weakReference, boolean z2) {
        this.f793 = weakReference;
        this.f794 = z2;
        this.f792 = runnableC1366;
        if (C1171.m2176() >= 0) {
            System.out.println(Float.valueOf(C1192.m2276("qS8kfFwxp0PadZMqnhcRPy4S")));
        }
    }

    @Override // java.lang.Runnable
    public void run() {
        try {
            MainActivity mainActivity = (MainActivity) this.f793.get();
            if (!this.f794 && mainActivity != null && !mainActivity.isFinishing()) {
                String strM3147 = C1391.m3147(mainActivity, "appsetup_error_generic_error");
                if (strM3147.length() > 0) {
                    Toast.makeText(mainActivity, strM3147, 0).show();
                }
            }
            if (mainActivity != null && mainActivity.projectListRefresher != null) {
                mainActivity.projectListRefresher.nr();
            }
        } catch (Throwable unused) {
        }
        if (C1164.m2140() >= 0) {
            System.out.println(Double.parseDouble(C1165.m2147("pdW4D6KeNfYcm8dCQndJwWJ3dtM")));
        }
    }
}
