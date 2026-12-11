package myobfuscated.p1636pj;

import com.google.zxing.BarcodeFormat;
import java.util.EnumMap;
import myobfuscated.A7.b;
import myobfuscated.S6.a;
import myobfuscated.p1484nd.d;

/* JADX INFO: loaded from: classes4.dex */
public final class g extends d {
    public static final int[] d = {1, 1, 1, 1};
    public static final int[] e = {3, 1, 1};
    public static final int[][] f = {new int[]{1, 1, 3, 3, 1}, new int[]{3, 1, 1, 1, 3}, new int[]{1, 3, 1, 1, 3}, new int[]{3, 3, 1, 1, 1}, new int[]{1, 1, 3, 1, 3}, new int[]{3, 1, 3, 1, 1}, new int[]{1, 3, 3, 1, 1}, new int[]{1, 1, 1, 3, 3}, new int[]{3, 1, 1, 3, 1}, new int[]{1, 3, 1, 3, 1}};
    public final /* synthetic */ int c;

    public /* synthetic */ g(int i) {
        this.c = i;
    }

    public static void j0(boolean[] zArr, int i, int[] iArr) {
        int length = iArr.length;
        int i2 = 0;
        while (i2 < length) {
            int i3 = i + 1;
            zArr[i] = iArr[i2] != 0;
            i2++;
            i = i3;
        }
    }

    public static int k0(int i, String str) {
        int iIndexOf = 0;
        int i2 = 1;
        for (int length = str.length() - 1; length >= 0; length--) {
            iIndexOf += "0123456789ABCDEFGHIJKLMNOPQRSTUVWXYZ-. $/+%abcd*".indexOf(str.charAt(length)) * i2;
            i2++;
            if (i2 > i) {
                i2 = 1;
            }
        }
        return iIndexOf % 47;
    }

    public static void l0(int i, int[] iArr) {
        for (int i2 = 0; i2 < 9; i2++) {
            int i3 = 1;
            if (((1 << (8 - i2)) & i) != 0) {
                i3 = 2;
            }
            iArr[i2] = i3;
        }
    }

    public static void m0(int i, int[] iArr) {
        for (int i2 = 0; i2 < 9; i2++) {
            int i3 = 1;
            if (((1 << (8 - i2)) & i) == 0) {
                i3 = 0;
            }
            iArr[i2] = i3;
        }
    }

