package myobfuscated.p581al0;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.NoSuchElementException;
import kotlin.sequences.a;
import myobfuscated.A7.b;
import myobfuscated.BF.g;
import myobfuscated.Ck0.l;
import myobfuscated.Dk0.s;
import myobfuscated.Dk0.t;
import myobfuscated.Dk0.w;
import myobfuscated.PZ.c;
import myobfuscated.Rk0.j;
import myobfuscated.Xk0.f;
import myobfuscated.Xk0.h;
import myobfuscated.Zk0.p;
import myobfuscated.p1229k9.d;
import myobfuscated.p257Mg.D;

/* JADX INFO: loaded from: classes3.dex */
public abstract class q extends u {
    public static String B1(String str, char c, String str2) {
        j.j(str, "<this>");
        j.j(str2, "missingDelimiterValue");
        int iB1 = b1(str, c, 0, 6);
        if (iB1 == -1) {
            return str2;
        }
        String strSubstring = str.substring(iB1 + 1, str.length());
        j.i(strSubstring, "substring(...)");
        return strSubstring;
    }

    public static String D1(String str, String str2) {
        j.j(str, "<this>");
        j.j(str, "missingDelimiterValue");
        int iA1 = a1(0, 6, str, str2);
        if (iA1 == -1) {
            return str;
        }
        String strSubstring = str.substring(str2.length() + iA1, str.length());
        j.i(strSubstring, "substring(...)");
        return strSubstring;
    }

    public static String E1(String str, char c, String str2) {
        j.j(str, "<this>");
        j.j(str2, "missingDelimiterValue");
        int iV0 = V0(str, c, 0, 6);
        if (iV0 == -1) {
            return str2;
        }
        String strSubstring = str.substring(0, iV0);
        j.i(strSubstring, "substring(...)");
        return strSubstring;
    }

    public static String F1(String str, String str2, String str3) {
        j.j(str, "<this>");
        j.j(str3, "missingDelimiterValue");
        int iW0 = W0(str, str2, 0, false, 6);
        if (iW0 == -1) {
            return str3;
        }
        String strSubstring = str.substring(0, iW0);
        j.i(strSubstring, "substring(...)");
        return strSubstring;
    }

    public static String I1(String str, char c, String str2) {
        j.j(str, "<this>");
        j.j(str2, "missingDelimiterValue");
        int iB1 = b1(str, c, 0, 6);
        if (iB1 == -1) {
            return str2;
        }
        String strSubstring = str.substring(0, iB1);
        j.i(strSubstring, "substring(...)");
        return strSubstring;
    }

    public static boolean J0(CharSequence charSequence, CharSequence charSequence2, boolean z) {
        j.j(charSequence, "<this>");
        j.j(charSequence2, "other");
        if (charSequence2 instanceof String) {
            if (W0(charSequence, (String) charSequence2, 0, z, 2) >= 0) {
                return true;
            }
        } else if (U0(charSequence, charSequence2, 0, charSequence.length(), z, false) >= 0) {
            return true;
        }
        return false;
    }

    public static String J1(String str, String str2) {
        j.j(str, "<this>");
        j.j(str, "missingDelimiterValue");
        int iA1 = a1(0, 6, str, str2);
        if (iA1 == -1) {
            return str;
        }
        String strSubstring = str.substring(0, iA1);
        j.i(strSubstring, "substring(...)");
        return strSubstring;
    }

    public static boolean K0(CharSequence charSequence, char c) {
        j.j(charSequence, "<this>");
        return V0(charSequence, c, 0, 2) >= 0;
    }

    public static String K1(int i, String str) {
        j.j(str, "<this>");
        if (i < 0) {
            throw new IllegalArgumentException(b.g(i, "Requested character count ", " is less than zero.").toString());
        }
        String strSubstring = str.substring(0, myobfuscated.WS.b.o(i, str.length()));
        j.i(strSubstring, "substring(...)");
        return strSubstring;
    }

    public static String L1(String str) {
        j.j(str, "<this>");
        int length = str.length();
        String strSubstring = str.substring(length - myobfuscated.WS.b.o(10, length));
        j.i(strSubstring, "substring(...)");
        return strSubstring;
    }

    public static String M0(int i, String str) {
        j.j(str, "<this>");
        if (i < 0) {
            throw new IllegalArgumentException(b.g(i, "Requested character count ", " is less than zero.").toString());
        }
        String strSubstring = str.substring(myobfuscated.WS.b.o(i, str.length()));
        j.i(strSubstring, "substring(...)");
        return strSubstring;
    }

