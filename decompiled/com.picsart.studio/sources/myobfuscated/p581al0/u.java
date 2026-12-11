package myobfuscated.p581al0;

import androidx.recyclerview.widget.RecyclerView;
import com.applovin.shadow.okhttp3.internal.http2.Settings;
import io.jsonwebtoken.JwtParser;
import java.util.Locale;
import myobfuscated.A7.b;
import myobfuscated.Dk0.AbstractC3095f;
import myobfuscated.Dk0.C3092c;
import myobfuscated.Rk0.j;
import myobfuscated.WH.q;

/* JADX INFO: loaded from: classes3.dex */
public abstract class u extends t {
    public static String A0(String str, char c, char c2) {
        j.j(str, "<this>");
        String strReplace = str.replace(c, c2);
        j.i(strReplace, "replace(...)");
        return strReplace;
    }

    public static String B0(String str, String str2, String str3) {
        j.j(str, "<this>");
        j.j(str3, "newValue");
        int iW0 = q.W0(str, str2, 0, false, 2);
        return iW0 < 0 ? str : q.m1(iW0, str2.length() + iW0, str, str3).toString();
    }

    public static boolean C0(int i, String str, boolean z, String str2) {
        j.j(str, "<this>");
        return !z ? str.startsWith(str2, i) : x0(i, 0, str2.length(), str, str2, z);
    }

    public static boolean D0(String str, String str2, boolean z) {
        j.j(str, "<this>");
        j.j(str2, "prefix");
        return !z ? str.startsWith(str2) : x0(0, 0, str2.length(), str, str2, z);
    }

    public static Double E0(String str) {
        j.j(str, "<this>");
        try {
            if (v0(str)) {
                return Double.valueOf(Double.parseDouble(str));
            }
        } catch (NumberFormatException unused) {
        }
        return null;
    }

    public static Float F0(String str) {
        j.j(str, "<this>");
        try {
            if (v0(str)) {
                return Float.valueOf(Float.parseFloat(str));
            }
        } catch (NumberFormatException unused) {
        }
        return null;
    }

    public static Integer G0(String str) {
        boolean z;
        int i;
        int i2;
        j.j(str, "<this>");
        q.h(10);
        int length = str.length();
        if (length == 0) {
            return null;
        }
        int i3 = 0;
        char cCharAt = str.charAt(0);
        int i4 = -2147483647;
        if (j.l(cCharAt, 48) < 0) {
            i = 1;
            if (length == 1) {
                return null;
            }
            if (cCharAt == '+') {
                z = false;
            } else {
                if (cCharAt != '-') {
                    return null;
                }
                i4 = RecyclerView.UNDEFINED_DURATION;
                z = true;
            }
        } else {
            z = false;
            i = 0;
        }
        int i5 = -59652323;
        while (i < length) {
            int iR = q.r(str.charAt(i), 10);
            if (iR < 0) {
                return null;
            }
            if ((i3 < i5 && (i5 != -59652323 || i3 < (i5 = i4 / 10))) || (i2 = i3 * 10) < i4 + iR) {
                return null;
            }
            i3 = i2 - iR;
            i++;
        }
        return z ? Integer.valueOf(i3) : Integer.valueOf(-i3);
    }

    public static Long H0(int i, String str) {
        boolean z;
        j.j(str, "<this>");
        q.h(i);
        int length = str.length();
        if (length == 0) {
            return null;
        }
        int i2 = 0;
        char cCharAt = str.charAt(0);
        long j = -9223372036854775807L;
        if (j.l(cCharAt, 48) < 0) {
            z = true;
            if (length == 1) {
                return null;
            }
            if (cCharAt == '+') {
                z = false;
                i2 = 1;
            } else {
                if (cCharAt != '-') {
                    return null;
                }
                j = Long.MIN_VALUE;
                i2 = 1;
            }
        } else {
            z = false;
        }
        long j2 = 0;
        long j3 = -256204778801521550L;
        while (i2 < length) {
            int iR = q.r(str.charAt(i2), i);
            if (iR < 0) {
                return null;
            }
            if (j2 < j3) {
                if (j3 != -256204778801521550L) {
                    return null;
                }
                j3 = j / ((long) i);
                if (j2 < j3) {
                    return null;
                }
            }
            long j4 = j2 * ((long) i);
            long j5 = iR;
            if (j4 < j + j5) {
                return null;
            }
            j2 = j4 - j5;
            i2++;
        }
        return z ? Long.valueOf(j2) : Long.valueOf(-j2);
    }

    public static Long I0(String str) {
        j.j(str, "<this>");
        return H0(10, str);
    }

