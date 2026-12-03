package K7m;

import android.text.TextUtils;
import android.util.Log;

/* JADX INFO: loaded from: classes9.dex */
public abstract class Ml {
    public static void n(String str) {
        if (!ixS.w6.f72674n.booleanValue() || TextUtils.isEmpty(str)) {
            return;
        }
        Log.i("OMIDLIB", str);
    }

    public static void rl(String str, Exception exc) {
        if ((!ixS.w6.f72674n.booleanValue() || TextUtils.isEmpty(str)) && exc == null) {
            return;
        }
        Log.e("OMIDLIB", str, exc);
    }
}
