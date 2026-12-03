package com.google.firebase.storage;

import java.lang.ref.WeakReference;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
class afx {

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private static final afx f64669t = new afx();

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final Map f64670n = new HashMap();
    private final Object rl = new Object();

    afx() {
    }

    static afx rl() {
        return f64669t;
    }

    public void n(g9s g9sVar) {
        synchronized (this.rl) {
            this.f64670n.put(g9sVar.X().toString(), new WeakReference(g9sVar));
        }
    }

    public void t(g9s g9sVar) {
        synchronized (this.rl) {
            try {
                String string = g9sVar.X().toString();
                WeakReference weakReference = (WeakReference) this.f64670n.get(string);
                g9s g9sVar2 = weakReference != null ? (g9s) weakReference.get() : null;
                if (g9sVar2 == null || g9sVar2 == g9sVar) {
                    this.f64670n.remove(string);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
