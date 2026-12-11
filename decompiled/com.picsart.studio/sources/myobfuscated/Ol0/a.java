package myobfuscated.Ol0;

import com.inmobi.media.core.config.models.AdConfig;
import myobfuscated.Al0.e;
import myobfuscated.Ql0.C3827g;
import myobfuscated.Rk0.j;
import myobfuscated.p581al0.q;

/* JADX INFO: loaded from: classes3.dex */
public abstract class a {
    public static final char[] a = {'0', '1', '2', '3', '4', '5', '6', '7', '8', '9', 'A', 'B', 'C', 'D', 'E', 'F'};

    public static String a(int i, int i2, int i3, String str, String str2, boolean z) {
        int i4 = (i3 & 1) != 0 ? 0 : i;
        if ((i3 & 2) != 0) {
            i2 = str.length();
        }
        int i5 = i2;
        boolean z2 = (i3 & 8) != 0 ? false : z;
        boolean z3 = (i3 & 16) == 0;
        boolean z4 = (i3 & 32) == 0;
        boolean z5 = (i3 & 64) == 0;
        j.j(str, "<this>");
        return b(str, i4, i5, str2, z2, z3, z4, z5, 128);
    }

    public static String b(String str, int i, int i2, String str2, boolean z, boolean z2, boolean z3, boolean z4, int i3) {
        int i4 = (i3 & 1) != 0 ? 0 : i;
        int length = (i3 & 2) != 0 ? str.length() : i2;
        boolean z5 = (i3 & 8) != 0 ? false : z;
        boolean z6 = (i3 & 16) != 0 ? false : z2;
        boolean z7 = (i3 & 64) == 0 ? z4 : false;
        j.j(str, "<this>");
        int iCharCount = i4;
        while (iCharCount < length) {
            int iCodePointAt = str.codePointAt(iCharCount);
            int i5 = 128;
            if (iCodePointAt < 32 || iCodePointAt == 127 || ((iCodePointAt >= 128 && !z7) || q.K0(str2, (char) iCodePointAt) || ((iCodePointAt == 37 && (!z5 || (z6 && !c(str, iCharCount, length)))) || (iCodePointAt == 43 && z3)))) {
                C3827g c3827g = new C3827g();
                c3827g.G(i4, iCharCount, str);
                C3827g c3827g2 = null;
                while (iCharCount < length) {
                    int iCodePointAt2 = str.codePointAt(iCharCount);
                    if (!z5 || (iCodePointAt2 != 9 && iCodePointAt2 != 10 && iCodePointAt2 != 12 && iCodePointAt2 != 13)) {
                        if (iCodePointAt2 == 32 && str2 == " !\"#$&'()+,/:;<=>?@[\\]^`{|}~") {
                            c3827g.I("+");
                        } else if (iCodePointAt2 == 43 && z3) {
                            c3827g.I(z5 ? "+" : "%2B");
                        } else if (iCodePointAt2 < 32 || iCodePointAt2 == 127 || ((iCodePointAt2 >= i5 && !z7) || q.K0(str2, (char) iCodePointAt2) || (iCodePointAt2 == 37 && (!z5 || (z6 && !c(str, iCharCount, length)))))) {
                            if (c3827g2 == null) {
                                c3827g2 = new C3827g();
                            }
                            c3827g2.J(iCodePointAt2);
                            while (!c3827g2.exhausted()) {
                                byte b = c3827g2.readByte();
                                int i6 = b & AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
                                c3827g.w(37);
                                char[] cArr = a;
                                c3827g.w(cArr[(i6 >> 4) & 15]);
                                c3827g.w(cArr[b & 15]);
                            }
                        } else {
                            c3827g.J(iCodePointAt2);
                        }
                    }
                    iCharCount += Character.charCount(iCodePointAt2);
                    i5 = 128;
                }
                return c3827g.readUtf8();
            }
            iCharCount += Character.charCount(iCodePointAt);
        }
        String strSubstring = str.substring(i4, length);
        j.i(strSubstring, "substring(...)");
        return strSubstring;
    }

    public static final boolean c(String str, int i, int i2) {
        j.j(str, "<this>");
        int i3 = i + 2;
        return i3 < i2 && str.charAt(i) == '%' && e.m(str.charAt(i + 1)) != -1 && e.m(str.charAt(i3)) != -1;
    }

    public static String d(int i, int i2, int i3, String str) {
        int i4;
        if ((i3 & 1) != 0) {
            i = 0;
        }
        if ((i3 & 2) != 0) {
            i2 = str.length();
        }
        boolean z = (i3 & 4) == 0;
        j.j(str, "<this>");
        int iCharCount = i;
        while (iCharCount < i2) {
            char cCharAt = str.charAt(iCharCount);
            if (cCharAt == '%' || (cCharAt == '+' && z)) {
                C3827g c3827g = new C3827g();
                c3827g.G(i, iCharCount, str);
                while (iCharCount < i2) {
                    int iCodePointAt = str.codePointAt(iCharCount);
                    if (iCodePointAt == 37 && (i4 = iCharCount + 2) < i2) {
                        int iM = e.m(str.charAt(iCharCount + 1));
                        int iM2 = e.m(str.charAt(i4));
                        if (iM == -1 || iM2 == -1) {
                            c3827g.J(iCodePointAt);
                            iCharCount += Character.charCount(iCodePointAt);
                        } else {
                            c3827g.w((iM << 4) + iM2);
                            iCharCount = Character.charCount(iCodePointAt) + i4;
                        }
                    } else if (iCodePointAt == 43 && z) {
                        c3827g.w(32);
                        iCharCount++;
                    } else {
                        c3827g.J(iCodePointAt);
                        iCharCount += Character.charCount(iCodePointAt);
                    }
                }
                return c3827g.readUtf8();
            }
            iCharCount++;
        }
        String strSubstring = str.substring(i, i2);
        j.i(strSubstring, "substring(...)");
        return strSubstring;
    }
}
