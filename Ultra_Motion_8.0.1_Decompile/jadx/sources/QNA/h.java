package QNA;

import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: loaded from: classes4.dex */
public final class h {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final AtomicInteger f11899n = new AtomicInteger();
    private final AtomicInteger rl = new AtomicInteger();

    public void n() {
        this.rl.getAndIncrement();
    }

    public void rl() {
        this.f11899n.getAndIncrement();
    }

    public void t() {
        this.rl.set(0);
    }
}
