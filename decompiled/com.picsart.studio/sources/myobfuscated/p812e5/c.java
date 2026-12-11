package myobfuscated.p812e5;

import android.util.Log;
import java.util.HashSet;

/* JADX INFO: loaded from: classes3.dex */
public abstract class c {
    public static final b a = new b();

    public static void a() {
        a.getClass();
    }

    public static void b() {
        a.getClass();
    }

    public static void c(String str) {
        a.getClass();
        HashSet hashSet = b.a;
        if (hashSet.contains(str)) {
            return;
        }
        Log.w("LOTTIE", str, null);
        hashSet.add(str);
    }

    public static void d(String str, Throwable th) {
        a.getClass();
        HashSet hashSet = b.a;
        if (hashSet.contains(str)) {
            return;
        }
        Log.w("LOTTIE", str, th);
        hashSet.add(str);
    }
}
