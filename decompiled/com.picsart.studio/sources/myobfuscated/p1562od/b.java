package myobfuscated.p1562od;

import android.util.Log;

/* JADX INFO: loaded from: classes.dex */
public final class b {
    public static final b a = new b();

    public static void b(int i, String str, String str2) {
        Log.println(i, "unknown:" + str, str2);
    }

    public static void c(String str, int i, String str2, Throwable th) {
        String strConcat = "unknown:".concat(str);
        StringBuilder sb = new StringBuilder();
        sb.append(str2);
        sb.append('\n');
        sb.append(th == null ? "" : Log.getStackTraceString(th));
        Log.println(i, strConcat, sb.toString());
    }

    public final boolean a(int i) {
        return 5 <= i;
    }
}
