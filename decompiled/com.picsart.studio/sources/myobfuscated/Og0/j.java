package myobfuscated.Og0;

import java.util.concurrent.Executors;
import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: loaded from: classes.dex */
public final class j implements myobfuscated.p1775rk0.b {
    public static final j a = new j();

    @Override // myobfuscated.Ak0.a
    public final /* synthetic */ Object get() {
        ScheduledExecutorService scheduledExecutorServiceNewSingleThreadScheduledExecutor = Executors.newSingleThreadScheduledExecutor();
        myobfuscated.p1729r40.j.h(scheduledExecutorServiceNewSingleThreadScheduledExecutor, "Cannot return null from a non-@Nullable @Provides method");
        return scheduledExecutorServiceNewSingleThreadScheduledExecutor;
    }
}
