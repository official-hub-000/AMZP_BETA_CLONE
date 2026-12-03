package p078s;

import M.kO4;
import android.app.Activity;

/* JADX INFO: renamed from: s.ۖۖۘ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes2.dex */
class RunnableC1197 implements Runnable {

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    final Activity f43;

    /* JADX INFO: renamed from: ۖۗ, reason: not valid java name and contains not printable characters */
    final int f44;

    RunnableC1197(Activity activity, int i2) {
        this.f43 = activity;
        this.f44 = i2;
        if (C1188.m2258() >= 0) {
            System.out.println(C1167.m2158("VUscUXc0Vc3LkqV7x"));
        }
    }

    @Override // java.lang.Runnable
    public void run() {
        try {
            kO4 ko4M2376 = C1214.m2376(this.f43);
            if (ko4M2376 != null) {
                ko4M2376.T();
            } else {
                C1214.m2379(this.f43, this.f44 + (C1168.f14 ^ (-859)));
            }
        } catch (Throwable unused) {
        }
        if (C1194.m2287() <= 0) {
            System.out.println(Float.parseFloat(C1166.m2151("sz2J7cpvSYn190yCf")));
        }
    }
}
