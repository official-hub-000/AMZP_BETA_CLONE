package FSZ;

import java.util.LinkedHashMap;

/* JADX INFO: loaded from: classes8.dex */
public class o {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final Z f6398n;
    private final LinkedHashMap rl = new LinkedHashMap();

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private int f6399t = 0;

    public o(Z z2) {
        this.f6398n = z2;
    }

    private int J2(Object obj) {
        if (obj == null) {
            return 0;
        }
        return this.f6398n.n(obj);
    }

    public synchronized Object KN(Object obj) {
        Object objRemove;
        objRemove = this.rl.remove(obj);
        this.f6399t -= J2(objRemove);
        return objRemove;
    }

    public synchronized int O() {
        return this.f6399t;
    }

    public synchronized Object Uo(Object obj, Object obj2) {
        Object objRemove;
        objRemove = this.rl.remove(obj);
        this.f6399t -= J2(objRemove);
        this.rl.put(obj, obj2);
        this.f6399t += J2(obj2);
        return objRemove;
    }

    public synchronized boolean n(Object obj) {
        return this.rl.containsKey(obj);
    }

    public synchronized Object nr() {
        return this.rl.isEmpty() ? null : this.rl.keySet().iterator().next();
    }

    public synchronized Object rl(Object obj) {
        return this.rl.get(obj);
    }

    public synchronized int t() {
        return this.rl.size();
    }

    public synchronized void xMQ() {
        if (this.rl.isEmpty()) {
            this.f6399t = 0;
        }
    }
}
