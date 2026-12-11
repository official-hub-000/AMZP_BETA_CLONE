package myobfuscated.Nm0;

import java.math.BigInteger;

/* JADX INFO: loaded from: classes9.dex */
public abstract class b {
    public static final e a = new e(BigInteger.valueOf(2));
    public static final e b = new e(BigInteger.valueOf(3));

    public static d a(int[] iArr) {
        if (iArr[0] != 0) {
            throw new IllegalArgumentException("Irreducible polynomials in GF(2) must have constant term");
        }
        for (int i = 1; i < iArr.length; i++) {
            if (iArr[i] <= iArr[i - 1]) {
                throw new IllegalArgumentException("Polynomial exponents must be montonically increasing");
            }
        }
        return new d(a, new c(iArr));
    }
}
