package myobfuscated.p1544oL;

import android.util.Log;
import java.util.ArrayList;
import java.util.List;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
public abstract class l {
    public static final ArrayList a = new ArrayList();

    public static void a(List list) {
        j.j(list, "cacheModes");
        ArrayList arrayList = a;
        if (arrayList.isEmpty()) {
            arrayList.addAll(list);
        } else {
            Log.d("WebViewCacheModeMappings", "Already inited");
        }
    }
}
