package myobfuscated.Ik0;

import android.os.Build;
import java.lang.reflect.Method;

/* JADX INFO: loaded from: classes9.dex */
public final class d {
    public Method a;
    public Method b;
    public Method c;

    public d(Method method, Method method2, Method method3) {
        this.a = method;
        this.b = method2;
        this.c = method3;
    }

    public static void a() {
        if (Build.VERSION.SDK_INT >= 29) {
            throw new UnsupportedClassVersionError("This function can only be used for API Level < 29.");
        }
    }
}
