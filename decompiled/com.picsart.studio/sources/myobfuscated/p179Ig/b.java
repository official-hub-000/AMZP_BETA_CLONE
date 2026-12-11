package myobfuscated.p179Ig;

import android.os.Process;

/* JADX INFO: loaded from: classes4.dex */
public final class b extends Thread {
    public final /* synthetic */ int a = 1;

    public /* synthetic */ b(Runnable runnable) {
        super(runnable);
    }

    public b(ThreadGroup threadGroup) {
        super(threadGroup, "GmsDynamite");
    }

    @Override // java.lang.Thread, java.lang.Runnable
    public final void run() {
        switch (this.a) {
            case 0:
                Process.setThreadPriority(19);
                synchronized (this) {
                    while (true) {
                        try {
                            wait();
                        } catch (InterruptedException unused) {
                            return;
                        }
                    }
                }
                break;
            default:
                Process.setThreadPriority(9);
                super.run();
                return;
        }
    }
}
