package p078s;

/* JADX INFO: renamed from: s.ۗ۠ۘ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes6.dex */
final class C1605 {

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    private final int[] f2513;

    /* JADX INFO: renamed from: ۖۗ, reason: not valid java name and contains not printable characters */
    private final C1604 f2514;

    static {
        C1765.m4540();
    }

    C1605(C1604 c1604, int[] iArr) {
        m3983(this, c1604, iArr);
    }

    /* JADX INFO: renamed from: ۛۡۨۘ, reason: not valid java name and contains not printable characters */
    private static native /* synthetic */ void m3983(C1605 c1605, C1604 c1604, int[] iArr);

    native C1605 addOrSubtract(C1605 c1605);

    native C1605[] divide(C1605 c1605);

    native int evaluateAt(int i2);

    native int getCoefficient(int i2);

    native int[] getCoefficients();

    native int getDegree();

    native boolean isZero();

    native C1605 multiply(int i2);

    native C1605 multiply(C1605 c1605);

    native C1605 multiplyByMonomial(int i2, int i3);

    public native String toString();
}
