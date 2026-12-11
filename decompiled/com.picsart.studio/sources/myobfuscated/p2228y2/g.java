package myobfuscated.p2228y2;

import android.os.Build;
import myobfuscated.p1867t2.a;

/* JADX INFO: loaded from: classes3.dex */
public abstract class g implements a {
    public static final boolean a;

    /* JADX WARN: Code duplicated, block: B:9:0x001e  */
    static {
        boolean z;
        if ("Amazon".equals(Build.MANUFACTURER)) {
            String str = Build.MODEL;
            if ("AFTM".equals(str) || "AFTB".equals(str)) {
                z = true;
            } else {
                z = false;
            }
        } else {
            z = false;
        }
        a = z;
    }
}
