package myobfuscated.Ql0;

import java.util.concurrent.locks.ReentrantLock;

/* JADX INFO: renamed from: myobfuscated.Ql0.l, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes9.dex */
public final class C3832l implements M {
    public final x a;
    public long b;
    public boolean c;

    public C3832l(x xVar, long j) {
        this.a = xVar;
        this.b = j;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        x xVar = this.a;
        if (this.c) {
            return;
        }
        this.c = true;
        ReentrantLock reentrantLock = xVar.c;
        reentrantLock.lock();
        try {
            int i = xVar.b - 1;
            xVar.b = i;
            if (i == 0 && xVar.a) {
                reentrantLock.unlock();
                synchronized (xVar) {
                    xVar.d.close();
                }
            }
        } finally {
            reentrantLock.unlock();
        }
    }

    @Override // myobfuscated.Ql0.M
    public final long read(C3827g c3827g, long j) {
        long j2;
        long j3;
        int i;
        myobfuscated.Rk0.j.j(c3827g, "sink");
        if (this.c) {
            throw new IllegalStateException("closed");
        }
        x xVar = this.a;
        long j4 = this.b;
        if (j < 0) {
            throw new IllegalArgumentException(myobfuscated.A7.b.i(j, "byteCount < 0: ").toString());
        }
        long j5 = j + j4;
        long j6 = j4;
        while (true) {
            if (j6 < j5) {
                I iT = c3827g.t(1);
                byte[] bArr = iT.a;
                int i2 = iT.c;
                j2 = -1;
                int iMin = (int) Math.min(j5 - j6, 8192 - i2);
                synchronized (xVar) {
                    myobfuscated.Rk0.j.j(bArr, "array");
                    xVar.d.seek(j6);
                    i = 0;
                    while (true) {
                        if (i < iMin) {
                            int i3 = xVar.d.read(bArr, i2, iMin - i);
                            if (i3 != -1) {
                                i += i3;
                            } else if (i == 0) {
                                i = -1;
                                break;
                            }
                        }
                        break;
                    }
                }
                if (i == -1) {
                    if (iT.b == iT.c) {
                        c3827g.a = iT.a();
                        J.a(iT);
                    }
                    if (j4 == j6) {
                        j3 = -1;
                        break;
                    }
                } else {
                    iT.c += i;
                    long j7 = i;
                    j6 += j7;
                    c3827g.b += j7;
                }
            } else {
                j2 = -1;
            }
            j3 = j6 - j4;
            break;
        }
        if (j3 != j2) {
            this.b += j3;
        }
        return j3;
    }

    @Override // myobfuscated.Ql0.M
    public final O timeout() {
        return O.d;
    }
}
