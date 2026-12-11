package defpackage;

import android.content.ServiceConnection;
import android.os.HandlerThread;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes.dex */
public abstract class fg2 {
    public static final Object a = new Object();
    public static ug6 b = null;
    public static HandlerThread c = null;
    public static boolean d = false;

    public static HandlerThread a() {
        synchronized (a) {
            try {
                HandlerThread handlerThread = c;
                if (handlerThread != null && handlerThread.isAlive()) {
                    return c;
                }
                HandlerThread handlerThread2 = new HandlerThread("GoogleApiHandler", 9);
                c = handlerThread2;
                handlerThread2.start();
                return c;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public abstract g11 b(kg6 kg6Var, gf6 gf6Var, String str, Executor executor);

    public abstract void c(kg6 kg6Var, ServiceConnection serviceConnection);
}
