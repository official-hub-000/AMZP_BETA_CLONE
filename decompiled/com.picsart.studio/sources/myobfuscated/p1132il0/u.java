package myobfuscated.p1132il0;

import java.util.Arrays;
import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import myobfuscated.Rk0.j;
import myobfuscated.p791dl0.Q;
import myobfuscated.p791dl0.S;

/* JADX INFO: loaded from: classes3.dex */
public class u {
    public static final /* synthetic */ AtomicIntegerFieldUpdater b = AtomicIntegerFieldUpdater.newUpdater(u.class, "_size$volatile");
    private volatile /* synthetic */ int _size$volatile;
    public Q[] a;

    public final void a(Q q) {
        q.e((S) this);
        Q[] qArr = this.a;
        AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = b;
        if (qArr == null) {
            qArr = new Q[4];
            this.a = qArr;
        } else if (atomicIntegerFieldUpdater.get(this) >= qArr.length) {
            Object[] objArrCopyOf = Arrays.copyOf(qArr, atomicIntegerFieldUpdater.get(this) * 2);
            j.i(objArrCopyOf, "copyOf(...)");
            qArr = (Q[]) objArrCopyOf;
            this.a = qArr;
        }
        int i = atomicIntegerFieldUpdater.get(this);
        atomicIntegerFieldUpdater.set(this, i + 1);
        qArr[i] = q;
        q.b = i;
        d(i);
    }

    public final void b(Q q) {
        synchronized (this) {
            if (q.c() != null) {
                c(q.b);
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:12:0x0045  */
    /* JADX WARN: Code duplicated, block: B:14:0x0052  */
    /* JADX WARN: Code duplicated, block: B:17:0x0063  */
    /* JADX WARN: Code duplicated, block: B:21:0x0075 A[LOOP:0: B:9:0x003a->B:21:0x0075, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:24:0x007a A[EDGE_INSN: B:24:0x007a->B:22:0x007a BREAK  A[LOOP:0: B:9:0x003a->B:21:0x0075], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:25:0x007a A[EDGE_INSN: B:25:0x007a->B:22:0x007a BREAK  A[LOOP:0: B:9:0x003a->B:21:0x0075], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:26:? A[SYNTHETIC] */
    public final Q c(int i) {
        int i2;
        int i3;
        Object[] objArr;
        int i4;
        Comparable comparable;
        Comparable comparable2;
        Comparable comparable3;
        Object obj;
        Object[] objArr2 = this.a;
        j.g(objArr2);
        AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = b;
        atomicIntegerFieldUpdater.set(this, atomicIntegerFieldUpdater.get(this) - 1);
        if (i < atomicIntegerFieldUpdater.get(this)) {
            e(i, atomicIntegerFieldUpdater.get(this));
            int i5 = (i - 1) / 2;
            if (i > 0) {
                Q q = objArr2[i];
                j.g(q);
                Object obj2 = objArr2[i5];
                j.g(obj2);
                if (q.compareTo(obj2) < 0) {
                    e(i, i5);
                    d(i5);
                } else {
                    while (true) {
                        i2 = i * 2;
                        i3 = i2 + 1;
                        if (i3 >= atomicIntegerFieldUpdater.get(this)) {
                            break;
                        }
                        objArr = this.a;
                        j.g(objArr);
                        i4 = i2 + 2;
                        if (i4 < atomicIntegerFieldUpdater.get(this)) {
                            comparable3 = objArr[i4];
                            j.g(comparable3);
                            obj = objArr[i3];
                            j.g(obj);
                            if (comparable3.compareTo(obj) >= 0) {
                                i4 = i3;
                            }
                        } else {
                            i4 = i3;
                        }
                        comparable = objArr[i];
                        j.g(comparable);
                        comparable2 = objArr[i4];
                        j.g(comparable2);
                        if (comparable.compareTo(comparable2) <= 0) {
                            break;
                        }
                        e(i, i4);
                        i = i4;
                    }
                }
            } else {
                while (true) {
                    i2 = i * 2;
                    i3 = i2 + 1;
                    if (i3 >= atomicIntegerFieldUpdater.get(this)) {
                        break;
                        break;
                    }
                    objArr = this.a;
                    j.g(objArr);
                    i4 = i2 + 2;
                    if (i4 < atomicIntegerFieldUpdater.get(this)) {
                        comparable3 = objArr[i4];
                        j.g(comparable3);
                        obj = objArr[i3];
                        j.g(obj);
                        if (comparable3.compareTo(obj) >= 0) {
                            i4 = i3;
                        }
                    } else {
                        i4 = i3;
                    }
                    comparable = objArr[i];
                    j.g(comparable);
                    comparable2 = objArr[i4];
                    j.g(comparable2);
                    if (comparable.compareTo(comparable2) <= 0) {
                        break;
                        break;
                    }
                    e(i, i4);
                    i = i4;
                }
            }
        }
        Q q2 = objArr2[atomicIntegerFieldUpdater.get(this)];
        j.g(q2);
        q2.e(null);
        q2.b = -1;
        objArr2[atomicIntegerFieldUpdater.get(this)] = null;
        return q2;
    }

    public final void d(int i) {
        while (i > 0) {
            Q[] qArr = this.a;
            j.g(qArr);
            int i2 = (i - 1) / 2;
            Q q = qArr[i2];
            j.g(q);
            Q q2 = qArr[i];
            j.g(q2);
            if (q.compareTo(q2) <= 0) {
                return;
            }
            e(i, i2);
            i = i2;
        }
    }

    public final void e(int i, int i2) {
        Q[] qArr = this.a;
        j.g(qArr);
        Q q = qArr[i2];
        j.g(q);
        Q q2 = qArr[i];
        j.g(q2);
        qArr[i] = q;
        qArr[i2] = q2;
        q.b = i;
        q2.b = i2;
    }
}
