package com.facebook.datasource;

import Hh.C;
import android.util.Pair;
import java.util.Map;
import java.util.concurrent.ConcurrentLinkedQueue;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes7.dex */
public abstract class j implements com.facebook.datasource.w6 {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private Map f56175n;
    private Object nr = null;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private Throwable f56174O = null;
    private float J2 = 0.0f;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private boolean f56176t = false;
    private Ml rl = Ml.IN_PROGRESS;
    private final ConcurrentLinkedQueue Uo = new ConcurrentLinkedQueue();

    /* JADX INFO: loaded from: classes8.dex */
    private enum Ml {
        IN_PROGRESS,
        SUCCESS,
        FAILURE
    }

    /* JADX INFO: renamed from: com.facebook.datasource.j$j, reason: collision with other inner class name */
    /* JADX INFO: loaded from: classes.dex */
    class RunnableC0747j implements Runnable {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        final /* synthetic */ boolean f56180O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ boolean f56181n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final /* synthetic */ I28 f56182t;

        RunnableC0747j(boolean z2, I28 i28, boolean z3) {
            this.f56181n = z2;
            this.f56182t = i28;
            this.f56180O = z3;
        }

        @Override // java.lang.Runnable
        public void run() {
            if (this.f56181n) {
                this.f56182t.rl(j.this);
            } else if (this.f56180O) {
                this.f56182t.n(j.this);
            } else {
                this.f56182t.t(j.this);
            }
        }
    }

    /* JADX INFO: loaded from: classes8.dex */
    class n implements Runnable {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ I28 f56183n;

        n(I28 i28) {
            this.f56183n = i28;
        }

        @Override // java.lang.Runnable
        public void run() {
            this.f56183n.nr(j.this);
        }
    }

    /* JADX INFO: loaded from: classes10.dex */
    public interface w6 {
    }

    protected j() {
    }

    private synchronized boolean Ik(Throwable th, Map map) {
        if (!this.f56176t && this.rl == Ml.IN_PROGRESS) {
            this.rl = Ml.FAILURE;
            this.f56174O = th;
            this.f56175n = map;
            return true;
        }
        return false;
    }

    public static w6 KN() {
        return null;
    }

    private synchronized boolean S() {
        return mUb() && !rl();
    }

    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:12:0x0019 -> B:32:0x003a). Please report as a decompilation issue!!! */
    private boolean XQ(Object obj, boolean z2) {
        Object obj2;
        Object obj3 = null;
        try {
            synchronized (this) {
                try {
                    try {
                        if (!this.f56176t && this.rl == Ml.IN_PROGRESS) {
                            if (z2) {
                                this.rl = Ml.SUCCESS;
                                this.J2 = 1.0f;
                            }
                            Object obj4 = this.nr;
                            if (obj4 != obj) {
                                try {
                                    this.nr = obj;
                                    obj2 = obj4;
                                } catch (Throwable th) {
                                    th = th;
                                    obj3 = obj4;
                                    throw th;
                                }
                            } else {
                                obj2 = null;
                            }
                            if (obj2 != null) {
                                Uo(obj2);
                            }
                            return true;
                        }
                        if (obj != null) {
                            Uo(obj);
                        }
                        return false;
                    } catch (Throwable th2) {
                        obj3 = obj;
                        th = th2;
                    }
                } catch (Throwable th3) {
                    th = th3;
                }
            }
        } catch (Throwable th4) {
            if (obj3 != null) {
                Uo(obj3);
            }
            throw th4;
        }
    }

    private synchronized boolean o(float f3) {
        if (!this.f56176t && this.rl == Ml.IN_PROGRESS) {
            if (f3 < this.J2) {
                return false;
            }
            this.J2 = f3;
            return true;
        }
        return false;
    }

    private void qie() {
        boolean zXMQ = xMQ();
        boolean zS = S();
        for (Pair pair : this.Uo) {
            gh((I28) pair.first, (Executor) pair.second, zXMQ, zS);
        }
    }

    protected boolean HI(Throwable th) {
        return ck(th, null);
    }

    @Override // com.facebook.datasource.w6
    public boolean J2() {
        return false;
    }

    @Override // com.facebook.datasource.w6
    public void O(I28 i28, Executor executor) {
        C.Uo(i28);
        C.Uo(executor);
        synchronized (this) {
            try {
                if (this.f56176t) {
                    return;
                }
                if (this.rl == Ml.IN_PROGRESS) {
                    this.Uo.add(Pair.create(i28, executor));
                }
                boolean z2 = n() || rl() || S();
                if (z2) {
                    gh(i28, executor, xMQ(), S());
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    protected void Uo(Object obj) {
    }

    protected boolean Z(Object obj, boolean z2, Map map) {
        ty(map);
        boolean zXQ = XQ(obj, z2);
        if (zXQ) {
            qie();
        }
        return zXQ;
    }

    protected void az() {
        for (Pair pair : this.Uo) {
            ((Executor) pair.second).execute(new n((I28) pair.first));
        }
    }

    protected boolean ck(Throwable th, Map map) {
        boolean zIk = Ik(th, map);
        if (zIk) {
            qie();
        }
        return zIk;
    }

    @Override // com.facebook.datasource.w6
    public boolean close() {
        synchronized (this) {
            try {
                if (this.f56176t) {
                    return false;
                }
                this.f56176t = true;
                Object obj = this.nr;
                this.nr = null;
                if (obj != null) {
                    Uo(obj);
                }
                if (!rl()) {
                    qie();
                }
                synchronized (this) {
                    this.Uo.clear();
                }
                return true;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // com.facebook.datasource.w6
    public Map getExtras() {
        return this.f56175n;
    }

    @Override // com.facebook.datasource.w6
    public synchronized Object getResult() {
        return this.nr;
    }

    protected void gh(I28 i28, Executor executor, boolean z2, boolean z3) {
        RunnableC0747j runnableC0747j = new RunnableC0747j(z2, i28, z3);
        KN();
        executor.execute(runnableC0747j);
    }

    public synchronized boolean mUb() {
        return this.f56176t;
    }

    @Override // com.facebook.datasource.w6
    public synchronized boolean n() {
        return this.nr != null;
    }

    @Override // com.facebook.datasource.w6
    public synchronized Throwable nr() {
        return this.f56174O;
    }

    protected boolean r(float f3) {
        boolean zO = o(f3);
        if (zO) {
            az();
        }
        return zO;
    }

    @Override // com.facebook.datasource.w6
    public synchronized boolean rl() {
        return this.rl != Ml.IN_PROGRESS;
    }

    @Override // com.facebook.datasource.w6
    public synchronized float t() {
        return this.J2;
    }

    protected void ty(Map map) {
        this.f56175n = map;
    }

    public synchronized boolean xMQ() {
        return this.rl == Ml.FAILURE;
    }
}
