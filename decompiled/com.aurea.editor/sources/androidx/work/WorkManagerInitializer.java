package androidx.work;

import android.content.Context;
import defpackage.hq2;
import java.util.Collections;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class WorkManagerInitializer implements hq2 {
    private static final String TAG = Logger.tagWithPrefix("WrkMgrInitializer");

    @Override // defpackage.hq2
    public WorkManager create(Context context) {
        Logger.get().debug(TAG, "Initializing WorkManager with default configuration.", new Throwable[0]);
        WorkManager.initialize(context, new Configuration.Builder().build());
        return WorkManager.getInstance(context);
    }

    @Override // defpackage.hq2
    public List<Class<? extends hq2>> dependencies() {
        return Collections.EMPTY_LIST;
    }
}
