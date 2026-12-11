package myobfuscated.p1636pj;

import com.google.zxing.BarcodeFormat;
import com.google.zxing.FormatException;
import java.util.EnumMap;
import myobfuscated.p1340lj.b;
import myobfuscated.p1484nd.d;

/* JADX INFO: loaded from: classes4.dex */
public final class f extends d {
    public final /* synthetic */ int c;

    public /* synthetic */ f(int i) {
        this.c = i;
    }

    @Override // myobfuscated.p1484nd.d
    public final boolean[] A(String str) {
        switch (this.c) {
            case 0:
                int length = str.length();
                if (length == 12) {
                    try {
                        str = str + h.Y(str);
                    } catch (FormatException e) {
                        throw new IllegalArgumentException(e);
                    }
                } else {
                    if (length != 13) {
                        throw new IllegalArgumentException("Requested contents should be 12 or 13 digits long, but got ".concat(String.valueOf(length)));
                    }
                    try {
                        if (!h.X(str)) {
                            throw new IllegalArgumentException("Contents do not pass checksum");
                        }
                    } catch (FormatException unused) {
                        throw new IllegalArgumentException("Illegal contents");
                    }
                }
                int i = e.f[Character.digit(str.charAt(0), 10)];
                boolean[] zArr = new boolean[95];
                int iH = d.h(zArr, 0, h.a, true);
                for (int i2 = 1; i2 <= 6; i2++) {
                    int iDigit = Character.digit(str.charAt(i2), 10);
                    if (((i >> (6 - i2)) & 1) == 1) {
                        iDigit += 10;
                    }
                    iH += d.h(zArr, iH, h.e[iDigit], false);
                }
                int iH2 = d.h(zArr, iH, h.b, false) + iH;
                for (int i3 = 7; i3 <= 12; i3++) {
                    iH2 += d.h(zArr, iH2, h.d[Character.digit(str.charAt(i3), 10)], true);
                }
                d.h(zArr, iH2, h.a, true);
                return zArr;
            case 1:
                int length2 = str.length();
                if (length2 == 7) {
                    try {
                        str = str + h.Y(str);
                    } catch (FormatException e2) {
                        throw new IllegalArgumentException(e2);
                    }
                } else {
                    if (length2 != 8) {
                        throw new IllegalArgumentException("Requested contents should be 8 digits long, but got ".concat(String.valueOf(length2)));
                    }
                    try {
                        if (!h.X(str)) {
                            throw new IllegalArgumentException("Contents do not pass checksum");
                        }
                    } catch (FormatException unused2) {
                        throw new IllegalArgumentException("Illegal contents");
                    }
                }
                boolean[] zArr2 = new boolean[67];
                int iH3 = d.h(zArr2, 0, h.a, true);
                for (int i4 = 0; i4 <= 3; i4++) {
                    iH3 += d.h(zArr2, iH3, h.d[Character.digit(str.charAt(i4), 10)], false);
                }
                int iH4 = d.h(zArr2, iH3, h.b, false) + iH3;
                for (int i5 = 4; i5 <= 7; i5++) {
                    iH4 += d.h(zArr2, iH4, h.d[Character.digit(str.charAt(i5), 10)], true);
                }
                d.h(zArr2, iH4, h.a, true);
                return zArr2;
            default:
                int length3 = str.length();
                if (length3 == 7) {
                    try {
                        str = str + h.Y(e.Z(str));
                    } catch (FormatException e3) {
                        throw new IllegalArgumentException(e3);
                    }
                } else {
                    if (length3 != 8) {
                        throw new IllegalArgumentException("Requested contents should be 8 digits long, but got ".concat(String.valueOf(length3)));
                    }
                    try {
                        if (!h.X(str)) {
                            throw new IllegalArgumentException("Contents do not pass checksum");
                        }
                    } catch (FormatException unused3) {
                        throw new IllegalArgumentException("Illegal contents");
                    }
                }
                int iDigit2 = Character.digit(str.charAt(0), 10);
                if (iDigit2 != 0 && iDigit2 != 1) {
                    throw new IllegalArgumentException("Number system must be 0 or 1");
                }
                int i6 = e.g[iDigit2][Character.digit(str.charAt(7), 10)];
                boolean[] zArr3 = new boolean[51];
                int iH5 = d.h(zArr3, 0, h.a, true);
                for (int i7 = 1; i7 <= 6; i7++) {
                    int iDigit3 = Character.digit(str.charAt(i7), 10);
                    if (((i6 >> (6 - i7)) & 1) == 1) {
                        iDigit3 += 10;
                    }
                    iH5 += d.h(zArr3, iH5, h.e[iDigit3], false);
                }
                d.h(zArr3, iH5, h.c, false);
                return zArr3;
        }
    }

    @Override // myobfuscated.p1484nd.d, myobfuscated.p1130ij.b
    public final b B(String str, BarcodeFormat barcodeFormat, EnumMap enumMap) {
        switch (this.c) {
            case 0:
                if (barcodeFormat == BarcodeFormat.EAN_13) {
                    return super.B(str, barcodeFormat, enumMap);
                }
                throw new IllegalArgumentException("Can only encode EAN_13, but got ".concat(String.valueOf(barcodeFormat)));
            case 1:
                if (barcodeFormat == BarcodeFormat.EAN_8) {
                    return super.B(str, barcodeFormat, enumMap);
                }
                throw new IllegalArgumentException("Can only encode EAN_8, but got ".concat(String.valueOf(barcodeFormat)));
            default:
                if (barcodeFormat == BarcodeFormat.UPC_E) {
                    return super.B(str, barcodeFormat, enumMap);
                }
                throw new IllegalArgumentException("Can only encode UPC_E, but got ".concat(String.valueOf(barcodeFormat)));
        }
    }

    @Override // myobfuscated.p1484nd.d
    public final int K() {
        return 9;
    }
}
