package O6;

import com.google.android.gms.common.internal.Preconditions;
import com.google.firebase.storage.Z;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes4.dex */
public class CN3 {
    static boolean rl;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final Executor f11055n;

    public CN3(Executor executor) {
        if (executor != null) {
            this.f11055n = executor;
        } else if (rl) {
            this.f11055n = null;
        } else {
            this.f11055n = Z.rl().t();
        }
    }

    public void n(Runnable runnable) {
        Preconditions.checkNotNull(runnable);
        Executor executor = this.f11055n;
        if (executor != null) {
            executor.execute(runnable);
        } else {
            Z.rl().O(runnable);
        }
    }
}