    public static Boolean M1(String str) {
        j.j(str, "<this>");
        if (str.equals("true")) {
            return Boolean.TRUE;
        }
        if (str.equals("false")) {
            return Boolean.FALSE;
        }
        return null;
    }

    public static String N0(String str) {
        j.j(str, "<this>");
        return K1(myobfuscated.WS.b.l(str.length() - 1, 0), str);
    }

    public static CharSequence N1(CharSequence charSequence) {
        j.j(charSequence, "<this>");
        int length = charSequence.length() - 1;
        int i = 0;
        boolean z = false;
        while (i <= length) {
            boolean zB = myobfuscated.WH.q.B(charSequence.charAt(!z ? i : length));
            if (z) {
                if (!zB) {
                    break;
                }
                length--;
            } else if (zB) {
                i++;
            } else {
                z = true;
            }
        }
        return charSequence.subSequence(i, length + 1);
    }

    public static boolean O0(CharSequence charSequence, CharSequence charSequence2) {
        j.j(charSequence, "<this>");
        j.j(charSequence2, "suffix");
        return ((charSequence instanceof String) && (charSequence2 instanceof String)) ? u.s0((String) charSequence, (String) charSequence2, false) : h1(charSequence, charSequence.length() - charSequence2.length(), charSequence2, 0, charSequence2.length(), false);
    }

    public static String O1(String str, char... cArr) {
        j.j(str, "<this>");
        int length = str.length() - 1;
        int i = 0;
        boolean z = false;
        while (i <= length) {
            boolean zZ0 = t.z0(cArr, str.charAt(!z ? i : length));
            if (z) {
                if (!zZ0) {
                    break;
                }
                length--;
            } else if (zZ0) {
                i++;
            } else {
                z = true;
            }
        }
        return str.subSequence(i, length + 1).toString();
    }

    public static boolean P0(String str, char c) {
        j.j(str, "<this>");
        return str.length() > 0 && myobfuscated.WH.q.t(str.charAt(R0(str)), c, false);
    }

    public static CharSequence P1(CharSequence charSequence) {
        j.j(charSequence, "<this>");
        int length = charSequence.length() - 1;
        if (length < 0) {
            return "";
        }
        while (true) {
            int i = length - 1;
            if (!myobfuscated.WH.q.B(charSequence.charAt(length))) {
                return charSequence.subSequence(0, length + 1);
            }
            if (i < 0) {
                return "";
            }
            length = i;
        }
    }

    public static char Q0(String str) {
        j.j(str, "<this>");
        if (str.length() != 0) {
            return str.charAt(0);
        }
        throw new NoSuchElementException("Char sequence is empty.");
    }

