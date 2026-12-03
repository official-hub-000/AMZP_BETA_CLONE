package OW;

import p083t1.Xo;

/* JADX INFO: loaded from: classes4.dex */
abstract class w6 {
    static long n(double d2) {
        Xo.O(rl(d2), "not a normal value");
        int exponent = Math.getExponent(d2);
        long jDoubleToRawLongBits = Double.doubleToRawLongBits(d2) & 4503599627370495L;
        return exponent == -1023 ? jDoubleToRawLongBits << 1 : jDoubleToRawLongBits | 4503599627370496L;
    }

    static double nr(double d2) {
        return Double.longBitsToDouble((Double.doubleToRawLongBits(d2) & 4503599627370495L) | 4607182418800017408L);
    }

    static boolean rl(double d2) {
        return Math.getExponent(d2) <= 1023;
    }

    static boolean t(double d2) {
        return Math.getExponent(d2) >= -1022;
    }
}
