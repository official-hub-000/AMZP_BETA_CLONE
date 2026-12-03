package p078s;

import android.graphics.Paint;
import android.graphics.Typeface;
import android.os.Process;
import android.os.SystemClock;

/* JADX INFO: renamed from: s.ۖۘۨ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes5.dex */
final class RunnableC1242 implements Runnable {
    RunnableC1242() {
        if (C1166.m2150() >= 0) {
            System.out.println(Double.valueOf(C1168.m2159("vt8imfSjvNRDe7v9r2ckJg")));
        }
    }

    @Override // java.lang.Runnable
    public void run() {
        try {
            Process.setThreadPriority(C1178.f24 ^ (-578));
            long jUptimeMillis = SystemClock.uptimeMillis();
            Paint paint = new Paint();
            paint.setTypeface(Typeface.DEFAULT);
            paint.setTextSize(40.0f);
            String[] strArr = new String[5];
            strArr[C1189.f35 ^ (-173)] = "은하수 Abcd";
            strArr[C1174.f20 ^ (-180)] = "あいう Abcd";
            strArr[C1186.f32 ^ (-373)] = "اب Abcd";
            strArr[C1169.f15 ^ 357] = "कअ Abcd";
            strArr[C1168.f14 ^ 862] = "Abcd אק";
            for (int i2 = 0; i2 < 5; i2 += C1165.f11 ^ 361) {
                paint.measureText(strArr[i2]);
            }
            if (C1244.m2517()) {
                String str = "fonts: fallback fonts warmed in " + (SystemClock.uptimeMillis() - jUptimeMillis) + " ms";
            }
        } catch (Throwable unused) {
        }
        if (C1171.m2176() >= 0) {
            System.out.println(Double.valueOf(C1174.m2193("FJ6gHQV3")));
        }
    }
}
