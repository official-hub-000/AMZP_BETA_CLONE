package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract class d02 implements Runnable, Comparable, yf1 {
    private volatile Object _heap;
    public long a;
    public int b = -1;

    public d02(long j) {
        this.a = j;
    }

    @Override // defpackage.yf1
    public final void a() {
        synchronized (this) {
            try {
                Object obj = this._heap;
                q11 q11Var = lr2.v;
                if (obj == q11Var) {
                    return;
                }
                e02 e02Var = obj instanceof e02 ? (e02) obj : null;
                if (e02Var != null) {
                    synchronized (e02Var) {
                        Object obj2 = this._heap;
                        if ((obj2 instanceof wn5 ? (wn5) obj2 : null) != null) {
                            e02Var.b(this.b);
                        }
                    }
                }
                this._heap = q11Var;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final int c(long j, e02 e02Var, f02 f02Var) {
        synchronized (this) {
            if (this._heap == lr2.v) {
                return 2;
            }
            synchronized (e02Var) {
                try {
                    d02[] d02VarArr = e02Var.a;
                    d02 d02Var = d02VarArr != null ? d02VarArr[0] : null;
                    if (f02.U.get(f02Var) == 1) {
                        return 1;
                    }
                    if (d02Var == null) {
                        e02Var.c = j;
                    } else {
                        long j2 = d02Var.a;
                        if (j2 - j < 0) {
                            j = j2;
                        }
                        if (j - e02Var.c > 0) {
                            e02Var.c = j;
                        }
                    }
                    long j3 = this.a;
                    long j4 = e02Var.c;
                    if (j3 - j4 < 0) {
                        this.a = j4;
                    }
                    e02Var.a(this);
                    return 0;
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        long j = this.a - ((d02) obj).a;
        if (j > 0) {
            return 1;
        }
        return j < 0 ? -1 : 0;
    }

    public final void d(e02 e02Var) {
        if (this._heap != lr2.v) {
            this._heap = e02Var;
        } else {
            z52.o("Failed requirement.");
        }
    }

    public String toString() {
        return "Delayed[nanos=" + this.a + ']';
    }
}
