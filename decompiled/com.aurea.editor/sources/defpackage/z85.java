package defpackage;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public abstract class z85 extends g95 {
    public static String A0(int i, String str) {
        str.getClass();
        if (i < 0) {
            gl4.h(u80.p("Requested character count ", i, " is less than zero."));
            return null;
        }
        int length = str.length();
        if (i > length) {
            i = length;
        }
        return str.substring(0, i);
    }

    public static CharSequence B0(CharSequence charSequence) {
        charSequence.getClass();
        int length = charSequence.length() - 1;
        int i = 0;
        boolean z = false;
        while (i <= length) {
            boolean zU = qs2.U(charSequence.charAt(!z ? i : length));
            if (z) {
                if (!zU) {
                    break;
                }
                length--;
            } else if (zU) {
                i++;
            } else {
                z = true;
            }
        }
        return charSequence.subSequence(i, length + 1);
    }

    public static String C0(String str, char... cArr) {
        int length = str.length() - 1;
        int i = 0;
        boolean z = false;
        while (i <= length) {
            boolean zQ = um.Q(cArr, str.charAt(!z ? i : length));
            if (z) {
                if (!zQ) {
                    break;
                }
                length--;
            } else if (zQ) {
                i++;
            } else {
                z = true;
            }
        }
        return str.subSequence(i, length + 1).toString();
    }

    public static CharSequence D0(String str) {
        str.getClass();
        int length = str.length() - 1;
        if (length < 0) {
            return "";
        }
        while (true) {
            int i = length - 1;
            if (!qs2.U(str.charAt(length))) {
                return str.subSequence(0, length + 1);
            }
            if (i < 0) {
                return "";
            }
            length = i;
        }
    }

    public static String E0(String str, char... cArr) {
        CharSequence charSequenceSubSequence;
        str.getClass();
        int length = str.length() - 1;
        if (length < 0) {
            charSequenceSubSequence = "";
            break;
        }
        while (true) {
            int i = length - 1;
            if (!um.Q(cArr, str.charAt(length))) {
                charSequenceSubSequence = str.subSequence(0, length + 1);
                break;
            }
            if (i < 0) {
                charSequenceSubSequence = "";
                break;
            }
            length = i;
        }
        return charSequenceSubSequence.toString();
    }

    public static CharSequence F0(CharSequence charSequence) {
        charSequence.getClass();
        int length = charSequence.length();
        for (int i = 0; i < length; i++) {
            if (!qs2.U(charSequence.charAt(i))) {
                return charSequence.subSequence(i, charSequence.length());
            }
        }
        return "";
    }

    public static boolean V(CharSequence charSequence, CharSequence charSequence2, boolean z) {
        charSequence.getClass();
        charSequence2.getClass();
        if (charSequence2 instanceof String) {
            if (f0(charSequence, (String) charSequence2, 0, z, 2) >= 0) {
                return true;
            }
        } else if (d0(charSequence, charSequence2, 0, charSequence.length(), z, false) >= 0) {
            return true;
        }
        return false;
    }

    public static boolean W(CharSequence charSequence, char c) {
        charSequence.getClass();
        return e0(charSequence, c, 0, 2) >= 0;
    }

    public static String Y(int i, String str) {
        str.getClass();
        if (i < 0) {
            gl4.h(u80.p("Requested character count ", i, " is less than zero."));
            return null;
        }
        int length = str.length();
        if (i > length) {
            i = length;
        }
        return str.substring(i);
    }

    public static String Z(String str) {
        str.getClass();
        int length = str.length() - 1;
        if (length < 0) {
            length = 0;
        }
        return A0(length, str);
    }

    public static boolean a0(CharSequence charSequence, String str) {
        return charSequence instanceof String ? g95.L((String) charSequence, str, false) : n0(charSequence, charSequence.length() - str.length(), str, 0, str.length(), false);
    }

    public static int b0(CharSequence charSequence) {
        charSequence.getClass();
        return charSequence.length() - 1;
    }

    public static int c0(CharSequence charSequence, String str, int i, boolean z) {
        charSequence.getClass();
        str.getClass();
        return (z || !(charSequence instanceof String)) ? d0(charSequence, str, i, charSequence.length(), z, false) : ((String) charSequence).indexOf(str, i);
    }

    public static final int d0(CharSequence charSequence, CharSequence charSequence2, int i, int i2, boolean z, boolean z2) {
        sr2 sr2Var;
        CharSequence charSequence3 = charSequence2;
        int i3 = i;
        int i4 = i2;
        if (z2) {
            int iB0 = b0(charSequence);
            if (i3 > iB0) {
                i3 = iB0;
            }
            if (i4 < 0) {
                i4 = 0;
            }
            sr2Var = new sr2(i3, i4, -1);
        } else {
            if (i3 < 0) {
                i3 = 0;
            }
            int length = charSequence.length();
            if (i4 > length) {
                i4 = length;
            }
            sr2Var = new ur2(i3, i4, 1);
        }
        boolean z3 = charSequence instanceof String;
        int i5 = sr2Var.c;
        int i6 = sr2Var.b;
        int i7 = sr2Var.a;
        if (z3 && (charSequence3 instanceof String)) {
            if ((i5 > 0 && i7 <= i6) || (i5 < 0 && i6 <= i7)) {
                int i8 = i7;
                while (true) {
                    String str = (String) charSequence3;
                    String str2 = (String) charSequence;
                    int length2 = str.length();
                    if (!(!z ? str.regionMatches(0, str2, i8, length2) : str.regionMatches(z, 0, str2, i8, length2))) {
                        if (i8 == i6) {
                            break;
                        }
                        i8 += i5;
                    } else {
                        return i8;
                    }
                }
            }
        } else if ((i5 > 0 && i7 <= i6) || (i5 < 0 && i6 <= i7)) {
            int i9 = i7;
            while (!n0(charSequence3, 0, charSequence, i9, charSequence3.length(), z)) {
                if (i9 != i6) {
                    i9 += i5;
                    charSequence3 = charSequence2;
                }
            }
            return i9;
        }
        return -1;
    }

    public static int e0(CharSequence charSequence, char c, int i, int i2) {
        if ((i2 & 2) != 0) {
            i = 0;
        }
        charSequence.getClass();
        return !(charSequence instanceof String) ? g0(charSequence, new char[]{c}, i, false) : ((String) charSequence).indexOf(c, i);
    }

    public static /* synthetic */ int f0(CharSequence charSequence, String str, int i, boolean z, int i2) {
        if ((i2 & 2) != 0) {
            i = 0;
        }
        if ((i2 & 4) != 0) {
            z = false;
        }
        return c0(charSequence, str, i, z);
    }

    public static final int g0(CharSequence charSequence, char[] cArr, int i, boolean z) {
        charSequence.getClass();
        if (!z && cArr.length == 1 && (charSequence instanceof String)) {
            return ((String) charSequence).indexOf(um.u0(cArr), i);
        }
        if (i < 0) {
            i = 0;
        }
        int length = charSequence.length() - 1;
        if (i > length) {
            return -1;
        }
        while (true) {
            char cCharAt = charSequence.charAt(i);
            for (char c : cArr) {
                if (qs2.E(c, cCharAt, z)) {
                    return i;
                }
            }
            if (i == length) {
                return -1;
            }
            i++;
        }
    }

    public static boolean h0(CharSequence charSequence) {
        charSequence.getClass();
        for (int i = 0; i < charSequence.length(); i++) {
            if (!qs2.U(charSequence.charAt(i))) {
                return false;
            }
        }
        return true;
    }

    public static char i0(CharSequence charSequence) {
        if (charSequence.length() != 0) {
            return charSequence.charAt(charSequence.length() - 1);
        }
        gl4.q("Char sequence is empty.");
        return (char) 0;
    }

    public static int j0(int i, String str, String str2) {
        int length = (i & 2) != 0 ? str.length() - 1 : 0;
        str2.getClass();
        return str.lastIndexOf(str2, length);
    }

    public static List k0(String str) {
        str.getClass();
        d53 d53Var = new d53(str);
        if (!d53Var.hasNext()) {
            return ky1.a;
        }
        Object next = d53Var.next();
        if (!d53Var.hasNext()) {
            return ue6.B(next);
        }
        ArrayList arrayList = new ArrayList();
        arrayList.add(next);
        while (d53Var.hasNext()) {
            arrayList.add(d53Var.next());
        }
        return arrayList;
    }

    public static String l0(int i, String str) {
        CharSequence charSequenceSubSequence;
        str.getClass();
        if (i < 0) {
            z52.o(u80.p("Desired length ", i, " is less than zero."));
            return null;
        }
        if (i <= str.length()) {
            charSequenceSubSequence = str.subSequence(0, str.length());
        } else {
            StringBuilder sb = new StringBuilder(i);
            sb.append((CharSequence) str);
            int length = i - str.length();
            int i2 = 1;
            if (1 <= length) {
                while (true) {
                    sb.append(' ');
                    if (i2 == length) {
                        break;
                    }
                    i2++;
                }
            }
            charSequenceSubSequence = sb;
        }
        return charSequenceSubSequence.toString();
    }

    public static String m0(String str) {
        CharSequence charSequenceSubSequence;
        str.getClass();
        if (2 <= str.length()) {
            charSequenceSubSequence = str.subSequence(0, str.length());
        } else {
            StringBuilder sb = new StringBuilder(2);
            int length = 2 - str.length();
            int i = 1;
            if (1 <= length) {
                while (true) {
                    sb.append('0');
                    if (i == length) {
                        break;
                    }
                    i++;
                }
            }
            sb.append((CharSequence) str);
            charSequenceSubSequence = sb;
        }
        return charSequenceSubSequence.toString();
    }

    public static final boolean n0(CharSequence charSequence, int i, CharSequence charSequence2, int i2, int i3, boolean z) {
        charSequence.getClass();
        charSequence2.getClass();
        if (i2 < 0 || i < 0 || i > charSequence.length() - i3 || i2 > charSequence2.length() - i3) {
            return false;
        }
        for (int i4 = 0; i4 < i3; i4++) {
            if (!qs2.E(charSequence.charAt(i + i4), charSequence2.charAt(i2 + i4), z)) {
                return false;
            }
        }
        return true;
    }

    public static String o0(String str, String str2) {
        str.getClass();
        return g95.R(str, str2, false) ? str.substring(str2.length()) : str;
    }

    public static String p0(String str, String str2) {
        return a0(str, str2) ? str.substring(0, str.length() - str2.length()) : str;
    }

    public static final void q0(int i) {
        if (i >= 0) {
            return;
        }
        gl4.h(a80.l(i, "Limit must be non-negative, but was "));
    }

    public static final List r0(CharSequence charSequence, String str, int i) {
        q0(i);
        int iC0 = c0(charSequence, str, 0, false);
        if (iC0 == -1 || i == 1) {
            return ue6.B(charSequence.toString());
        }
        boolean z = i > 0;
        int i2 = 10;
        if (z && i <= 10) {
            i2 = i;
        }
        ArrayList arrayList = new ArrayList(i2);
        int length = 0;
        do {
            arrayList.add(charSequence.subSequence(length, iC0).toString());
            length = str.length() + iC0;
            if (z && arrayList.size() == i - 1) {
                break;
            }
            iC0 = c0(charSequence, str, length, false);
        } while (iC0 != -1);
        arrayList.add(charSequence.subSequence(length, charSequence.length()).toString());
        return arrayList;
    }

    public static List s0(CharSequence charSequence, char[] cArr, int i, int i2) {
        if ((i2 & 4) != 0) {
            i = 0;
        }
        charSequence.getClass();
        int i3 = 1;
        if (cArr.length == 1) {
            return r0(charSequence, String.valueOf(cArr[0]), i);
        }
        q0(i);
        up2 up2Var = new up2(new od1(charSequence, i, new x6(cArr, 28)), i3);
        ArrayList arrayList = new ArrayList(ik0.U(up2Var, 10));
        Iterator it = up2Var.iterator();
        while (true) {
            nd1 nd1Var = (nd1) it;
            if (!nd1Var.hasNext()) {
                return arrayList;
            }
            ur2 ur2Var = (ur2) nd1Var.next();
            ur2Var.getClass();
            arrayList.add(charSequence.subSequence(ur2Var.a, ur2Var.b + 1).toString());
        }
    }

    public static List t0(String str, String[] strArr) {
        str.getClass();
        int i = 1;
        if (strArr.length == 1) {
            String str2 = strArr[0];
            if (str2.length() > 0) {
                return r0(str, str2, 0);
            }
        }
        q0(0);
        List listAsList = Arrays.asList(strArr);
        listAsList.getClass();
        up2 up2Var = new up2(new od1(str, 0, new x6(listAsList, 29)), i);
        ArrayList arrayList = new ArrayList(ik0.U(up2Var, 10));
        Iterator it = up2Var.iterator();
        while (true) {
            nd1 nd1Var = (nd1) it;
            if (!nd1Var.hasNext()) {
                return arrayList;
            }
            ur2 ur2Var = (ur2) nd1Var.next();
            ur2Var.getClass();
            arrayList.add(str.subSequence(ur2Var.a, ur2Var.b + 1).toString());
        }
    }

    public static String u0(String str, String str2, String str3) {
        str.getClass();
        int iF0 = f0(str, str2, 0, false, 6);
        return iF0 == -1 ? str3 : str.substring(str2.length() + iF0, str.length());
    }

    public static String v0(String str, char c) {
        str.getClass();
        str.getClass();
        int iE0 = e0(str, c, 0, 6);
        return iE0 == -1 ? str : str.substring(iE0 + 1, str.length());
    }

    public static String w0(char c, String str, String str2) {
        str.getClass();
        str2.getClass();
        int iLastIndexOf = str.lastIndexOf(c, b0(str));
        return iLastIndexOf == -1 ? str2 : str.substring(iLastIndexOf + 1, str.length());
    }

    public static String x0(String str, String str2, String str3) {
        int iJ0 = j0(6, str, str2);
        return iJ0 == -1 ? str3 : str.substring(str2.length() + iJ0, str.length());
    }

    public static String y0(String str, char c) {
        str.getClass();
        str.getClass();
        int iE0 = e0(str, c, 0, 6);
        return iE0 == -1 ? str : str.substring(0, iE0);
    }

    public static String z0(String str) {
        str.getClass();
        str.getClass();
        int iLastIndexOf = str.lastIndexOf(46, b0(str));
        return iLastIndexOf == -1 ? str : str.substring(0, iLastIndexOf);
    }
}
