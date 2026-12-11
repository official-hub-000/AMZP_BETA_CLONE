package myobfuscated.p1060hg;

/* JADX INFO: loaded from: classes4.dex */
public final class v {
    public boolean a;
    public long b;
    public long c;
    public long d = -9223372036854775807L;

    public v(long j) {
        this.b = j;
    }

    public final synchronized long a(long j) {
        if (j == -9223372036854775807L) {
            return -9223372036854775807L;
        }
        try {
            if (this.d != -9223372036854775807L) {
                this.d = j;
            } else {
                long j2 = this.b;
                if (j2 != Long.MAX_VALUE) {
                    this.c = j2 - j;
                }
                this.d = j;
                notifyAll();
            }
            return j + this.c;
        } catch (Throwable th) {
            throw th;
        }
    }

    public final synchronized long b(long j) {
        if (j == -9223372036854775807L) {
            return -9223372036854775807L;
        }
        try {
            long j2 = this.d;
            if (j2 != -9223372036854775807L) {
                long j3 = (j2 * 90000) / 1000000;
                long j4 = (4294967296L + j3) / 8589934592L;
                long j5 = ((j4 - 1) * 8589934592L) + j;
                long j6 = (j4 * 8589934592L) + j;
                j = Math.abs(j5 - j3) < Math.abs(j6 - j3) ? j5 : j6;
            }
            return a((j * 1000000) / 90000);
        } catch (Throwable th) {
            throw th;
        }
    }

    public final synchronized long c() {
        return this.b;
    }

    public final synchronized long d() {
        long j;
        if (this.b == Long.MAX_VALUE) {
            j = 0;
        } else {
            j = this.d == -9223372036854775807L ? -9223372036854775807L : this.c;
        }
        return j;
    }

    public final synchronized void e(long j) {
        this.b = j;
        this.d = -9223372036854775807L;
        this.a = false;
    }
}
