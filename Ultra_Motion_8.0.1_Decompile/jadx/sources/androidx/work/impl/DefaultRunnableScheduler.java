package androidx.work.impl;

import android.os.Handler;
import android.os.Looper;
import androidx.annotation.RestrictTo;
import androidx.core.os.HandlerCompat;
import androidx.work.RunnableScheduler;

/* JADX INFO: loaded from: classes5.dex */
@RestrictTo
public class DefaultRunnableScheduler implements RunnableScheduler {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final Handler f46551n = HandlerCompat.n(Looper.getMainLooper());

    @Override // androidx.work.RunnableScheduler
    public void n(Runnable runnable) {
        this.f46551n.removeCallbacks(runnable);
    }

    @Override // androidx.work.RunnableScheduler
    public void rl(long j2, Runnable runnable) {
        this.f46551n.postDelayed(runnable, j2);
    }
}