    /* JADX WARN: Code duplicated, block: B:70:0x0182  */
    /* JADX WARN: Code duplicated, block: B:81:0x01b3  */
    /* JADX WARN: Code duplicated, block: B:83:0x01c3 A[LOOP:4: B:82:0x01c1->B:83:0x01c3, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:87:0x01e4 A[LOOP:5: B:86:0x01e2->B:87:0x01e4, LOOP_END] */
    @Override // myobfuscated.p1484nd.d
    public final boolean[] A(String str) {
        int[] iArr;
        int i;
        int i2;
        boolean[] zArr;
        int[] iArr2;
        int iH;
        int i3;
        int i4;
        switch (this.c) {
            case 0:
                int length = str.length();
                if (length % 2 != 0) {
                    throw new IllegalArgumentException("The length of the input should be even");
                }
                if (length > 80) {
                    throw new IllegalArgumentException("Requested contents should be less than 80 digits long, but got ".concat(String.valueOf(length)));
                }
                boolean[] zArr2 = new boolean[(length * 9) + 9];
                int iH2 = d.h(zArr2, 0, d, true);
                for (int i5 = 0; i5 < length; i5 += 2) {
                    int iDigit = Character.digit(str.charAt(i5), 10);
                    int iDigit2 = Character.digit(str.charAt(i5 + 1), 10);
                    int[] iArr3 = new int[10];
                    for (int i6 = 0; i6 < 5; i6++) {
                        int i7 = i6 * 2;
                        int[][] iArr4 = f;
                        iArr3[i7] = iArr4[iDigit][i6];
                        iArr3[i7 + 1] = iArr4[iDigit2][i6];
                    }
                    iH2 += d.h(zArr2, iH2, iArr3, true);
                }
                d.h(zArr2, iH2, e, true);
                return zArr2;
            case 1:
                int[] iArr5 = c.b;
                int length2 = str.length();
                if (length2 > 80) {
                    throw new IllegalArgumentException("Requested contents should be less than 80 digits long, but got ".concat(String.valueOf(length2)));
                }
                for (int i8 = 0; i8 < length2; i8++) {
                    if ("0123456789ABCDEFGHIJKLMNOPQRSTUVWXYZ-. $/+%".indexOf(str.charAt(i8)) < 0) {
                        int length3 = str.length();
                        StringBuilder sb = new StringBuilder();
                        for (int i9 = 0; i9 < length3; i9++) {
                            char cCharAt = str.charAt(i9);
                            if (cCharAt == 0) {
                                sb.append("%U");
                            } else if (cCharAt == ' ') {
                                sb.append(cCharAt);
                            } else if (cCharAt == '@') {
                                sb.append("%V");
                            } else if (cCharAt == '`') {
                                sb.append("%W");
                            } else if (cCharAt == '-' || cCharAt == '.') {
                                sb.append(cCharAt);
                            } else if (cCharAt <= 26) {
                                sb.append('$');
                                sb.append((char) (cCharAt + '@'));
                            } else if (cCharAt < ' ') {
                                sb.append('%');
                                sb.append((char) (cCharAt + '&'));
                            } else if (cCharAt <= ',' || cCharAt == '/' || cCharAt == ':') {
                                sb.append('/');
                                sb.append((char) (cCharAt + ' '));
                            } else if (cCharAt <= '9') {
                                sb.append(cCharAt);
                            } else if (cCharAt <= '?') {
                                sb.append('%');
                                sb.append((char) (cCharAt + 11));
                            } else if (cCharAt <= 'Z') {
                                sb.append(cCharAt);
                            } else if (cCharAt <= '_') {
                                sb.append('%');
                                sb.append((char) (cCharAt - 16));
                            } else if (cCharAt <= 'z') {
                                sb.append('+');
                                sb.append((char) (cCharAt - ' '));
                            } else {
                                if (cCharAt > 127) {
                                    throw new IllegalArgumentException("Requested content contains a non-encodable character: '" + str.charAt(i9) + "'");
                                }
                                sb.append('%');
                                sb.append((char) (cCharAt - '+'));
                            }
                        }
                        str = sb.toString();
                        length2 = str.length();
                        if (length2 > 80) {
                            throw new IllegalArgumentException(b.g(length2, "Requested contents should be less than 80 digits long, but got ", " (extended full ASCII mode)"));
                        }
                        iArr = new int[9];
                        i = length2 + 25;
                        for (i2 = 0; i2 < length2; i2++) {
                            l0(iArr5["0123456789ABCDEFGHIJKLMNOPQRSTUVWXYZ-. $/+%".indexOf(str.charAt(i2))], iArr);
                            for (i4 = 0; i4 < 9; i4++) {
                                i += iArr[i4];
                            }
                        }
                        zArr = new boolean[i];
                        l0(148, iArr);
                        int iH3 = d.h(zArr, 0, iArr, true);
                        iArr2 = new int[]{1};
                        iH = d.h(zArr, iH3, iArr2, false) + iH3;
                        for (i3 = 0; i3 < length2; i3++) {
                            l0(iArr5["0123456789ABCDEFGHIJKLMNOPQRSTUVWXYZ-. $/+%".indexOf(str.charAt(i3))], iArr);
                            int iH4 = d.h(zArr, iH, iArr, true) + iH;
                            iH = d.h(zArr, iH4, iArr2, false) + iH4;
                        }
                        l0(148, iArr);
                        d.h(zArr, iH, iArr, true);
                        return zArr;
                    }
                }
                iArr = new int[9];
                i = length2 + 25;
                while (i2 < length2) {
                    l0(iArr5["0123456789ABCDEFGHIJKLMNOPQRSTUVWXYZ-. $/+%".indexOf(str.charAt(i2))], iArr);
                    while (i4 < 9) {
                        i += iArr[i4];
                    }
                }
                zArr = new boolean[i];
                l0(148, iArr);
                int iH5 = d.h(zArr, 0, iArr, true);
                iArr2 = new int[]{1};
                iH = d.h(zArr, iH5, iArr2, false) + iH5;
                while (i3 < length2) {
                    l0(iArr5["0123456789ABCDEFGHIJKLMNOPQRSTUVWXYZ-. $/+%".indexOf(str.charAt(i3))], iArr);
                    int iH6 = d.h(zArr, iH, iArr, true) + iH;
                    iH = d.h(zArr, iH6, iArr2, false) + iH6;
                }
                l0(148, iArr);
                d.h(zArr, iH, iArr, true);
                return zArr;
            default:
                int length4 = str.length();
                if (length4 > 80) {
                    throw new IllegalArgumentException("Requested contents should be less than 80 digits long, but got ".concat(String.valueOf(length4)));
                }
                int i10 = 9;
                int[] iArr6 = new int[9];
                int length5 = ((str.length() + 4) * 9) + 1;
                m0(d.a[47], iArr6);
                boolean[] zArr3 = new boolean[length5];
                j0(zArr3, 0, iArr6);
                for (int i11 = 0; i11 < length4; i11++) {
                    m0(d.a["0123456789ABCDEFGHIJKLMNOPQRSTUVWXYZ-. $/+%abcd*".indexOf(str.charAt(i11))], iArr6);
                    j0(zArr3, i10, iArr6);
                    i10 += 9;
                }
                int iK0 = k0(20, str);
                int[] iArr7 = d.a;
                m0(iArr7[iK0], iArr6);
                j0(zArr3, i10, iArr6);
                StringBuilder sbU = a.u(str);
                sbU.append("0123456789ABCDEFGHIJKLMNOPQRSTUVWXYZ-. $/+%abcd*".charAt(iK0));
                m0(iArr7[k0(15, sbU.toString())], iArr6);
                j0(zArr3, i10 + 9, iArr6);
                m0(iArr7[47], iArr6);
                j0(zArr3, i10 + 18, iArr6);
                zArr3[i10 + 27] = true;
                return zArr3;
        }
    }

    @Override // myobfuscated.p1484nd.d, myobfuscated.p1130ij.b
    public final myobfuscated.p1340lj.b B(String str, BarcodeFormat barcodeFormat, EnumMap enumMap) {
        switch (this.c) {
            case 0:
                if (barcodeFormat == BarcodeFormat.ITF) {
                    return super.B(str, barcodeFormat, enumMap);
                }
                throw new IllegalArgumentException("Can only encode ITF, but got ".concat(String.valueOf(barcodeFormat)));
            case 1:
                if (barcodeFormat == BarcodeFormat.CODE_39) {
                    return super.B(str, barcodeFormat, enumMap);
                }
                throw new IllegalArgumentException("Can only encode CODE_39, but got ".concat(String.valueOf(barcodeFormat)));
            default:
                if (barcodeFormat == BarcodeFormat.CODE_93) {
                    return super.B(str, barcodeFormat, enumMap);
                }
                throw new IllegalArgumentException("Can only encode CODE_93, but got ".concat(String.valueOf(barcodeFormat)));
        }
    }
}
