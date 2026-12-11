package defpackage;

import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import java.util.concurrent.atomic.AtomicLongFieldUpdater;
import java.util.concurrent.atomic.AtomicReferenceArray;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* JADX INFO: loaded from: classes.dex */
public class gw4 {
    public static final /* synthetic */ AtomicReferenceFieldUpdater b = AtomicReferenceFieldUpdater.newUpdater(gw4.class, Object.class, "head$volatile");
    public static final /* synthetic */ AtomicLongFieldUpdater c = AtomicLongFieldUpdater.newUpdater(gw4.class, "deqIdx$volatile");
    public static final /* synthetic */ AtomicReferenceFieldUpdater d = AtomicReferenceFieldUpdater.newUpdater(gw4.class, Object.class, "tail$volatile");
    public static final /* synthetic */ AtomicLongFieldUpdater e = AtomicLongFieldUpdater.newUpdater(gw4.class, "enqIdx$volatile");
    public static final /* synthetic */ AtomicIntegerFieldUpdater f = AtomicIntegerFieldUpdater.newUpdater(gw4.class, "_availablePermits$volatile");
    private volatile /* synthetic */ int _availablePermits$volatile;
    public final v6 a;
    private volatile /* synthetic */ long deqIdx$volatile;
    private volatile /* synthetic */ long enqIdx$volatile;
    private volatile /* synthetic */ Object head$volatile;
    private volatile /* synthetic */ Object tail$volatile;

    public gw4() {
        jw4 jw4Var = new jw4(0L, null, 2);
        this.head$volatile = jw4Var;
        this.tail$volatile = jw4Var;
        this._availablePermits$volatile = 1;
        this.a = new v6(this, 19);
    }

    public final boolean c(p46 p46Var) {
        Object objD;
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = d;
        jw4 jw4Var = (jw4) atomicReferenceFieldUpdater.get(this);
        long andIncrement = e.getAndIncrement(this);
        ew4 ew4Var = ew4.a;
        long j = andIncrement / ((long) iw4.f);
        loop0: while (true) {
            objD = du4.D(jw4Var, j, ew4Var);
            if (!wj3.t(objD)) {
                bu4 bu4VarR = wj3.r(objD);
                while (true) {
                    bu4 bu4Var = (bu4) atomicReferenceFieldUpdater.get(this);
                    if (bu4Var.c >= bu4VarR.c) {
                        break loop0;
                    }
                    if (!bu4VarR.j()) {
                        break;
                    }
                    do {
                        if (atomicReferenceFieldUpdater.compareAndSet(this, bu4Var, bu4VarR)) {
                            if (!bu4Var.f()) {
                                break loop0;
                            }
                            bu4Var.e();
                            break loop0;
                        }
                    } while (atomicReferenceFieldUpdater.get(this) == bu4Var);
                    if (bu4VarR.f()) {
                        bu4VarR.e();
                    }
                }
            } else {
                break;
            }
        }
        jw4 jw4Var2 = (jw4) wj3.r(objD);
        AtomicReferenceArray atomicReferenceArray = jw4Var2.e;
        int i = (int) (andIncrement % ((long) iw4.f));
        while (!atomicReferenceArray.compareAndSet(i, null, p46Var)) {
            if (atomicReferenceArray.get(i) != null) {
                q11 q11Var = iw4.b;
                q11 q11Var2 = iw4.c;
                while (!atomicReferenceArray.compareAndSet(i, q11Var, q11Var2)) {
                    if (atomicReferenceArray.get(i) != q11Var) {
                        return false;
                    }
                }
                ((cd0) p46Var).d(vy5.a, this.a);
                return true;
            }
        }
        p46Var.a(jw4Var2, i);
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:28:0x0078  */
    public final void d() {
        boolean z;
        int i;
        Object objD;
        do {
            AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = f;
            int andIncrement = atomicIntegerFieldUpdater.getAndIncrement(this);
            z = true;
            if (andIncrement >= 1) {
                do {
                    i = atomicIntegerFieldUpdater.get(this);
                    if (i <= 1) {
                        break;
                    }
                } while (!atomicIntegerFieldUpdater.compareAndSet(this, i, 1));
                throw new IllegalStateException("The number of released permits cannot be greater than 1".toString());
            }
            if (andIncrement >= 0) {
                return;
            }
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = b;
            jw4 jw4Var = (jw4) atomicReferenceFieldUpdater.get(this);
            long andIncrement2 = c.getAndIncrement(this);
            long j = andIncrement2 / ((long) iw4.f);
            fw4 fw4Var = fw4.a;
            while (true) {
                objD = du4.D(jw4Var, j, fw4Var);
                if (!wj3.t(objD)) {
                    bu4 bu4VarR = wj3.r(objD);
                    while (true) {
                        bu4 bu4Var = (bu4) atomicReferenceFieldUpdater.get(this);
                        if (bu4Var.c >= bu4VarR.c) {
                            break;
                        }
                        if (!bu4VarR.j()) {
                            break;
                        }
                        do {
                            if (atomicReferenceFieldUpdater.compareAndSet(this, bu4Var, bu4VarR)) {
                                if (!bu4Var.f()) {
                                    break;
                                }
                                bu4Var.e();
                                break;
                            }
                        } while (atomicReferenceFieldUpdater.get(this) == bu4Var);
                        if (bu4VarR.f()) {
                            bu4VarR.e();
                        }
                    }
                } else {
                    break;
                }
            }
            jw4 jw4Var2 = (jw4) wj3.r(objD);
            AtomicReferenceArray atomicReferenceArray = jw4Var2.e;
            jw4Var2.b();
            boolean z2 = false;
            if (jw4Var2.c <= j) {
                int i2 = (int) (andIncrement2 % ((long) iw4.f));
                Object andSet = atomicReferenceArray.getAndSet(i2, iw4.b);
                if (andSet == null) {
                    int i3 = iw4.a;
                    int i4 = 0;
                    while (true) {
                        if (i4 >= i3) {
                            q11 q11Var = iw4.b;
                            q11 q11Var2 = iw4.d;
                            do {
                                if (atomicReferenceArray.compareAndSet(i2, q11Var, q11Var2)) {
                                    z2 = true;
                                    break;
                                }
                            } while (atomicReferenceArray.get(i2) == q11Var);
                            z = true ^ z2;
                            break;
                        }
                        if (atomicReferenceArray.get(i2) == iw4.c) {
                            break;
                        } else {
                            i4++;
                        }
                    }
                } else if (andSet == iw4.e) {
                    z = false;
                } else {
                    if (!(andSet instanceof cd0)) {
                        mm.p(andSet, "unexpected: ");
                        return;
                    }
                    cd0 cd0Var = (cd0) andSet;
                    q11 q11VarE = cd0Var.e(vy5.a, this.a);
                    if (q11VarE != null) {
                        cd0Var.j(q11VarE);
                    } else {
                        z = false;
                    }
                }
            } else {
                z = false;
            }
        } while (!z);
    }
}
