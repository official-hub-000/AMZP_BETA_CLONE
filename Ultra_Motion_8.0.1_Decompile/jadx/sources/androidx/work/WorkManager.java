package androidx.work;

import android.content.Context;
import androidx.work.impl.WorkManagerImpl;
import java.util.Collections;
import java.util.List;

/* JADX INFO: loaded from: classes8.dex */
public abstract class WorkManager {
    protected WorkManager() {
    }

    public static void O(Context context, Configuration configuration) {
        WorkManagerImpl.O(context, configuration);
    }

    public static WorkManager nr(Context context) {
        return WorkManagerImpl.gh(context);
    }

    public abstract Operation n(String str);

    public final Operation rl(WorkRequest workRequest) {
        return t(Collections.singletonList(workRequest));
    }

    public abstract Operation t(List list);
}
