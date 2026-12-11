package okhttp3;

import java.util.ArrayDeque;

/* JADX INFO: loaded from: classes.dex */
public final class Dispatcher {
    public final ArrayDeque a;

    public Dispatcher() {
        new ArrayDeque();
        new ArrayDeque();
        this.a = new ArrayDeque();
    }

    public final synchronized void a(Call call) {
        if (!this.a.remove(call)) {
            throw new AssertionError("Call wasn't in-flight!");
        }
    }
}
