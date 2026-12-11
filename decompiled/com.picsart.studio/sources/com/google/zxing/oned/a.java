package com.google.zxing.oned;

import com.google.zxing.BarcodeFormat;
import java.util.ArrayList;
import java.util.EnumMap;
import java.util.Iterator;
import myobfuscated.p1340lj.b;
import myobfuscated.p1484nd.d;
import myobfuscated.p1636pj.c;

/* JADX INFO: loaded from: classes4.dex */
public final class a extends d {
    public static Code128Writer$CType j0(int i, String str) {
        int length = str.length();
        if (i >= length) {
            return Code128Writer$CType.UNCODABLE;
        }
        char cCharAt = str.charAt(i);
        if (cCharAt == 241) {
            return Code128Writer$CType.FNC_1;
        }
        if (cCharAt < '0' || cCharAt > '9') {
            return Code128Writer$CType.UNCODABLE;
        }
        int i2 = i + 1;
        if (i2 >= length) {
            return Code128Writer$CType.ONE_DIGIT;
        }
        char cCharAt2 = str.charAt(i2);
        return (cCharAt2 < '0' || cCharAt2 > '9') ? Code128Writer$CType.ONE_DIGIT : Code128Writer$CType.TWO_DIGITS;
    }

    /* JADX WARN: Code duplicated, block: B:30:0x0069  */
    /* JADX WARN: Code duplicated, block: B:45:0x008e  */
    @Override // myobfuscated.p1484nd.d
    public final boolean[] A(String str) {
        int i;
        int i2;
        Code128Writer$CType code128Writer$CTypeJ0;
        char cCharAt;
        int i3;
        int iCharAt;
        int[][] iArr = c.a;
        int length = str.length();
        if (length <= 0 || length > 80) {
            throw new IllegalArgumentException("Contents length should be between 1 and 80 characters, but got ".concat(String.valueOf(length)));
        }
        for (int i4 = 0; i4 < length; i4++) {
            char cCharAt2 = str.charAt(i4);
            switch (cCharAt2) {
                case 241:
                case 242:
                case 243:
                case 244:
                    break;
                default:
                    if (cCharAt2 > 127) {
                        throw new IllegalArgumentException("Bad character in input: ".concat(String.valueOf(cCharAt2)));
                    }
                    break;
                    break;
            }
        }
        ArrayList<int[]> arrayList = new ArrayList();
        int i5 = 1;
        int i6 = 0;
        int i7 = 0;
        int i8 = 0;
        while (i6 < length) {
            Code128Writer$CType code128Writer$CTypeJ1 = j0(i6, str);
            Code128Writer$CType code128Writer$CType = Code128Writer$CType.ONE_DIGIT;
            if (code128Writer$CTypeJ1 == code128Writer$CType) {
                i2 = 100;
                i = 103;
            } else {
                i = 103;
                Code128Writer$CType code128Writer$CType2 = Code128Writer$CType.UNCODABLE;
                if (code128Writer$CTypeJ1 != code128Writer$CType2) {
                    i2 = 99;
                    if (i8 != 99) {
                        if (i8 == 100) {
                            Code128Writer$CType code128Writer$CType3 = Code128Writer$CType.FNC_1;
                            if (code128Writer$CTypeJ1 != code128Writer$CType3 && (code128Writer$CTypeJ0 = j0(i6 + 2, str)) != code128Writer$CType2 && code128Writer$CTypeJ0 != code128Writer$CType) {
                                if (code128Writer$CTypeJ0 != code128Writer$CType3) {
                                    int i9 = i6 + 4;
                                    while (true) {
                                        Code128Writer$CType code128Writer$CTypeJ2 = j0(i9, str);
                                        if (code128Writer$CTypeJ2 == Code128Writer$CType.TWO_DIGITS) {
                                            i9 += 2;
                                        } else if (code128Writer$CTypeJ2 != Code128Writer$CType.ONE_DIGIT) {
                                            i2 = 99;
                                        }
                                    }
                                } else if (j0(i6 + 3, str) == Code128Writer$CType.TWO_DIGITS) {
                                    i2 = 99;
                                }
                            }
                            i2 = 100;
                        } else {
                            if (code128Writer$CTypeJ1 == Code128Writer$CType.FNC_1) {
                                code128Writer$CTypeJ1 = j0(i6 + 1, str);
                            }
                            if (code128Writer$CTypeJ1 == Code128Writer$CType.TWO_DIGITS) {
                                i2 = 99;
                            } else {
                                i2 = 100;
                            }
                        }
                    }
                } else if (i6 >= str.length() || ((cCharAt = str.charAt(i6)) >= ' ' && (i8 != 101 || cCharAt >= '`'))) {
                    i2 = 100;
                } else {
                    i2 = 101;
                }
            }
            if (i2 == i8) {
                switch (str.charAt(i6)) {
                    case 241:
                        iCharAt = 102;
                        break;
                    case 242:
                        iCharAt = 97;
                        break;
                    case 243:
                        iCharAt = 96;
                        break;
                    case 244:
                        iCharAt = i8 == 101 ? 101 : 100;
                        break;
                    default:
                        if (i8 == 100) {
                            iCharAt = str.charAt(i6) - ' ';
                        } else if (i8 != 101) {
                            iCharAt = Integer.parseInt(str.substring(i6, i6 + 2));
                            i6++;
                        } else {
                            char cCharAt3 = str.charAt(i6);
                            iCharAt = cCharAt3 - ' ';
                            if (iCharAt < 0) {
                                iCharAt = cCharAt3 + '@';
                            }
                        }
                        break;
                }
                i6++;
            } else {
                if (i8 != 0) {
                    i3 = i2;
                } else if (i2 != 100) {
                    i3 = i2 != 101 ? 105 : i;
                } else {
                    i3 = 104;
                }
                i8 = i2;
                iCharAt = i3;
            }
            arrayList.add(iArr[iCharAt]);
            i7 += iCharAt * i5;
            if (i6 != 0) {
                i5++;
            }
        }
        arrayList.add(iArr[i7 % 103]);
        arrayList.add(iArr[106]);
        int i10 = 0;
        for (int[] iArr2 : arrayList) {
            for (int i11 : iArr2) {
                i10 += i11;
            }
        }
        boolean[] zArr = new boolean[i10];
        Iterator it = arrayList.iterator();
        int iH = 0;
        while (it.hasNext()) {
            iH += d.h(zArr, iH, (int[]) it.next(), true);
        }
        return zArr;
    }

    @Override // myobfuscated.p1484nd.d, myobfuscated.p1130ij.b
    public final b B(String str, BarcodeFormat barcodeFormat, EnumMap enumMap) {
        if (barcodeFormat == BarcodeFormat.CODE_128) {
            return super.B(str, barcodeFormat, enumMap);
        }
        throw new IllegalArgumentException("Can only encode CODE_128, but got ".concat(String.valueOf(barcodeFormat)));
    }
}
