package myobfuscated.p643bg;

import java.util.regex.Pattern;

/* JADX INFO: loaded from: classes4.dex */
public final class a {
    public static final Pattern c = Pattern.compile("\\[voice=\"([^\"]*)\"\\]");
    public final myobfuscated.p748d9.a a = new myobfuscated.p748d9.a();
    public final StringBuilder b = new StringBuilder();

    public static String a(myobfuscated.p748d9.a aVar, StringBuilder sb) {
        boolean z = false;
        sb.setLength(0);
        int i = aVar.b;
        int i2 = aVar.c;
        while (i < i2 && !z) {
            char c2 = (char) aVar.d[i];
            if ((c2 < 'A' || c2 > 'Z') && ((c2 < 'a' || c2 > 'z') && !((c2 >= '0' && c2 <= '9') || c2 == '#' || c2 == '-' || c2 == '.' || c2 == '_'))) {
                z = true;
            } else {
                i++;
                sb.append(c2);
            }
        }
        aVar.H(i - aVar.b);
        return sb.toString();
    }

    public static String b(myobfuscated.p748d9.a aVar, StringBuilder sb) {
        c(aVar);
        if (aVar.a() == 0) {
            return null;
        }
        String strA = a(aVar, sb);
        if (!"".equals(strA)) {
            return strA;
        }
        return "" + ((char) aVar.v());
    }

    public static void c(myobfuscated.p748d9.a aVar) {
        while (true) {
            for (boolean z = true; aVar.a() > 0 && z; z = false) {
                int i = aVar.b;
                byte[] bArr = aVar.d;
                byte b = bArr[i];
                char c2 = (char) b;
                if (c2 == '\t' || c2 == '\n' || c2 == '\f' || c2 == '\r' || c2 == ' ') {
                    aVar.H(1);
                } else {
                    int i2 = aVar.c;
                    int i3 = i + 2;
                    if (i3 <= i2) {
                        int i4 = i + 1;
                        if (b == 47 && bArr[i4] == 42) {
                            while (true) {
                                int i5 = i3 + 1;
                                if (i5 >= i2) {
                                    break;
                                }
                                if (((char) bArr[i3]) == '*' && ((char) bArr[i5]) == '/') {
                                    i3 += 2;
                                    i2 = i3;
                                } else {
                                    i3 = i5;
                                }
                            }
                            aVar.H(i2 - aVar.b);
                        }
                    }
                }
            }
            return;
        }
    }
}
