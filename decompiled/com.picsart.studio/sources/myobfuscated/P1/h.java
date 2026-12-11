package myobfuscated.P1;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes3.dex */
public final class h implements Cloneable {
    public static final myobfuscated.p238Ld.c f = new myobfuscated.p238Ld.c();
    public long[] c;
    public int d;
    public ArrayList a = new ArrayList();
    public long b = 0;
    public final myobfuscated.p238Ld.c e = f;

    public final synchronized void a(f fVar) {
        try {
            if (fVar == null) {
                throw new IllegalArgumentException("callback cannot be null");
            }
            int iLastIndexOf = this.a.lastIndexOf(fVar);
            if (iLastIndexOf < 0 || c(iLastIndexOf)) {
                this.a.add(fVar);
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    public final boolean c(int i) {
        int i2;
        if (i < 64) {
            return ((1 << i) & this.b) != 0;
        }
        long[] jArr = this.c;
        if (jArr != null && (i2 = (i / 64) - 1) < jArr.length) {
            return ((1 << (i % 64)) & jArr[i2]) != 0;
        }
        return false;
    }

    public final Object clone() {
        h hVar;
        CloneNotSupportedException e;
        synchronized (this) {
            try {
                hVar = (h) super.clone();
                try {
                    hVar.b = 0L;
                    hVar.c = null;
                    hVar.d = 0;
                    hVar.a = new ArrayList();
                    int size = this.a.size();
                    for (int i = 0; i < size; i++) {
                        if (!c(i)) {
                            hVar.a.add(this.a.get(i));
                        }
                    }
                } catch (CloneNotSupportedException e2) {
                    e = e2;
                    e.printStackTrace();
                }
            } catch (CloneNotSupportedException e3) {
                hVar = null;
                e = e3;
            }
        }
        return hVar;
    }

    public final synchronized void d(a aVar, int i) {
        try {
            try {
                this.d++;
                int size = this.a.size();
                long[] jArr = this.c;
                int length = jArr == null ? -1 : jArr.length - 1;
                f(aVar, i, length);
                e(aVar, i, (length + 2) * 64, size, 0L);
                int i2 = this.d - 1;
                this.d = i2;
                if (i2 == 0) {
                    long[] jArr2 = this.c;
                    if (jArr2 != null) {
                        for (int length2 = jArr2.length - 1; length2 >= 0; length2--) {
                            long j = this.c[length2];
                            if (j != 0) {
                                h((length2 + 1) * 64, j);
                                this.c[length2] = 0;
                            }
                        }
                    }
                    long j2 = this.b;
                    if (j2 != 0) {
                        h(0, j2);
                        this.b = 0L;
                    }
                }
            } catch (Throwable th) {
                th = th;
                throw th;
            }
        } catch (Throwable th2) {
            th = th2;
        }
    }

    public final void e(a aVar, int i, int i2, int i3, long j) {
        long j2 = 1;
        while (i2 < i3) {
            if ((j & j2) == 0) {
                Object obj = this.a.get(i2);
                this.e.getClass();
                ((f) obj).a(aVar, i);
            }
            j2 <<= 1;
            i2++;
        }
    }

    public final void f(a aVar, int i, int i2) {
        if (i2 < 0) {
            e(aVar, i, 0, Math.min(64, this.a.size()), this.b);
            return;
        }
        long j = this.c[i2];
        int i3 = (i2 + 1) * 64;
        int iMin = Math.min(this.a.size(), i3 + 64);
        f(aVar, i, i2 - 1);
        e(aVar, i, i3, iMin, j);
    }

    public final synchronized void g(f fVar) {
        try {
            if (this.d == 0) {
                this.a.remove(fVar);
            } else {
                int iLastIndexOf = this.a.lastIndexOf(fVar);
                if (iLastIndexOf >= 0) {
                    i(iLastIndexOf);
                }
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    public final void h(int i, long j) {
        long j2 = Long.MIN_VALUE;
        for (int i2 = i + 63; i2 >= i; i2--) {
            if ((j & j2) != 0) {
                this.a.remove(i2);
            }
            j2 >>>= 1;
        }
    }

    public final void i(int i) {
        if (i < 64) {
            this.b = (1 << i) | this.b;
            return;
        }
        int i2 = (i / 64) - 1;
        long[] jArr = this.c;
        if (jArr == null) {
            this.c = new long[this.a.size() / 64];
        } else if (jArr.length <= i2) {
            long[] jArr2 = new long[this.a.size() / 64];
            long[] jArr3 = this.c;
            System.arraycopy(jArr3, 0, jArr2, 0, jArr3.length);
            this.c = jArr2;
        }
        long j = 1 << (i % 64);
        long[] jArr4 = this.c;
        jArr4[i2] = j | jArr4[i2];
    }
}
