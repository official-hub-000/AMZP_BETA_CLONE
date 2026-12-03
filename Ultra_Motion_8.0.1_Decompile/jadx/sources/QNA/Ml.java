package QNA;

import android.os.Process;

/* JADX INFO: loaded from: classes10.dex */
public abstract class Ml implements Runnable {
    protected abstract void n();

    @Override // java.lang.Runnable
    public final void run() {
        Process.setThreadPriority(10);
        n();
    }
}
