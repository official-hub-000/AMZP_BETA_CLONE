package XoT;

/* JADX INFO: loaded from: classes2.dex */
public abstract class Xo {
    public static final double n(double d2, double d4) {
        return (Double.isInfinite(d2) || Double.isNaN(d2)) ? d4 : d2;
    }

    public static final float rl(float f3, float f4) {
        return (Float.isInfinite(f3) || Float.isNaN(f3)) ? f4 : f3;
    }
}
