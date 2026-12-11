package defpackage;

import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import android.os.SystemClock;
import java.util.concurrent.CountDownLatch;

/* JADX INFO: loaded from: classes.dex */
public final class ij3 extends Handler {
    @Override // android.os.Handler
    public final void handleMessage(Message message) {
        hj3 hj3Var = (hj3) message.obj;
        int i = message.what;
        if (i != 1) {
            if (i != 2) {
                return;
            }
            gn gnVar = hj3Var.a;
            return;
        }
        gn gnVar2 = hj3Var.a;
        Object obj = hj3Var.b[0];
        if (gnVar2.d.get()) {
            CountDownLatch countDownLatch = gnVar2.f;
            try {
                nb6 nb6Var = gnVar2.S;
                if (nb6Var.h == gnVar2) {
                    SystemClock.uptimeMillis();
                    nb6Var.h = null;
                    nb6Var.b();
                }
                countDownLatch.countDown();
            } catch (Throwable th) {
                countDownLatch.countDown();
                throw th;
            }
        } else {
            try {
                nb6 nb6Var2 = gnVar2.S;
                if (nb6Var2.g != gnVar2) {
                    if (nb6Var2.h == gnVar2) {
                        SystemClock.uptimeMillis();
                        nb6Var2.h = null;
                        nb6Var2.b();
                    }
                } else if (!nb6Var2.c) {
                    SystemClock.uptimeMillis();
                    nb6Var2.g = null;
                    h63 h63Var = nb6Var2.a;
                    if (h63Var != null) {
                        if (Looper.myLooper() == Looper.getMainLooper()) {
                            h63Var.k(obj);
                        } else {
                            h63Var.i(obj);
                        }
                    }
                }
                gnVar2.f.countDown();
            } catch (Throwable th2) {
                gnVar2.f.countDown();
                throw th2;
            }
        }
        gnVar2.c = 3;
    }
}
