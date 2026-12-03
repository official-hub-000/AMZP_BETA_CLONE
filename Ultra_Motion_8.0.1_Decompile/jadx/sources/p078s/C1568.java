package p078s;

import android.os.MessageQueue;

/* JADX INFO: renamed from: s.ۗۜ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes.dex */
class C1568 implements MessageQueue.IdleHandler {

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    final RunnableC1602 f2287;

    C1568(RunnableC1602 runnableC1602) {
        this.f2287 = runnableC1602;
        if (C1189.m2263() >= 0) {
            System.out.println(Float.parseFloat(C1164.m2143("SfdRpHenD1ysxsAqd1G")));
        }
    }

    @Override // android.os.MessageQueue.IdleHandler
    public boolean queueIdle() {
        try {
            this.f2287.f2497.prebuild();
            return false;
        } catch (Throwable unused) {
            return false;
        }
    }
}
