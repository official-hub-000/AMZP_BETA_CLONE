package myobfuscated.p2013v2;

import android.os.Handler;
import android.os.HandlerThread;
import android.os.Looper;
import androidx.media3.common.MediaItem;
import myobfuscated.C2.C3042p;
import myobfuscated.p1518o2.A;
import myobfuscated.p1518o2.AbstractC4930a;

/* JADX INFO: loaded from: classes3.dex */
public final class W {
    public static final X f = new X();
    public final C3042p a;
    public final MediaItem b;
    public final A c;
    public final Q d;
    public final Q e;

    public W(C3042p c3042p, MediaItem mediaItem, Q q, Q q2) {
        Looper looper;
        this.a = c3042p;
        this.b = mediaItem;
        this.d = q;
        this.e = q2;
        X x = f;
        synchronized (x) {
            try {
                if (x.b == null) {
                    AbstractC4930a.m(x.c == 0);
                    HandlerThread handlerThread = new HandlerThread("ExoPlayer:MetadataRetriever");
                    x.b = handlerThread;
                    handlerThread.start();
                }
                x.c++;
                HandlerThread handlerThread2 = x.b;
                handlerThread2.getClass();
                looper = handlerThread2.getLooper();
            } catch (Throwable th) {
                throw th;
            }
        }
        this.c = new A(new Handler(looper, new V(this)));
    }
}
