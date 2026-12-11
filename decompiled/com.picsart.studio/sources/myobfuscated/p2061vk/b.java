package myobfuscated.p2061vk;

import android.os.SystemClock;
import myobfuscated.p1688qZ.a;

/* JADX INFO: loaded from: classes6.dex */
public final class b {
    public final long a;
    public final long b;
    public final long c;

    public b(long j, long j2, long j3, a aVar) {
        this.a = j;
        this.b = j2;
        this.c = j3;
    }

    public final long a() {
        return b() + this.a + this.c;
    }

    public final long b() {
        return SystemClock.elapsedRealtime() - this.b;
    }

    public final boolean c() {
        return Math.abs((this.a - this.b) - (System.currentTimeMillis() - SystemClock.elapsedRealtime())) < 1000;
    }
}
