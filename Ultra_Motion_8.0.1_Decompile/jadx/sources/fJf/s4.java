package fJf;

import java.util.HashSet;
import java.util.Set;

/* JADX INFO: loaded from: classes7.dex */
public abstract class s4 implements g9s {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final Set f70700n = new HashSet();
    private final C rl = new C();

    private Object t(Object obj) {
        if (obj == null) {
            return obj;
        }
        synchronized (this) {
            this.f70700n.remove(obj);
        }
        return obj;
    }

    @Override // fJf.g9s
    public Object get(int i2) {
        return t(this.rl.n(i2));
    }

    @Override // fJf.g9s
    public Object pop() {
        return t(this.rl.J2());
    }

    @Override // fJf.g9s
    public void rl(Object obj) {
        boolean zAdd;
        synchronized (this) {
            zAdd = this.f70700n.add(obj);
        }
        if (zAdd) {
            this.rl.O(n(obj), obj);
        }
    }
}
