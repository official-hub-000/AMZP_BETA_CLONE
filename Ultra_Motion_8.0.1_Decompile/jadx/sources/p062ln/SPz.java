package p062ln;

import android.os.Process;
import java.util.concurrent.ThreadFactory;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes7.dex */
public final class SPz implements ThreadFactory {
    private final AtomicInteger J2;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final boolean f74291O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final int f74292n;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final String f74293t;

    public SPz(int i2, String prefix, boolean z2) {
        Intrinsics.checkNotNullParameter(prefix, "prefix");
        this.f74292n = i2;
        this.f74293t = prefix;
        this.f74291O = z2;
        this.J2 = new AtomicInteger(1);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void rl(SPz this$0, Runnable runnable) {
        Intrinsics.checkNotNullParameter(this$0, "this$0");
        Intrinsics.checkNotNullParameter(runnable, "$runnable");
        try {
            Process.setThreadPriority(this$0.f74292n);
        } catch (Throwable unused) {
        }
        runnable.run();
    }

    @Override // java.util.concurrent.ThreadFactory
    public Thread newThread(final Runnable runnable) {
        String str;
        Intrinsics.checkNotNullParameter(runnable, "runnable");
        Runnable runnable2 = new Runnable() { // from class: ln.r
            @Override // java.lang.Runnable
            public final void run() {
                SPz.rl(this.f74354n, runnable);
            }
        };
        if (this.f74291O) {
            str = this.f74293t + "-" + this.J2.getAndIncrement();
        } else {
            str = this.f74293t;
        }
        return new Thread(runnable2, str);
    }
}
