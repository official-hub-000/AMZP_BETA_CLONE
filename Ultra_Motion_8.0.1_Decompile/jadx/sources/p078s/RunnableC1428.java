package p078s;

import android.graphics.Bitmap;
import android.net.Uri;
import java.util.concurrent.CountDownLatch;

/* JADX INFO: renamed from: s.ۖۨۧ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes10.dex */
class RunnableC1428 implements Runnable {

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    final CountDownLatch f1069;

    /* JADX INFO: renamed from: ۖۗ, reason: not valid java name and contains not printable characters */
    final Object[] f1070;

    /* JADX INFO: renamed from: ۖۘ, reason: not valid java name and contains not printable characters */
    final String f1071;

    /* JADX INFO: renamed from: ۖۙ, reason: not valid java name and contains not printable characters */
    final Object f1072;

    /* JADX INFO: renamed from: ۖۚ, reason: not valid java name and contains not printable characters */
    final long f1073;

    /* JADX INFO: renamed from: ۖۛ, reason: not valid java name and contains not printable characters */
    final Uri f1074;

    RunnableC1428(Object obj, Uri uri, long j2, String str, Object[] objArr, CountDownLatch countDownLatch) {
        this.f1072 = obj;
        this.f1074 = uri;
        this.f1073 = j2;
        this.f1071 = str;
        this.f1070 = objArr;
        this.f1069 = countDownLatch;
        if (C1168.m2160() <= 0) {
            System.out.println(Float.decode(C1165.m2147("J74Km2LSPHHz8o3mV0t")));
        }
    }

    @Override // java.lang.Runnable
    public void run() {
        Bitmap bitmapM3383 = null;
        try {
            bitmapM3383 = C1434.m3383(this.f1072, this.f1074, this.f1073);
            if (bitmapM3383 != null) {
                C1434.m3397(this.f1071, bitmapM3383);
                this.f1070[1] = bitmapM3383;
            }
        } catch (Throwable unused) {
        }
        C1434.m3435(this.f1071);
        this.f1069.countDown();
        if (bitmapM3383 != null) {
            try {
                C1434.m3387(this.f1071, bitmapM3383);
            } catch (Throwable unused2) {
            }
        }
    }
}
