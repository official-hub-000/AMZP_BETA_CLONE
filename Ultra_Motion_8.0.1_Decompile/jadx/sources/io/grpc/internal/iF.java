package io.grpc.internal;

import java.util.Collections;
import java.util.IdentityHashMap;
import java.util.Set;

/* JADX INFO: loaded from: classes2.dex */
public abstract class iF {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final Set f72415n = Collections.newSetFromMap(new IdentityHashMap());

    public final void O(Object obj, boolean z2) {
        int size = this.f72415n.size();
        if (z2) {
            this.f72415n.add(obj);
            if (size == 0) {
                rl();
                return;
            }
            return;
        }
        if (this.f72415n.remove(obj) && size == 1) {
            t();
        }
    }

    public final boolean n(Object... objArr) {
        for (Object obj : objArr) {
            if (this.f72415n.contains(obj)) {
                return true;
            }
        }
        return false;
    }

    public final boolean nr() {
        return !this.f72415n.isEmpty();
    }

    protected abstract void rl();

    protected abstract void t();
}
