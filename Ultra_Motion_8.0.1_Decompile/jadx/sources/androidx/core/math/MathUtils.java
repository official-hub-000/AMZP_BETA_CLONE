package androidx.core.math;

/* JADX INFO: loaded from: classes8.dex */
public class MathUtils {
    public static float n(float f3, float f4, float f5) {
        if (f3 < f4) {
            return f4;
        }
        return f3 > f5 ? f5 : f3;
    }

    public static int rl(int i2, int i3, int i5) {
        if (i2 < i3) {
            return i3;
        }
        return i2 > i5 ? i5 : i2;
    }
}
