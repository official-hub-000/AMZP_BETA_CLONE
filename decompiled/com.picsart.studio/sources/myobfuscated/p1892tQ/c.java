package myobfuscated.p1892tQ;

import com.picsart.picore.temp.RandomXS128;

/* JADX INFO: loaded from: classes7.dex */
public abstract class c {
    public static final /* synthetic */ int a = 0;

    static {
        Math.sqrt(16384.0d);
        new RandomXS128();
    }

    public static int a(float f) {
        return ((int) (((double) f) + 16384.999999999996d)) - 16384;
    }

    public static float b(float... fArr) {
        float f = fArr[0];
        for (int i = 1; i < fArr.length; i++) {
            float f2 = fArr[i];
            if (f2 < f) {
                f = f2;
            }
        }
        return f;
    }
}
