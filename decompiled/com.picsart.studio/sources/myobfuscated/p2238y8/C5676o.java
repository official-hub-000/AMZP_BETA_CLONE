package myobfuscated.p2238y8;

import android.app.ActivityManager;
import myobfuscated.Rk0.j;
import myobfuscated.p581al0.a;

/* JADX INFO: renamed from: myobfuscated.y8.o, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C5676o implements L0 {
    public final C5683s a;

    public C5676o(C5683s c5683s) {
        this.a = c5683s;
    }

    public static void a(ActivityManager activityManager, P0 p0) {
        try {
            byte[] bytes = p0.c.getBytes(a.a);
            j.i(bytes, "this as java.lang.String).getBytes(charset)");
            activityManager.setProcessStateSummary(bytes);
        } catch (Exception unused) {
        }
    }
}
