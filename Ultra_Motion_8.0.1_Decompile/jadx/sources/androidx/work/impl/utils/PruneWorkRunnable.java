package androidx.work.impl.utils;

import androidx.annotation.RestrictTo;
import androidx.work.Operation;
import androidx.work.impl.OperationImpl;
import androidx.work.impl.WorkManagerImpl;

/* JADX INFO: loaded from: classes6.dex */
@RestrictTo
public class PruneWorkRunnable implements Runnable {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final WorkManagerImpl f46777n;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final OperationImpl f46778t;

    @Override // java.lang.Runnable
    public void run() {
        try {
            this.f46777n.HI().GR().t();
            this.f46778t.n(Operation.f46521n);
        } catch (Throwable th) {
            this.f46778t.n(new Operation.State.FAILURE(th));
        }
    }
}
