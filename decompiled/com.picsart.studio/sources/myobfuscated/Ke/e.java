package myobfuscated.Ke;

import java.math.BigDecimal;

/* JADX INFO: loaded from: classes4.dex */
public abstract class e {
    public static final String a = String.valueOf(Long.MIN_VALUE).substring(1);
    public static final String b = String.valueOf(Long.MAX_VALUE);

    public static BigDecimal a(char[] cArr, int i, int i2) {
        try {
            return new BigDecimal(cArr, i, i2);
        } catch (NumberFormatException unused) {
            throw new NumberFormatException(myobfuscated.A7.b.p("Value \"", new String(cArr, i, i2), "\" can not be represented as BigDecimal"));
        }
    }

    public static int b(char[] cArr, int i, int i2) {
        int i3 = cArr[i] - '0';
        if (i2 > 4) {
            int i4 = ((cArr[i + 3] - '0') + (((cArr[i + 2] - '0') + (((cArr[i + 1] - '0') + (i3 * 10)) * 10)) * 10)) * 10;
            int i5 = i + 4;
            int i6 = i4 + (cArr[i5] - '0');
            i2 -= 4;
            if (i2 > 4) {
                return (cArr[i + 8] - '0') + (((cArr[i + 7] - '0') + (((cArr[i + 6] - '0') + (((cArr[i + 5] - '0') + (i6 * 10)) * 10)) * 10)) * 10);
            }
            i = i5;
            i3 = i6;
        }
        if (i2 <= 1) {
            return i3;
        }
        int i7 = (cArr[i + 1] - '0') + (i3 * 10);
        if (i2 <= 2) {
            return i7;
        }
        int i8 = (cArr[i + 2] - '0') + (i7 * 10);
        if (i2 <= 3) {
            return i8;
        }
        return (cArr[i + 3] - '0') + (i8 * 10);
    }
}
