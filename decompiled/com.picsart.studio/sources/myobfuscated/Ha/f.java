package myobfuscated.Ha;

import myobfuscated.K.F;

/* JADX INFO: loaded from: classes4.dex */
public final class f extends F {
    public static final d d = new d();
    public static final e e = new e();
    public final String b;
    public final String c;

    public f(String str, String str2) {
        super(23);
        String strE0 = e0(str);
        if (strE0 != null) {
            throw new IllegalArgumentException("Bad 'key': ".concat(strE0));
        }
        String strE1 = e0(str2);
        if (strE1 != null) {
            throw new IllegalArgumentException("Bad 'secret': ".concat(strE1));
        }
        this.b = str;
        this.c = str2;
    }

    public static String e0(String str) {
        if (str == null) {
            return null;
        }
        if (str.length() == 0) {
            return "can't be empty";
        }
        for (int i = 0; i < str.length(); i++) {
            char cCharAt = str.charAt(i);
            if (cCharAt < '!' || cCharAt > '~') {
                StringBuilder sbQ = myobfuscated.p1229k9.d.q(i, "invalid character at index ", ": ");
                sbQ.append(myobfuscated.Na.d.a("" + cCharAt));
                return sbQ.toString();
            }
        }
        return null;
    }
}
