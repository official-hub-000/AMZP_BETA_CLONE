package myobfuscated.p2013v2;

import android.os.HandlerThread;
import java.util.ArrayDeque;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: loaded from: classes3.dex */
public final class X {
    public static final AtomicInteger d = new AtomicInteger(5);
    public final ArrayDeque a = new ArrayDeque();
    public HandlerThread b;
    public int c;

    public final void a() {
        ArrayDeque arrayDeque = this.a;
        if (!arrayDeque.isEmpty() && this.c - arrayDeque.size() < d.get()) {
            W w = (W) arrayDeque.removeFirst();
            w.c.d(1, w.b).b();
        }
    }
}
