package myobfuscated.p791dl0;

import myobfuscated.AR.a;
import myobfuscated.D0.b;
import myobfuscated.p1132il0.u;

/* JADX INFO: loaded from: classes3.dex */
public abstract class Q implements Runnable, Comparable, M {
    private volatile Object _heap;
    public long a;
    public int b = -1;

    public Q(long j) {
        this.a = j;
    }

    @Override // myobfuscated.p791dl0.M
    public final void a() {
        synchronized (this) {
            try {
                Object obj = this._heap;
                a aVar = AbstractC4256m.b;
                if (obj == aVar) {
                    return;
                }
                S s = obj instanceof S ? (S) obj : null;
                if (s != null) {
                    s.b(this);
                }
                this._heap = aVar;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final u c() {
        Object obj = this._heap;
        if (obj instanceof u) {
            return (u) obj;
        }
        return null;
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        long j = this.a - ((Q) obj).a;
        if (j > 0) {
            return 1;
        }
        return j < 0 ? -1 : 0;
    }

    public final int d(long j, S s, T t) {
        synchronized (this) {
            if (this._heap == AbstractC4256m.b) {
                return 2;
            }
            synchronized (s) {
                try {
                    Q[] qArr = s.a;
                    Q q = qArr != null ? qArr[0] : null;
                    if (T.i.get(t) == 1) {
                        return 1;
                    }
                    if (q == null) {
                        s.c = j;
                    } else {
                        long j2 = q.a;
                        if (j2 - j < 0) {
                            j = j2;
                        }
                        if (j - s.c > 0) {
                            s.c = j;
                        }
                    }
                    long j3 = this.a;
                    long j4 = s.c;
                    if (j3 - j4 < 0) {
                        this.a = j4;
                    }
                    s.a(this);
                    return 0;
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
    }

    public final void e(S s) {
        if (this._heap == AbstractC4256m.b) {
            throw new IllegalArgumentException("Failed requirement.");
        }
        this._heap = s;
    }

    public String toString() {
        return b.q(new StringBuilder("Delayed[nanos="), this.a, ']');
    }
}
