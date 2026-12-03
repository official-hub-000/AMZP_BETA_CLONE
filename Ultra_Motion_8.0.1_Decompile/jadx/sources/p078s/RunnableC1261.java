package p078s;

import android.content.Context;
import android.widget.Toast;

/* JADX INFO: renamed from: s.ۖۙ۬, reason: contains not printable characters */
/* JADX INFO: loaded from: classes5.dex */
class RunnableC1261 implements Runnable {

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    final Context f315;

    /* JADX INFO: renamed from: ۖۗ, reason: not valid java name and contains not printable characters */
    final String f316;

    RunnableC1261(Context context, String str) {
        this.f315 = context;
        this.f316 = str;
        if (C1190.m2265() <= 0) {
            System.out.println(Integer.decode(C1173.m2184("Y8")));
        }
    }

    @Override // java.lang.Runnable
    public void run() {
        try {
            Toast.makeText(this.f315, this.f316, 1).show();
        } catch (Throwable unused) {
        }
    }
}
