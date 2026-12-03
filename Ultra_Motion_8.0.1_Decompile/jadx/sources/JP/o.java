package JP;

import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ConcurrentMap;

/* JADX INFO: loaded from: classes3.dex */
public final class o {
    private static final o rl = new o(new Dsr.j(), Dsr.n.f8276n);

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final ConcurrentMap f8330n = new ConcurrentHashMap();

    o(C... cArr) {
        for (C c2 : cArr) {
            this.f8330n.put(c2.n(), c2);
        }
    }

    public static o n() {
        return rl;
    }

    public C rl(String str) {
        return (C) this.f8330n.get(str);
    }
}
