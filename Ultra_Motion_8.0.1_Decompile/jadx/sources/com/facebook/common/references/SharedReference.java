package com.facebook.common.references;

import Dzy.j;
import Hh.C;
import Pj0.fuX;
import java.util.IdentityHashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes2.dex */
public class SharedReference {
    private static final Map nr = new IdentityHashMap();

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private Object f56164n;
    private int rl = 1;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final fuX f56165t;

    public static class NullReferenceException extends RuntimeException {
        public NullReferenceException() {
            super("Null shared reference");
        }
    }

    public SharedReference(Object obj, fuX fux, boolean z2) {
        this.f56164n = C.Uo(obj);
        this.f56165t = fux;
        if (z2) {
            n(obj);
        }
    }

    public static boolean KN(SharedReference sharedReference) {
        return sharedReference != null && sharedReference.Uo();
    }

    private void O() {
        if (!KN(this)) {
            throw new NullReferenceException();
        }
    }

    private static void n(Object obj) {
        Map map = nr;
        synchronized (map) {
            try {
                Integer num = (Integer) map.get(obj);
                if (num == null) {
                    map.put(obj, 1);
                } else {
                    map.put(obj, Integer.valueOf(num.intValue() + 1));
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    private synchronized int t() {
        int i2;
        O();
        C.rl(Boolean.valueOf(this.rl > 0));
        i2 = this.rl - 1;
        this.rl = i2;
        return i2;
    }

    private static void xMQ(Object obj) {
        Map map = nr;
        synchronized (map) {
            try {
                Integer num = (Integer) map.get(obj);
                if (num == null) {
                    j.g("SharedReference", "No entry in sLiveObjects for value of type %s", obj.getClass());
                } else if (num.intValue() == 1) {
                    map.remove(obj);
                } else {
                    map.put(obj, Integer.valueOf(num.intValue() - 1));
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public synchronized Object J2() {
        return this.f56164n;
    }

    public synchronized boolean Uo() {
        return this.rl > 0;
    }

    public void nr() {
        Object obj;
        if (t() == 0) {
            synchronized (this) {
                obj = this.f56164n;
                this.f56164n = null;
            }
            if (obj != null) {
                fuX fux = this.f56165t;
                if (fux != null) {
                    fux.n(obj);
                }
                xMQ(obj);
            }
        }
    }

    public synchronized void rl() {
        O();
        this.rl++;
    }
}
