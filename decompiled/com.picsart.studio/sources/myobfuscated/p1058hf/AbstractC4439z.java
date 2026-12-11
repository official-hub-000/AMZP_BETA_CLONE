package myobfuscated.p1058hf;

import android.os.Build;
import java.util.HashSet;

/* JADX INFO: renamed from: myobfuscated.hf.z, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC4439z {
    public static final HashSet a;
    public static String b;

    static {
        String str = Build.VERSION.RELEASE;
        a = new HashSet();
        b = "goog.exo.core";
    }

    public static synchronized void a(String str) {
        if (a.add(str)) {
            b += ", " + str;
        }
    }
}
