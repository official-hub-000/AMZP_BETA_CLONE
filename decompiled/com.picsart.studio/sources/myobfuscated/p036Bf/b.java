package myobfuscated.p036Bf;

import myobfuscated.p1293l2.C4636u;

/* JADX INFO: loaded from: classes4.dex */
public final class b {
    public boolean a;
    public long b;
    public long c = Long.MIN_VALUE;

    public C4636u a() {
        return new C4636u(this);
    }

    public synchronized long b() {
        return this.b;
    }

    public synchronized void c(long j, long j2) {
        if (this.a) {
            this.b += j;
            this.c += j2;
        }
    }

    public synchronized void d() {
        this.a = false;
        this.c = -1L;
        this.b = -1L;
    }

    public synchronized void e(long j, long j2) {
        this.c = j2;
        this.b = j;
        this.a = true;
    }
}