    public static String o0(String str, Locale locale) {
        j.j(str, "<this>");
        if (str.length() <= 0) {
            return str;
        }
        char cCharAt = str.charAt(0);
        if (!Character.isLowerCase(cCharAt)) {
            return str;
        }
        StringBuilder sb = new StringBuilder();
        char titleCase = Character.toTitleCase(cCharAt);
        if (titleCase != Character.toUpperCase(cCharAt)) {
            sb.append(titleCase);
        } else {
            String strSubstring = str.substring(0, 1);
            j.i(strSubstring, "substring(...)");
            String upperCase = strSubstring.toUpperCase(locale);
            j.i(upperCase, "toUpperCase(...)");
            sb.append(upperCase);
        }
        String strSubstring2 = str.substring(1);
        j.i(strSubstring2, "substring(...)");
        sb.append(strSubstring2);
        return sb.toString();
    }

    public static void p0(StringBuilder sb) {
        j.j(sb, "<this>");
        sb.setLength(0);
    }

    public static String q0(char[] cArr, int i, int i2) {
        C3092c c3092c = AbstractC3095f.Companion;
        int length = cArr.length;
        c3092c.getClass();
        C3092c.a(i, i2, length);
        return new String(cArr, i, i2 - i);
    }

    public static String r0(byte[] bArr) {
        return new String(bArr, a.a);
    }

    public static boolean s0(String str, String str2, boolean z) {
        j.j(str, "<this>");
        j.j(str2, "suffix");
        return !z ? str.endsWith(str2) : x0(str.length() - str2.length(), 0, str2.length(), str, str2, true);
    }

    public static boolean t0(String str, String str2, boolean z) {
        if (str == null) {
            return str2 == null;
        }
        return !z ? str.equals(str2) : str.equalsIgnoreCase(str2);
    }

    public static void u0() {
        j.i(String.CASE_INSENSITIVE_ORDER, "CASE_INSENSITIVE_ORDER");
    }

    /* JADX WARN: Code duplicated, block: B:106:0x0121  */
    /* JADX WARN: Code duplicated, block: B:69:0x00c5  */
    public static final boolean v0(String str) {
        char c;
        boolean z;
        boolean z2;
        int i;
        boolean z3;
        String str2;
        boolean z4;
        boolean z5 = true;
        int length = str.length() - 1;
        int i2 = 0;
        while (true) {
            c = ' ';
            if (i2 > length || str.charAt(i2) > ' ') {
                break;
            }
            i2++;
        }
        if (i2 > length) {
            return false;
        }
        while (length > i2 && str.charAt(length) <= ' ') {
            length--;
        }
        if (str.charAt(i2) == '+' || str.charAt(i2) == '-') {
            i2++;
        }
        if (i2 > length) {
            return false;
        }
        if (str.charAt(i2) != '0') {
            z = true;
            z2 = false;
        } else {
            int i3 = i2 + 1;
            if (i3 > length) {
                return true;
            }
            if ((str.charAt(i3) | ' ') == 120) {
                int i4 = i2 + 2;
                int i5 = i4;
                while (true) {
                    if (i5 > length) {
                        z = z5;
                        break;
                    }
                    char cCharAt = str.charAt(i5);
                    z = z5;
                    if (((cCharAt - '0') & Settings.DEFAULT_INITIAL_WINDOW_SIZE) >= 10 && (((cCharAt | ' ') - 97) & Settings.DEFAULT_INITIAL_WINDOW_SIZE) >= 6) {
                        break;
                    }
                    i5++;
                    z5 = z;
                }
                boolean z6 = i4 != i5 ? z : false;
                if (i5 <= length) {
                    if (str.charAt(i5) == '.') {
                        int i6 = i5 + 1;
                        int i7 = i6;
                        while (i7 <= length) {
                            char cCharAt2 = str.charAt(i7);
                            char c2 = c;
                            if (((cCharAt2 - '0') & Settings.DEFAULT_INITIAL_WINDOW_SIZE) >= 10 && (((cCharAt2 | ' ') - 97) & Settings.DEFAULT_INITIAL_WINDOW_SIZE) >= 6) {
                                break;
                            }
                            i7++;
                            c = c2;
                        }
                        z4 = i6 != i7 ? z : false;
                        i5 = i7;
                    } else {
                        z4 = false;
                    }
                    if (z6 || z4) {
                        i2 = i5;
                    }
                    if (i2 != -1 || i2 > length) {
                        return false;
                    }
                    z2 = z;
                }
                i2 = -1;
                if (i2 != -1) {
                }
                return false;
            }
            z = true;
            z2 = false;
        }
        if (!z2) {
            int i8 = i2;
            while (i8 <= length && ((str.charAt(i8) - '0') & Settings.DEFAULT_INITIAL_WINDOW_SIZE) < 10) {
                i8++;
            }
            boolean z7 = i2 != i8 ? z : false;
            if (i8 > length) {
                i2 = i8;
            } else {
                if (str.charAt(i8) == '.') {
                    int i9 = i8 + 1;
                    i = i9;
                    while (i <= length && ((str.charAt(i) - '0') & Settings.DEFAULT_INITIAL_WINDOW_SIZE) < 10) {
                        i++;
                    }
                    if (i9 != i) {
                        z3 = z;
                    }
                    if (!z7 || z3) {
                        i2 = i;
                    } else {
                        if (length == i + 2) {
                            str2 = "NaN";
                        } else {
                            str2 = length == i + 7 ? "Infinity" : null;
                        }
                        i2 = (str2 != null && q.T0(str, str2, i, false) == i) ? length + 1 : -1;
                    }
                } else {
                    i = i8;
                }
                z3 = false;
                if (z7) {
                    i2 = i;
                } else {
                    i2 = i;
                }
            }
            if (i2 == -1) {
                return false;
            }
            if (i2 > length) {
                return z;
            }
        }
        int i10 = i2 + 1;
        int iCharAt = str.charAt(i2) | ' ';
        if (iCharAt != (z2 ? 112 : 101)) {
            if (z2 || (!(iCharAt == 102 || iCharAt == 100) || i10 <= length)) {
                return false;
            }
            return z;
        }
        if (i10 > length) {
            return false;
        }
        if ((str.charAt(i10) == '+' || str.charAt(i10) == '-') && (i10 = i2 + 2) > length) {
            return false;
        }
        while (i10 <= length && ((str.charAt(i10) - '0') & Settings.DEFAULT_INITIAL_WINDOW_SIZE) < 10) {
            i10++;
        }
        if (i10 > length) {
            return z;
        }
        if (i10 != length) {
            return false;
        }
        int iCharAt2 = str.charAt(i10) | ' ';
        if (iCharAt2 == 102 || iCharAt2 == 100) {
            return z;
        }
        return false;
    }

