package upM;

import android.text.TextUtils;
import android.util.Log;

/* JADX INFO: loaded from: classes6.dex */
public abstract class Ml {
    public static void n(String str) {
        if (!Z7k.n.f16067n.booleanValue() || TextUtils.isEmpty(str)) {
            return;
        }
        Log.i("OMIDLIB", str);
    }

    public static void rl(String str, Exception exc) {
        if ((!Z7k.n.f16067n.booleanValue() || TextUtils.isEmpty(str)) && exc == null) {
            return;
        }
        Log.e("OMIDLIB", str, exc);
    }

    public static void t(String str) {
        if (!Z7k.n.f16067n.booleanValue() || TextUtils.isEmpty(str)) {
            return;
        }
        Log.w("OMIDLIB", str);
    }
}