    public static String Q1(String str, char... cArr) {
        CharSequence charSequenceSubSequence;
        j.j(str, "<this>");
        int length = str.length() - 1;
        if (length < 0) {
            charSequenceSubSequence = "";
            break;
        }
        while (true) {
            int i = length - 1;
            if (!t.z0(cArr, str.charAt(length))) {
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

    public static int R0(CharSequence charSequence) {
        j.j(charSequence, "<this>");
        return charSequence.length() - 1;
    }

    public static CharSequence R1(String str) {
        j.j(str, "<this>");
        int length = str.length();
        for (int i = 0; i < length; i++) {
            if (!myobfuscated.WH.q.B(str.charAt(i))) {
                return str.subSequence(i, str.length());
            }
        }
        return "";
    }

    public static Character S0(int i, CharSequence charSequence) {
        if (i < 0 || i >= charSequence.length()) {
            return null;
        }
        return Character.valueOf(charSequence.charAt(i));
    }

    public static int T0(CharSequence charSequence, String str, int i, boolean z) {
        j.j(charSequence, "<this>");
        j.j(str, "string");
        return (z || !(charSequence instanceof String)) ? U0(charSequence, str, i, charSequence.length(), z, false) : ((String) charSequence).indexOf(str, i);
    }

    public static final int U0(CharSequence charSequence, CharSequence charSequence2, int i, int i2, boolean z, boolean z2) {
        f fVarD;
        if (z2) {
            int iR0 = R0(charSequence);
            if (i > iR0) {
                i = iR0;
            }
            if (i2 < 0) {
                i2 = 0;
            }
            fVarD = myobfuscated.WS.b.D(i, i2);
        } else {
            if (i < 0) {
                i = 0;
            }
            int length = charSequence.length();
            if (i2 > length) {
                i2 = length;
            }
            fVarD = new h(i, i2, 1);
        }
        int i3 = fVarD.c;
        int i4 = fVarD.b;
        int i5 = fVarD.a;
        if (!(charSequence instanceof String) || !(charSequence2 instanceof String)) {
            boolean z3 = z;
            if ((i3 <= 0 || i5 > i4) && (i3 >= 0 || i4 > i5)) {
                return -1;
            }
            while (true) {
                CharSequence charSequence3 = charSequence;
                CharSequence charSequence4 = charSequence2;
                boolean z4 = z3;
                z3 = z4;
                if (h1(charSequence4, 0, charSequence3, i5, charSequence2.length(), z4)) {
                    return i5;
                }
                if (i5 == i4) {
                    return -1;
                }
                i5 += i3;
                charSequence2 = charSequence4;
                charSequence = charSequence3;
            }
        } else {
            if ((i3 <= 0 || i5 > i4) && (i3 >= 0 || i4 > i5)) {
                return -1;
            }
            int i6 = i5;
            while (true) {
                String str = (String) charSequence2;
                boolean z5 = z;
                if (u.x0(0, i6, str.length(), str, (String) charSequence, z5)) {
                    return i6;
                }
                if (i6 == i4) {
                    return -1;
                }
                i6 += i3;
                z = z5;
            }
        }
    }

    public static int V0(CharSequence charSequence, char c, int i, int i2) {
        if ((i2 & 2) != 0) {
            i = 0;
        }
        j.j(charSequence, "<this>");
        return !(charSequence instanceof String) ? X0(charSequence, new char[]{c}, i, false) : ((String) charSequence).indexOf(c, i);
    }

    public static /* synthetic */ int W0(CharSequence charSequence, String str, int i, boolean z, int i2) {
        if ((i2 & 2) != 0) {
            i = 0;
        }
        if ((i2 & 4) != 0) {
            z = false;
        }
        return T0(charSequence, str, i, z);
    }

    public static final int X0(CharSequence charSequence, char[] cArr, int i, boolean z) {
        j.j(charSequence, "<this>");
        if (!z && cArr.length == 1 && (charSequence instanceof String)) {
            return ((String) charSequence).indexOf(t.c1(cArr), i);
        }
        if (i < 0) {
            i = 0;
        }
        int iR0 = R0(charSequence);
        if (i > iR0) {
            return -1;
        }
        while (true) {
            char cCharAt = charSequence.charAt(i);
            for (char c : cArr) {
                if (myobfuscated.WH.q.t(c, cCharAt, z)) {
                    return i;
                }
            }
            if (i == iR0) {
                return -1;
            }
            i++;
        }
    }

    public static boolean Y0(CharSequence charSequence) {
        j.j(charSequence, "<this>");
        for (int i = 0; i < charSequence.length(); i++) {
            if (!myobfuscated.WH.q.B(charSequence.charAt(i))) {
                return false;
            }
        }
        return true;
    }

    public static char Z0(CharSequence charSequence) {
        j.j(charSequence, "<this>");
        if (charSequence.length() != 0) {
            return charSequence.charAt(R0(charSequence));
        }
        throw new NoSuchElementException("Char sequence is empty.");
    }

    public static int a1(int i, int i2, CharSequence charSequence, String str) {
        if ((i2 & 2) != 0) {
            i = R0(charSequence);
        }
        int i3 = i;
        j.j(charSequence, "<this>");
        j.j(str, "string");
        return !(charSequence instanceof String) ? U0(charSequence, str, i3, 0, false, true) : ((String) charSequence).lastIndexOf(str, i3);
    }

    public static int b1(CharSequence charSequence, char c, int i, int i2) {
        if ((i2 & 2) != 0) {
            i = R0(charSequence);
        }
        j.j(charSequence, "<this>");
        if (charSequence instanceof String) {
            return ((String) charSequence).lastIndexOf(c, i);
        }
        char[] cArr = {c};
        if (charSequence instanceof String) {
            return ((String) charSequence).lastIndexOf(t.c1(cArr), i);
        }
        int iR0 = R0(charSequence);
        if (i > iR0) {
            i = iR0;
        }
        while (-1 < i) {
            if (myobfuscated.WH.q.t(cArr[0], charSequence.charAt(i), false)) {
                return i;
            }
            i--;
        }
        return -1;
    }

    public static s c1(CharSequence charSequence) {
        j.j(charSequence, "<this>");
        return new s(charSequence, 6);
    }

    public static List d1(CharSequence charSequence) {
        j.j(charSequence, "<this>");
        return a.A0(c1(charSequence));
    }

    public static String e1(int i, String str) {
        CharSequence charSequenceSubSequence;
        j.j(str, "<this>");
        if (i < 0) {
            throw new IllegalArgumentException(b.g(i, "Desired length ", " is less than zero."));
        }
        if (i <= str.length()) {
            charSequenceSubSequence = str.subSequence(0, str.length());
        } else {
            StringBuilder sb = new StringBuilder(i);
            int length = i - str.length();
            int i2 = 1;
            if (1 <= length) {
                while (true) {
                    sb.append('0');
                    if (i2 == length) {
                        break;
                    }
                    i2++;
                }
            }
            sb.append((CharSequence) str);
            charSequenceSubSequence = sb;
        }
        return charSequenceSubSequence.toString();
    }

    public static c f1(CharSequence charSequence, char[] cArr, int i) {
        o1(i);
        return new c(charSequence, i, new c(cArr, 29));
    }

    public static c g1(CharSequence charSequence, String[] strArr, int i) {
        o1(i);
        return new c(charSequence, i, new v(t.w0(strArr), 0));
    }

    public static final boolean h1(CharSequence charSequence, int i, CharSequence charSequence2, int i2, int i3, boolean z) {
        j.j(charSequence, "<this>");
        j.j(charSequence2, "other");
        if (i2 < 0 || i < 0 || i > charSequence.length() - i3 || i2 > charSequence2.length() - i3) {
            return false;
        }
        for (int i4 = 0; i4 < i3; i4++) {
            if (!myobfuscated.WH.q.t(charSequence.charAt(i + i4), charSequence2.charAt(i2 + i4), z)) {
                return false;
            }
        }
        return true;
    }

    public static String i1(String str, String str2) {
        j.j(str, "<this>");
        j.j(str2, "prefix");
        if (!w1(str, str2)) {
            return str;
        }
        String strSubstring = str.substring(str2.length());
        j.i(strSubstring, "substring(...)");
        return strSubstring;
    }

    public static CharSequence j1(int i, int i2, String str) {
        j.j(str, "<this>");
        if (i2 < i) {
            throw new IndexOutOfBoundsException(D.v("End index (", i2, ") is less than start index (", i, ")."));
        }
        if (i2 == i) {
            return str.subSequence(0, str.length());
        }
        StringBuilder sb = new StringBuilder(str.length() - (i2 - i));
        sb.append((CharSequence) str, 0, i);
        sb.append((CharSequence) str, i2, str.length());
        return sb;
    }

    public static String k1(String str, String str2) {
        j.j(str, "<this>");
        j.j(str2, "suffix");
        if (!O0(str, str2)) {
            return str;
        }
        String strSubstring = str.substring(0, str.length() - str2.length());
        j.i(strSubstring, "substring(...)");
        return strSubstring;
    }

    public static String l1(String str, String str2) {
        j.j(str, "<this>");
        if (str.length() < str2.length() + str2.length() || !w1(str, str2) || !O0(str, str2)) {
            return str;
        }
        String strSubstring = str.substring(str2.length(), str.length() - str2.length());
        j.i(strSubstring, "substring(...)");
        return strSubstring;
    }

    public static StringBuilder m1(int i, int i2, CharSequence charSequence, String str) {
        j.j(charSequence, "<this>");
        j.j(str, "replacement");
        if (i2 < i) {
            throw new IndexOutOfBoundsException(D.v("End index (", i2, ") is less than start index (", i, ")."));
        }
        StringBuilder sb = new StringBuilder();
        sb.append(charSequence, 0, i);
        sb.append((CharSequence) str);
        sb.append(charSequence, i2, charSequence.length());
        return sb;
    }

    public static StringBuilder n1(String str, h hVar, String str2) {
        j.j(str, "<this>");
        return m1(hVar.a, hVar.b + 1, str, str2);
    }

    public static final void o1(int i) {
        if (i < 0) {
            throw new IllegalArgumentException(d.l("Limit must be non-negative, but was ", i).toString());
        }
    }

    public static char p1(String str) {
        j.j(str, "<this>");
        int length = str.length();
        if (length == 0) {
            throw new NoSuchElementException("Char sequence is empty.");
        }
        if (length == 1) {
            return str.charAt(0);
        }
        throw new IllegalArgumentException("Char sequence has more than one element.");
    }

    public static String q1(String str, h hVar) {
        j.j(hVar, "indices");
        if (hVar.isEmpty()) {
            return "";
        }
        j.j(hVar, "range");
        String strSubstring = str.substring(hVar.a, hVar.b + 1);
        j.i(strSubstring, "substring(...)");
        return strSubstring;
    }

    public static final List r1(int i, CharSequence charSequence, String str) {
        o1(i);
        int iT0 = T0(charSequence, str, 0, false);
        if (iT0 == -1 || i == 1) {
            return l.O(charSequence.toString());
        }
        boolean z = i > 0;
        int i2 = 10;
        if (z && i <= 10) {
            i2 = i;
        }
        ArrayList arrayList = new ArrayList(i2);
        int length = 0;
        do {
            arrayList.add(charSequence.subSequence(length, iT0).toString());
            length = str.length() + iT0;
            if (z && arrayList.size() == i - 1) {
                break;
            }
            iT0 = T0(charSequence, str, length, false);
        } while (iT0 != -1);
        arrayList.add(charSequence.subSequence(length, charSequence.length()).toString());
        return arrayList;
    }

    public static List s1(CharSequence charSequence, char[] cArr, int i) {
        int i2 = (i & 4) != 0 ? 0 : 2;
        j.j(charSequence, "<this>");
        if (cArr.length == 1) {
            return r1(i2, charSequence, String.valueOf(cArr[0]));
        }
        c cVarF1 = f1(charSequence, cArr, i2);
        ArrayList arrayList = new ArrayList(w.s0(new p(cVarF1), 10));
        Iterator it = cVarF1.iterator();
        while (true) {
            b bVar = (b) it;
            if (!bVar.hasNext()) {
                return arrayList;
            }
            arrayList.add(x1(charSequence, (h) bVar.next()));
        }
    }

    public static List t1(CharSequence charSequence, String[] strArr, int i, int i2) {
        if ((i2 & 4) != 0) {
            i = 0;
        }
        j.j(charSequence, "<this>");
        if (strArr.length == 1) {
            String str = strArr[0];
            if (str.length() != 0) {
                return r1(i, charSequence, str);
            }
        }
        c cVarG1 = g1(charSequence, strArr, i);
        ArrayList arrayList = new ArrayList(w.s0(new p(cVarG1), 10));
        Iterator it = cVarG1.iterator();
        while (true) {
            b bVar = (b) it;
            if (!bVar.hasNext()) {
                return arrayList;
            }
            arrayList.add(x1(charSequence, (h) bVar.next()));
        }
    }

    public static myobfuscated.Zk0.t u1(String str, char[] cArr) {
        return a.w0(f1(str, cArr, 0), new g(str, 17));
    }

    public static boolean v1(String str, char c) {
        j.j(str, "<this>");
        return str.length() > 0 && myobfuscated.WH.q.t(str.charAt(0), c, false);
    }

    public static boolean w1(String str, CharSequence charSequence) {
        j.j(str, "<this>");
        j.j(charSequence, "prefix");
        return charSequence instanceof String ? u.D0(str, (String) charSequence, false) : h1(str, 0, charSequence, 0, charSequence.length(), false);
    }

    public static final String x1(CharSequence charSequence, h hVar) {
        j.j(charSequence, "<this>");
        j.j(hVar, "range");
        return charSequence.subSequence(hVar.a, hVar.b + 1).toString();
    }

    public static String y1(String str, char c, String str2) {
        j.j(str, "<this>");
        j.j(str2, "missingDelimiterValue");
        int iV0 = V0(str, c, 0, 6);
        if (iV0 == -1) {
            return str2;
        }
        String strSubstring = str.substring(iV0 + 1, str.length());
        j.i(strSubstring, "substring(...)");
        return strSubstring;
    }

    public static String z1(String str, String str2, String str3) {
        j.j(str, "<this>");
        j.j(str2, "delimiter");
        j.j(str3, "missingDelimiterValue");
        int iW0 = W0(str, str2, 0, false, 6);
        if (iW0 == -1) {
            return str3;
        }
        String strSubstring = str.substring(str2.length() + iW0, str.length());
        j.i(strSubstring, "substring(...)");
        return strSubstring;
    }
}
