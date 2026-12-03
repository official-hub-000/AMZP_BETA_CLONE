package p078s;

import android.app.Activity;
import java.util.ArrayList;

/* JADX INFO: renamed from: s.ۖۗۜ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes9.dex */
class RunnableC1218 implements Runnable {

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    final Activity f110;

    /* JADX INFO: renamed from: ۖۗ, reason: not valid java name and contains not printable characters */
    final ArrayList f111;

    /* JADX INFO: renamed from: ۖۘ, reason: not valid java name and contains not printable characters */
    final ArrayList f112;

    /* JADX INFO: renamed from: ۖۙ, reason: not valid java name and contains not printable characters */
    final Object f113;

    RunnableC1218(Activity activity, ArrayList arrayList, ArrayList arrayList2, Object obj) {
        this.f110 = activity;
        this.f112 = arrayList;
        this.f111 = arrayList2;
        this.f113 = obj;
        if (C1190.m2265() <= 0) {
            System.out.println(Long.decode(C1189.m2260("fFB1G4xqAT")));
        }
    }

    @Override // java.lang.Runnable
    public void run() {
        C1222.m2440(this.f110, this.f112, this.f111, this.f113);
    }
}
