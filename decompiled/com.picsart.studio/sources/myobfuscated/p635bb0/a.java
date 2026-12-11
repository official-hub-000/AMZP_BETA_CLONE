package myobfuscated.p635bb0;

import android.graphics.Path;
import myobfuscated.Rk0.j;
import myobfuscated.p703cb0.e;

/* JADX INFO: loaded from: classes8.dex */
public final class a {
    public static Path a(String str) {
        j.j(str, "svgPath");
        try {
            return e.a(str);
        } catch (RuntimeException e) {
            myobfuscated.KL.a.g(e);
            return new Path();
        }
    }
}
