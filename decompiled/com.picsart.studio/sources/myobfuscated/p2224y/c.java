package myobfuscated.p2224y;

import android.os.Handler;
import android.os.Message;
import android.util.Log;
import java.util.concurrent.ArrayBlockingQueue;
import myobfuscated.E1.e;

/* JADX INFO: loaded from: classes3.dex */
public final class c extends Thread {
    public static final c c;
    public ArrayBlockingQueue a;
    public e b;

    static {
        c cVar = new c();
        cVar.a = new ArrayBlockingQueue(10);
        cVar.b = new e(10);
        c = cVar;
        cVar.start();
    }

    /* JADX INFO: Infinite loop detected, blocks: 17, insns: 0 */
    @Override // java.lang.Thread, java.lang.Runnable
    public final void run() {
        while (true) {
            try {
                b bVar = (b) this.a.take();
                try {
                    bVar.d = ((a) bVar.a.b).inflate(bVar.c, bVar.b, false);
                } catch (RuntimeException e) {
                    Log.w("AsyncLayoutInflater", "Failed to inflate resource in the background! Retrying on the UI thread", e);
                }
                Message.obtain((Handler) bVar.a.c, 0, bVar).sendToTarget();
            } catch (InterruptedException e2) {
                Log.w("AsyncLayoutInflater", e2);
            }
        }
    }
}
