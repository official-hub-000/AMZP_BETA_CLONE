package myobfuscated.p198Jf;

import android.os.Handler;
import myobfuscated.p1058hf.E;
import myobfuscated.p1058hf.n0;
import myobfuscated.p1566of.d;
import myobfuscated.p920fg.InterfaceC4308b;
import myobfuscated.p920fg.J;

/* JADX INFO: loaded from: classes.dex */
public interface F {
    void addDrmEventListener(Handler handler, d dVar);

    void addEventListener(Handler handler, K k);

    B createPeriod(D d, InterfaceC4308b interfaceC4308b, long j);

    void disable(E e);

    void enable(E e);

    n0 getInitialTimeline();

    E getMediaItem();

    boolean isSingleWindow();

    void maybeThrowSourceInfoRefreshError();

    void prepareSource(E e, J j);

    void releasePeriod(B b);

    void releaseSource(E e);

    void removeEventListener(K k);
}
