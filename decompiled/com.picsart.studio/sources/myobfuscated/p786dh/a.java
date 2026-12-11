package myobfuscated.p786dh;

import android.view.animation.DecelerateInterpolator;
import android.view.animation.LinearInterpolator;
import myobfuscated.p1518o2.e;

/* JADX INFO: loaded from: classes5.dex */
public abstract class a {
    public static final LinearInterpolator a = new LinearInterpolator();
    public static final myobfuscated.p666c2.a b = new myobfuscated.p666c2.a(1);
    public static final myobfuscated.p666c2.a c = new myobfuscated.p666c2.a(0);
    public static final myobfuscated.p666c2.a d = new myobfuscated.p666c2.a(myobfuscated.p666c2.a.e);
    public static final DecelerateInterpolator e = new DecelerateInterpolator();

    public static float a(float f, float f2, float f3) {
        return e.n(f2, f, f3, f);
    }

    public static float b(float f, float f2, float f3, float f4, float f5) {
        if (f5 <= f3) {
            return f;
        }
        return f5 >= f4 ? f2 : a(f, f2, (f5 - f3) / (f4 - f3));
    }

    public static int c(float f, int i, int i2) {
        return Math.round(f * (i2 - i)) + i;
    }
}
