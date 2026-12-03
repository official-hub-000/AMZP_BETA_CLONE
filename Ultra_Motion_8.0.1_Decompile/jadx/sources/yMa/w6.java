package yMa;

import android.util.Log;

/* JADX INFO: loaded from: classes9.dex */
class w6 {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private static w6 f79422n;

    private w6() {
    }

    public static synchronized w6 t() {
        try {
            if (f79422n == null) {
                f79422n = new w6();
            }
        } catch (Throwable th) {
            throw th;
        }
        return f79422n;
    }

    void O(String str) {
        Log.w("FirebasePerformance", str);
    }

    void n(String str) {
        Log.d("FirebasePerformance", str);
    }

    void nr(String str) {
        Log.i("FirebasePerformance", str);
    }

    void rl(String str) {
        Log.e("FirebasePerformance", str);
    }
}
