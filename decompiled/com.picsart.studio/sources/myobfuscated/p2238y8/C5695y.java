package myobfuscated.p2238y8;

import android.net.ConnectivityManager;
import android.net.Network;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: renamed from: myobfuscated.y8.y, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C5695y extends ConnectivityManager.NetworkCallback {
    public final C5680q a;
    public final AtomicBoolean b = new AtomicBoolean(false);

    public C5695y(C5680q c5680q) {
        this.a = c5680q;
    }

    @Override // android.net.ConnectivityManager.NetworkCallback
    public final void onAvailable(Network network) {
        C5680q c5680q;
        super.onAvailable(network);
        if (!this.b.getAndSet(true) || (c5680q = this.a) == null) {
            return;
        }
        c5680q.invoke(Boolean.TRUE, "unknown");
    }

    @Override // android.net.ConnectivityManager.NetworkCallback
    public final void onUnavailable() {
        C5680q c5680q;
        super.onUnavailable();
        if (!this.b.getAndSet(true) || (c5680q = this.a) == null) {
            return;
        }
        c5680q.invoke(Boolean.FALSE, "unknown");
    }
}