    public static final void w0(String str) {
        throw new NumberFormatException(b.o("Invalid number format: '", str, '\''));
    }

    public static boolean x0(int i, int i2, int i3, String str, String str2, boolean z) {
        j.j(str, "<this>");
        j.j(str2, "other");
        return !z ? str.regionMatches(i, str2, i2, i3) : str.regionMatches(z, i, str2, i2, i3);
    }

    public static String y0(int i, String str) {
        if (i < 0) {
            throw new IllegalArgumentException(myobfuscated.D0.b.l("Count 'n' must be non-negative, but was ", i, JwtParser.SEPARATOR_CHAR).toString());
        }
        if (i == 0) {
            return "";
        }
        int i2 = 1;
        if (i == 1) {
            return str.toString();
        }
        int length = str.length();
        if (length == 0) {
            return "";
        }
        if (length == 1) {
            char cCharAt = str.charAt(0);
            char[] cArr = new char[i];
            for (int i3 = 0; i3 < i; i3++) {
                cArr[i3] = cCharAt;
            }
            return new String(cArr);
        }
        StringBuilder sb = new StringBuilder(str.length() * i);
        if (1 <= i) {
            while (true) {
                sb.append((CharSequence) str);
                if (i2 == i) {
                    break;
                }
                i2++;
            }
        }
        String string = sb.toString();
        j.g(string);
        return string;
    }

    public static String z0(String str, String str2, String str3, boolean z) {
        j.j(str, "<this>");
        j.j(str2, "oldValue");
        j.j(str3, "newValue");
        int i = 0;
        int iT0 = q.T0(str, str2, 0, z);
        if (iT0 < 0) {
            return str;
        }
        int length = str2.length();
        int iL = myobfuscated.WS.b.l(length, 1);
        int length2 = str3.length() + (str.length() - length);
        if (length2 < 0) {
            throw new OutOfMemoryError();
        }
        StringBuilder sb = new StringBuilder(length2);
        do {
            sb.append((CharSequence) str, i, iT0);
            sb.append(str3);
            i = iT0 + length;
            if (iT0 >= str.length()) {
                break;
            }
            iT0 = q.T0(str, str2, iT0 + iL, z);
        } while (iT0 > 0);
        sb.append((CharSequence) str, i, str.length());
        String string = sb.toString();
        j.i(string, "toString(...)");
        return string;
    }
}
